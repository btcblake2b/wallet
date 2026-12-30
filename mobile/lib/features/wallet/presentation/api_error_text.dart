import '../../../core/services/bitcoin_service.dart';
import '../../../core/services/explorer_api.dart';
import '../../../core/services/wallet_repository.dart';
import '../../../l10n/app_localizations.dart';

/// Codice stabile per la UI a partire da un'eccezione di lettura rete/API o
/// di accesso alle chiavi del wallet.
/// PERCHÉ: il testo mostrato deve distinguere rate limit / servizio giù /
/// rete / seed non leggibile / chiave non valida; il codice evita di
/// dipendere dal messaggio (tecnico).
String apiErrorCode(Object error) {
  if (error is ApiException) return error.code;
  if (error is CircuitBreakerOpenException) return 'service_unavailable';
  // PERCHÉ: senza questi due casi la UI mostrerebbe solo "Impossibile
  // caricare le transazioni" — l'utente non saprebbe che il rimedio è
  // reimportare il wallet dal backup (i fondi restano on-chain).
  if (error is SeedUnavailableException) return 'seed_unavailable';
  if (error is SeedWalletMismatchException) return 'seed_mismatch';
  if (error is FormatException || error is StateError) {
    return 'wallet_derivation';
  }
  return 'generic';
}

/// Motivo localizzato per i casi distinti (rate limit / servizio giù /
/// rete / timeout / seed o chiave del wallet). Ritorna null per i casi
/// generici: la UI mostra il suo messaggio di default.
String? apiErrorReason(AppLocalizations loc, String code) {
  switch (code) {
    case 'rate_limited':
      return loc.explorerErrorRateLimited;
    case 'node_unavailable':
    case 'internal_error':
    case 'service_unavailable':
    // PERCHÉ (29/12/2026): un 200 con payload inatteso (es. HTML) o un body
    // malformato è un problema del servizio: senza questo case la Home
    // mostrava "Saldo non disponibile" senza alcun motivo (vicolo cieco).
    case 'bad_response':
      return loc.explorerErrorNodeUnavailable;
    case 'timeout':
      return loc.explorerErrorTimeout;
    case 'network':
      return loc.explorerErrorNetwork;
    case 'seed_unavailable':
      return loc.walletErrorSeedUnavailable;
    case 'seed_mismatch':
      return loc.walletErrorSeedMismatch;
    case 'wallet_derivation':
      return loc.walletErrorDerivation;
    default:
      return null;
  }
}

/// Dettaglio tecnico breve dell'eccezione, per il blocco "Dettagli tecnici".
///
/// // PERCHÉ: quando la causa non è una delle condizioni mappate (payload
/// // inatteso, errore di derivazione, storage) il solo codice "generic" non
/// // basta a diagnosticare da remoto. Il testo resta un'eccezione Dart (nessun
/// // segreto: id del wallet, indirizzi pubblici, codici) e viene troncato per
/// // non invadere lo schermo.
String apiErrorDetails(Object error) {
  final text = error.toString().trim();
  const maxLength = 300;
  return text.length <= maxLength ? text : '${text.substring(0, maxLength)}…';
}
