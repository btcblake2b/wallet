import 'package:flutter_test/flutter_test.dart';

import 'package:btc_blake2b_wallet/core/services/bitcoin_service.dart';
import 'package:btc_blake2b_wallet/core/services/explorer_api.dart';
import 'package:btc_blake2b_wallet/core/services/wallet_repository.dart';
import 'package:btc_blake2b_wallet/features/wallet/presentation/api_error_text.dart';
import 'package:btc_blake2b_wallet/l10n/app_localizations_en.dart';

void main() {
  group('apiErrorCode', () {
    test('ApiException: il codice macchina resta invariato', () {
      expect(
        apiErrorCode(const ApiException('rate_limited', 'x')),
        'rate_limited',
      );
    });

    test('circuit breaker → service_unavailable', () {
      expect(
        apiErrorCode(CircuitBreakerOpenException('x')),
        'service_unavailable',
      );
    });

    test('seed non leggibile → seed_unavailable (rimedio: reimporta)', () {
      expect(
        apiErrorCode(const SeedUnavailableException('w1')),
        'seed_unavailable',
      );
    });

    test('seed che non corrisponde → seed_mismatch', () {
      expect(
        apiErrorCode(
          const SeedWalletMismatchException(
            walletId: 'w1',
            recordAddress: 'bc1qa',
            derivedAddress: 'bc1qb',
          ),
        ),
        'seed_mismatch',
      );
    });

    test('derivazione non valida → wallet_derivation', () {
      expect(
        apiErrorCode(
          const FormatException('Serve un mnemonic o un account xpub.'),
        ),
        'wallet_derivation',
      );
      expect(apiErrorCode(StateError('xprv')), 'wallet_derivation');
    });

    test('errore sconosciuto → generic', () {
      expect(apiErrorCode(Exception('boom')), 'generic');
    });
  });

  group('apiErrorReason', () {
    final loc = AppLocalizationsEn();

    test('mappa i nuovi codici su testi localizzati', () {
      expect(
        apiErrorReason(loc, 'seed_unavailable'),
        loc.walletErrorSeedUnavailable,
      );
      expect(apiErrorReason(loc, 'seed_mismatch'), loc.walletErrorSeedMismatch);
      expect(
        apiErrorReason(loc, 'wallet_derivation'),
        loc.walletErrorDerivation,
      );
    });

    test('bad_response ha un motivo (non è più un vicolo cieco)', () {
      expect(
        apiErrorReason(loc, 'bad_response'),
        loc.explorerErrorNodeUnavailable,
      );
    });

    test('generic non ha un motivo dedicato', () {
      expect(apiErrorReason(loc, 'generic'), isNull);
    });
  });

  test('apiErrorDetails tronca i messaggi lunghi', () {
    final details = apiErrorDetails(Exception('x' * 500));

    expect(details.length, lessThanOrEqualTo(301));
    expect(details.endsWith('…'), isTrue);
  });

  test('apiErrorDetails mantiene i messaggi brevi', () {
    expect(
      apiErrorDetails(const FormatException('boom')),
      'FormatException: boom',
    );
  });
}
