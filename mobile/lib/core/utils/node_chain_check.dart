/// Verifica che il nodo Lightning collegato viva sulla stessa chain del wallet.
///
/// PERCHÉ: l'URI NWC incollata dall'utente non porta con sé la chain, e nessuno
/// dei dati "identitari" la distingue: `chain_hash` è il genesis Bitcoin su
/// entrambe (il cambio di PoW «non è un cambio di chain», `ecosystem-watch`
/// W-47) e `get_info.network` vale `bitcoin` sui due mainnet (è il nome del
/// chainparams, non del fork). Senza un controllo l'app mostrerebbe gli
/// indirizzi `bc1…` di un nodo SHA-256 — stesso formato — e chi ci deposita
/// perde i fondi. Gli unici segnali disponibili via NWC sono il nome della rete
/// e l'altezza del nodo confrontata col tip del nostro explorer: non provano
/// l'identità in modo assoluto (due mainnet alla stessa altezza restano
/// indistinguibili), ma escludono i casi realmente frequenti — nodo su
/// testnet/regtest e nodo su una chain che non cresce come la nostra.
library;

/// Scarto di altezza oltre il quale il nodo non è considerato allineato.
///
/// 2.016 blocchi ≈ 2 settimane: un nodo più indietro è comunque inutilizzabile
/// per depositare (le sue letture sono vecchie), mentre su un'altra rete lo
/// scarto è di ordini di grandezza superiore (testnet4 ≈ 150k contro ≈ 981k).
const int kNodeChainMaxHeightDrift = 2016;

/// Esito del confronto fra il nodo collegato e la chain del wallet.
enum NodeChainVerdict {
  /// Altezze compatibili: nessun segnale contrario (non è una prova).
  aligned,

  /// Altezze incompatibili: chain diversa o nodo non sincronizzato.
  heightDrift,

  /// Il nodo dichiara una rete diversa dalla mainnet Bitcoin.
  differentNetwork,

  /// Dati mancanti (rete non dichiarata, altezze ignote): nessun allarme.
  unknown;

  /// True quando vale la pena avvisare l'utente.
  bool get needsWarning =>
      this == NodeChainVerdict.heightDrift ||
      this == NodeChainVerdict.differentNetwork;

  /// True quando il deposito va bloccato: la rete dichiarata è un'altra, quindi
  /// l'indirizzo del nodo non appartiene alla nostra chain.
  bool get blocksDeposit => this == NodeChainVerdict.differentNetwork;
}

/// Classifica il nodo rispetto alla nostra chain.
///
/// - rete dichiarata e diversa da `bitcoin` → [NodeChainVerdict.differentNetwork]
///   (testnet/regtest: l'indirizzo è su un'altra chain, per certo);
/// - altezze note e distanti più di [kNodeChainMaxHeightDrift] →
///   [NodeChainVerdict.heightDrift];
/// - altezze note e vicine → [NodeChainVerdict.aligned];
/// - altezze ignote → [NodeChainVerdict.unknown] (mai un allarme su un dato
///   che non c'è).
NodeChainVerdict evaluateNodeChain({
  required String? network,
  required int? nodeHeight,
  required int? localTip,
}) {
  final label = network?.trim().toLowerCase();
  if (label != null && label.isNotEmpty && label != 'bitcoin') {
    return NodeChainVerdict.differentNetwork;
  }
  final tip = localTip;
  final height = nodeHeight;
  if (tip == null || height == null) return NodeChainVerdict.unknown;
  return (height - tip).abs() > kNodeChainMaxHeightDrift
      ? NodeChainVerdict.heightDrift
      : NodeChainVerdict.aligned;
}
