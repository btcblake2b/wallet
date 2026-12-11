import 'package:flutter_test/flutter_test.dart';

import 'package:btc_blake2b_wallet/core/utils/node_chain_check.dart';

void main() {
  group('evaluateNodeChain', () {
    test('rete dichiarata diversa da bitcoin → chain diversa', () {
      final verdict = evaluateNodeChain(
        network: 'testnet',
        nodeHeight: 150000,
        localTip: 981000,
      );
      expect(verdict, NodeChainVerdict.differentNetwork);
      expect(verdict.needsWarning, isTrue);
      // PERCHÉ: su un'altra rete l'indirizzo `bc1…`/`tb1…` del nodo non è
      // nostro — il deposito va bloccato, non solo segnalato.
      expect(verdict.blocksDeposit, isTrue);
    });

    test('la rete dichiarata vince anche con altezze compatibili', () {
      expect(
        evaluateNodeChain(
          network: 'regtest',
          nodeHeight: 981000,
          localTip: 981000,
        ),
        NodeChainVerdict.differentNetwork,
      );
    });

    test('altezze distanti oltre la soglia → drift (nodo su altra chain)', () {
      final verdict = evaluateNodeChain(
        network: 'bitcoin',
        nodeHeight: 150000,
        localTip: 981000,
      );
      expect(verdict, NodeChainVerdict.heightDrift);
      expect(verdict.needsWarning, isTrue);
      // PERCHÉ: un nodo solo in ritardo resta sulla nostra chain (indirizzi
      // validi) → si avvisa, non si blocca il deposito.
      expect(verdict.blocksDeposit, isFalse);
    });

    test('nodo AVANTI oltre la soglia → drift (impossibile sulla stessa chain)',
        () {
      expect(
        evaluateNodeChain(
          network: 'bitcoin',
          nodeHeight: 990000,
          localTip: 981000,
        ),
        NodeChainVerdict.heightDrift,
      );
    });

    test('altezze allineate → nessun avviso', () {
      final verdict = evaluateNodeChain(
        network: 'bitcoin',
        nodeHeight: 980990,
        localTip: 981000,
      );
      expect(verdict, NodeChainVerdict.aligned);
      expect(verdict.needsWarning, isFalse);
    });

    test('scarto esattamente alla soglia → ancora allineato', () {
      expect(
        evaluateNodeChain(
          network: 'bitcoin',
          nodeHeight: 981000 - kNodeChainMaxHeightDrift,
          localTip: 981000,
        ),
        NodeChainVerdict.aligned,
      );
      expect(
        evaluateNodeChain(
          network: 'bitcoin',
          nodeHeight: 981000 - kNodeChainMaxHeightDrift - 1,
          localTip: 981000,
        ),
        NodeChainVerdict.heightDrift,
      );
    });

    test('altezza del nodo ignota → unknown, nessun avviso', () {
      final verdict = evaluateNodeChain(
        network: 'bitcoin',
        nodeHeight: null,
        localTip: 981000,
      );
      expect(verdict, NodeChainVerdict.unknown);
      expect(verdict.needsWarning, isFalse);
    });

    test('tip del wallet ignoto (explorer giù) → unknown, nessun avviso', () {
      expect(
        evaluateNodeChain(
          network: 'bitcoin',
          nodeHeight: 981000,
          localTip: null,
        ),
        NodeChainVerdict.unknown,
      );
    });

    test('rete non dichiarata + altezze vicine → allineato', () {
      expect(
        evaluateNodeChain(network: null, nodeHeight: 981000, localTip: 981010),
        NodeChainVerdict.aligned,
      );
      expect(
        evaluateNodeChain(network: '  ', nodeHeight: 981000, localTip: 981010),
        NodeChainVerdict.aligned,
      );
    });
  });
}
