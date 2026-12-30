import 'dart:async';
import 'dart:collection';

/// Backoff di processo per gli host Esplora che hanno risposto HTTP 429.
///
/// PERCHÉ (30/12/2026): l'esploratore primario (`mempool.lazarus-xbt.xyz`)
/// applica un rate limit nginx (429, senza `Retry-After`) che una scansione di
/// 40 indirizzi esaurisce subito. Continuare a chiedere all'host in pausa
/// spreca una richiesta (e ~0,5 s) per ognuna: dopo il primo 429 lo si mette
/// in pausa e le richieste successive vanno direttamente agli altri host.
///
/// La pausa non esclude MAI un host se è l'unico disponibile: riordina soltanto
/// (prima i "sani", poi i "raffreddati"), così l'app non resta senza rete
/// nemmeno con i mirror disattivati.
class ExplorerHostBackoff {
  ExplorerHostBackoff._();

  /// Pausa applicata quando il servizio non indica `Retry-After`.
  static const Duration defaultCooldown = Duration(seconds: 60);

  /// Tetto al `Retry-After` accettato: evita di restare in pausa per ore se il
  /// server manda un valore assurdo.
  static const Duration maxRetryAfter = Duration(seconds: 120);

  static final Map<String, DateTime> _until = <String, DateTime>{};

  /// True se [host] è in pausa (ha risposto 429 da meno della pausa).
  static bool isCoolingDown(String host, {DateTime? now}) {
    final until = _until[host];
    if (until == null) return false;
    final current = now ?? DateTime.now();
    if (!until.isAfter(current)) {
      _until.remove(host);
      return false;
    }
    return true;
  }

  /// Segna [host] come rate-limited per [retryAfter] (o [defaultCooldown]).
  static void markRateLimited(
    String host, {
    String? retryAfter,
    DateTime? now,
  }) {
    final current = now ?? DateTime.now();
    final seconds = int.tryParse(retryAfter ?? '');
    var delay = defaultCooldown;
    if (seconds != null && seconds > 0) {
      delay = Duration(
        seconds: seconds > maxRetryAfter.inSeconds
            ? maxRetryAfter.inSeconds
            : seconds,
      );
    }
    final until = current.add(delay);
    final previous = _until[host];
    if (previous == null || until.isAfter(previous)) {
      _until[host] = until;
    }
  }

  /// Riordina [hosts] mettendo in testa quelli non in pausa, preservando
  /// l'ordine ricevuto (sticky-first). Se sono TUTTI in pausa restituisce
  /// l'ordine originale: la pausa non deve mai bloccare l'app.
  static List<String> order(List<String> hosts, {DateTime? now}) {
    final ready = <String>[];
    final cooling = <String>[];
    for (final host in hosts) {
      if (isCoolingDown(host, now: now)) {
        cooling.add(host);
      } else {
        ready.add(host);
      }
    }
    if (ready.isEmpty) return hosts;
    return <String>[...ready, ...cooling];
  }

  /// Azzera le pause (test / cambio di politica host).
  static void reset() => _until.clear();
}

/// Tetto di richieste Esplora in volo contemporaneamente (semaforo di
/// processo).
///
/// PERCHÉ (30/12/2026): lo scan del saldo lancia 20+20 GET `/address/{a}/utxo`
/// (external + change) e lo storico altri 20+20: 40 richieste in parallelo.
/// È la raffica che fa scattare il 429 dell'esploratore primario e che, con un
/// host lento, tiene decine di connessioni aperte. Con un tetto di 16 in volo
/// la raffica si dimezza e dopo il primo 429 l'host entra in pausa mentre le
/// richieste in coda vanno direttamente agli altri host.
class ExplorerRequestGate {
  ExplorerRequestGate._();

  /// Slot di concorrenza del processo (latenza tipica 0,1-0,3 s per host).
  ///
  /// PERCHÉ 16 e non 6 (misurato il 30/12/2026 sul primario): con 6 lo scan di
  /// 40 indirizzi richiede ~4,9 s (7 ondate), con 16 ~2,4 s (2-3 ondate; il
  /// 429 del primario arriva dopo ~0,7 s e le ondate successive vanno al
  /// mirror). 16 tiene comunque la raffica a meno della metà di 40.
  static const int maxInFlight = 16;

  static int _inFlight = 0;
  static final Queue<Completer<void>> _waiting = Queue<Completer<void>>();

  /// Esegue [task] occupando uno slot del gate (attende se sono tutti pieni).
  ///
  /// Lo slot viene passato direttamente al prossimo in coda senza decrementare
  /// il contatore: così non si supera mai [maxInFlight] nemmeno per un istante.
  static Future<T> run<T>(Future<T> Function() task) async {
    if (_inFlight < maxInFlight) {
      _inFlight++;
    } else {
      final wait = Completer<void>();
      _waiting.add(wait);
      await wait.future;
    }
    try {
      return await task();
    } finally {
      if (_waiting.isNotEmpty) {
        _waiting.removeFirst().complete();
      } else {
        _inFlight--;
      }
    }
  }

  /// Richieste attualmente in volo (diagnostica/test).
  static int get inFlight => _inFlight;
}
