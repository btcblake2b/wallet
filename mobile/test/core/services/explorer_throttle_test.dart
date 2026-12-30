import 'package:flutter_test/flutter_test.dart';

import 'package:btc_blake2b_wallet/core/services/explorer_throttle.dart';

void main() {
  group('ExplorerHostBackoff', () {
    setUp(ExplorerHostBackoff.reset);
    tearDown(ExplorerHostBackoff.reset);

    test('senza 429 l ordine degli host non cambia', () {
      final hosts = ['a', 'b', 'c'];

      expect(ExplorerHostBackoff.order(hosts), equals(hosts));
    });

    test('un host in pausa finisce in coda, gli altri mantengono l ordine', () {
      ExplorerHostBackoff.markRateLimited('a');

      expect(
        ExplorerHostBackoff.order(['a', 'b', 'c']),
        equals(['b', 'c', 'a']),
      );
    });

    test('se TUTTI gli host sono in pausa resta l ordine originale', () {
      // PERCHÉ: la pausa non deve mai bloccare l'app (es. mirror OFF → 1 host).
      ExplorerHostBackoff.markRateLimited('a');
      ExplorerHostBackoff.markRateLimited('b');

      expect(ExplorerHostBackoff.order(['a', 'b']), equals(['a', 'b']));
    });

    test('la pausa scade dopo la durata (default 60s)', () {
      final t0 = DateTime(2026, 12, 30, 12);
      ExplorerHostBackoff.markRateLimited('a', now: t0);

      expect(ExplorerHostBackoff.isCoolingDown('a', now: t0), isTrue);
      expect(
        ExplorerHostBackoff.isCoolingDown(
          'a',
          now: t0.add(const Duration(seconds: 59)),
        ),
        isTrue,
      );
      expect(
        ExplorerHostBackoff.isCoolingDown(
          'a',
          now: t0.add(const Duration(seconds: 61)),
        ),
        isFalse,
      );
    });

    test('Retry-After (secondi) viene rispettato e limitato al tetto', () {
      final t0 = DateTime(2026, 12, 30, 12);
      ExplorerHostBackoff.markRateLimited('a', retryAfter: '5', now: t0);
      expect(
        ExplorerHostBackoff.isCoolingDown(
          'a',
          now: t0.add(const Duration(seconds: 4)),
        ),
        isTrue,
      );
      expect(
        ExplorerHostBackoff.isCoolingDown(
          'a',
          now: t0.add(const Duration(seconds: 6)),
        ),
        isFalse,
      );

      ExplorerHostBackoff.markRateLimited('b', retryAfter: '99999', now: t0);
      expect(
        ExplorerHostBackoff.isCoolingDown(
          'b',
          now: t0.add(
            ExplorerHostBackoff.maxRetryAfter - const Duration(seconds: 1),
          ),
        ),
        isTrue,
      );
      expect(
        ExplorerHostBackoff.isCoolingDown(
          'b',
          now: t0.add(
            ExplorerHostBackoff.maxRetryAfter + const Duration(seconds: 1),
          ),
        ),
        isFalse,
      );
    });
  });

  group('ExplorerRequestGate', () {
    test('non supera mai maxInFlight e completa tutti i task', () async {
      var active = 0;
      var peak = 0;
      final results = await Future.wait(
        List.generate(20, (i) {
          return ExplorerRequestGate.run(() async {
            active++;
            if (active > peak) peak = active;
            await Future<void>.delayed(const Duration(milliseconds: 5));
            active--;
            return i;
          });
        }),
      );

      expect(results, hasLength(20));
      expect(peak, lessThanOrEqualTo(ExplorerRequestGate.maxInFlight));
      // il gate è un tetto, non una serializzazione
      expect(peak, greaterThan(1));
      expect(ExplorerRequestGate.inFlight, equals(0));
    });

    test('un task che lancia rilascia lo slot per i successivi', () async {
      await expectLater(
        ExplorerRequestGate.run<int>(() async => throw StateError('boom')),
        throwsStateError,
      );

      expect(await ExplorerRequestGate.run(() async => 42), equals(42));
      expect(ExplorerRequestGate.inFlight, equals(0));
    });
  });
}
