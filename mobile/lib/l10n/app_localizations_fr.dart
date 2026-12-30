// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'Btc Blake2b Wallet';

  @override
  String get homeScreenTitle => 'Btc Blake2b Wallet';

  @override
  String get homeNoConnectionTitle => 'Pas de connexion';

  @override
  String get homeNoConnectionCreate =>
      'Impossible de créer le portefeuille sans connexion Internet active. L\'adresse doit être vérifiée sur le réseau. Réessayez lorsque la connexion sera rétablie.';

  @override
  String get homeNoConnectionImport =>
      'Impossible d\'importer le portefeuille sans connexion Internet.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeWalletCreated => 'Portefeuille créé avec succès.';

  @override
  String homeWalletCreateError(Object error) {
    return 'Erreur de création du portefeuille : $error';
  }

  @override
  String get homeImportWallet => 'Importer un portefeuille';

  @override
  String get homeCreateWallet => 'Créer un portefeuille';

  @override
  String get homeSelected => 'sélectionnés';

  @override
  String get homeDeleteSelected => 'Supprimer la sélection';

  @override
  String homeDeleteConfirm(int count) {
    return 'Supprimer $count portefeuilles ? Cette action est irréversible.';
  }

  @override
  String homeDeleted(Object count) {
    return '$count portefeuilles supprimés avec succès.';
  }

  @override
  String get homeWalletImported => 'Portefeuille importé avec succès.';

  @override
  String get homeSecurityWarning =>
      'Ce logiciel est fourni \"tel quel\" sans aucune garantie. Le fabricant n\'est pas responsable des pertes de fonds, vols, piratage, erreurs de transaction ou tout dommage découlant de l\'utilisation de l\'application. Le portefeuille ne garantit pas la protection contre les copies antérieures de la seed. À utiliser uniquement pour de petits montants.';

  @override
  String get homeDisclaimerAccept => 'J\'accepte';

  @override
  String get legalInfoTitle => 'Infos légales';

  @override
  String get homeLocalWallets => 'Portefeuilles locaux';

  @override
  String homeErrorLoading(Object error) {
    return 'Erreur de chargement du portefeuille : $error';
  }

  @override
  String get homeEmptyTitle => 'Aucun portefeuille';

  @override
  String get homeEmptySubtitle =>
      'Créez votre premier portefeuille Bitcoin pour commencer.';

  @override
  String get homeBalanceTitle => 'SOLDE ACTIF';

  @override
  String get balanceUnavailable => 'Solde indisponible';

  @override
  String get homeBackupVerified => 'Sauvegarde vérifiée';

  @override
  String get homeBackupNotVerified => 'Sauvegarde non vérifiée';

  @override
  String get homeLockVault => 'Verrouiller le coffre';

  @override
  String get homeVaultLocked => 'Coffre verrouillé';

  @override
  String get homeVaultLockedBody =>
      'Les clés ont été retirées de la mémoire après une période d\'inactivité. Saisissez votre mot de passe pour revoir les soldes et signer à nouveau. Vos portefeuilles sont intacts : rien n\'a été supprimé.';

  @override
  String get settingsTitle => 'Paramètres';

  @override
  String get settingsSectionSecurity => 'Sécurité';

  @override
  String get settingsSectionAppearance => 'Apparence';

  @override
  String get settingsSectionTools => 'Outils';

  @override
  String get settingsSectionInfo => 'Informations';

  @override
  String get settingsTheme => 'Thème sombre';

  @override
  String get settingsAppLock => 'Verrouillage';

  @override
  String get settingsAppLockDesc =>
      'Demander la biométrie ou le code du téléphone à chaque ouverture';

  @override
  String get settingsAppLockUnavailable =>
      'Aucune biométrie enregistrée sur cet appareil';

  @override
  String get settingsAppLockEnableFailed =>
      'Vérification échouée : verrouillage non activé';

  @override
  String get settingsAppLockEnabled => 'Verrouillage activé';

  @override
  String get settingsAppLockDisabled => 'Verrouillage désactivé';

  @override
  String get settingsExplorerMirrors => 'Explorateurs de secours';

  @override
  String get settingsExplorerMirrorsDesc =>
      'Si mempool.lazarus-xbt.xyz ne répond pas, l\'app interroge deux miroirs communautaires. Désactivez pour n\'utiliser que mempool.lazarus-xbt.xyz.';

  @override
  String get settingsSectionInterface => 'Interface';

  @override
  String get settingsInfoDots => 'Aides info';

  @override
  String get settingsInfoDotsDesc =>
      'Afficher les petits boutons d\'information qui expliquent chaque fonctionnalité';

  @override
  String get guideTitle => 'Comment ça marche';

  @override
  String get guideEntryDesc =>
      'Des explications simples : portefeuille, seed, frais, Lightning.';

  @override
  String get guideIntro =>
      'Ce guide explique en mots simples ce que fait l\'app et pourquoi. Pas besoin de tout lire : ouvre seulement le chapitre qui t\'intéresse. Chaque explication est aussi accessible depuis le ⓘ à côté du champ concerné.';

  @override
  String get guideOpenFailed => 'Impossible d\'ouvrir le navigateur.';

  @override
  String get guideHintsNote =>
      'Tu peux masquer les ⓘ dans Réglages → Interface.';

  @override
  String get guideSectionBasics => 'Les bases';

  @override
  String get guideSectionSecurity => 'Sécurité et sauvegarde';

  @override
  String get guideSectionTransactions => 'Envoyer et recevoir';

  @override
  String get guideSectionLightning => 'Lightning';

  @override
  String get guideSectionAdvanced => 'Pour aller plus loin';

  @override
  String get guideFullGuideTitle => 'Guide complet en ligne';

  @override
  String get guideFullGuideDesc =>
      'Le site contient la version longue, avec exemples et FAQ.';

  @override
  String get guideFullGuideOpen => 'Ouvrir le guide';

  @override
  String get infoWhatIsWalletTitle =>
      'Ce qu\'est un portefeuille (et ce qu\'il n\'est pas)';

  @override
  String get infoWhatIsWalletBody =>
      'Un portefeuille ne \'contient\' pas de pièces : il contient les clés privées qui permettent de dépenser des pièces inscrites dans la blockchain. Le solde est calculé par les nœuds à partir de la chaîne, et l\'app le reconstruit depuis tes adresses. D\'où : perdre les clés = perdre les fonds ; perdre le téléphone = récupérable avec la phrase de 12 mots.';

  @override
  String get infoSelfCustodyTitle =>
      'Auto-conservation : personne ne peut bloquer tes fonds';

  @override
  String get infoSelfCustodyBody =>
      'Ici, c\'est toi la banque : pas de compte, pas de login, aucune société qui garde ton argent. Avantage : personne ne peut geler ton solde. Risque : personne ne peut récupérer ton mot de passe ni ta phrase de récupération. C\'est le prix de la souveraineté.';

  @override
  String get infoSeedPhraseTitle => 'Phrase de récupération (12 mots)';

  @override
  String get infoSeedPhraseBody =>
      'C\'est la forme lisible de ta clé privée : ces mots reconstruisent TOUTES tes adresses, donc tes fonds. Écris-la sur papier, jamais en photo, dans un chat, dans le cloud ou un gestionnaire de mots de passe. Qui la lit peut vider le portefeuille ; qui la perd a tout perdu.';

  @override
  String get infoAppEncryptionTitle => 'Chiffrement local et mot de passe';

  @override
  String get infoAppEncryptionBody =>
      'La phrase reste sur ton appareil, chiffrée en AES-GCM : la clé dérive de ton mot de passe (ou de l\'empreinte, qui déverrouille le keystore du système). Aucun serveur ne reçoit le mot de passe. Si tu l\'oublies, pas de \'réinitialisation\' : seule la phrase de récupération compte.';

  @override
  String get infoNetworkBlake2bTitle => 'Le réseau : bitcoin-blake2b';

  @override
  String get infoNetworkBlake2bBody =>
      'Tu utilises bitcoin-blake2b, un réseau EXPÉRIMENTAL avec ses propres règles (hachage BLAKE2b, pas de protection replay au niveau consensus) : ce n\'est pas Bitcoin et les deux chaînes ne partagent pas de pièces. Traite ce portefeuille comme un environnement de test, pas comme ton coffre définitif.';

  @override
  String get infoBalanceUtxoTitle => 'Comment le solde se forme';

  @override
  String get infoBalanceUtxoBody =>
      'Il n\'y a pas de \'compte\' avec un chiffre : le solde est la somme des UTXO, les pièces reçues et pas encore dépensées, comme des billets dans une poche. Une transaction consomme des UTXO et en crée (paiement + monnaie). T\'envoyer à toi-même ne change pas le solde.';

  @override
  String get infoConfirmationsTitle => 'Confirmations';

  @override
  String get infoConfirmationsBody =>
      'Un paiement récent est \'en attente\' (mempool) : il existe, mais aucun bloc ne l\'a encore enregistré. Chaque bloc suivant ajoute une confirmation ; à partir de 3, un paiement est raisonnablement stable. En attente, le montant peut apparaître indisponible : il n\'a pas disparu, il attend.';

  @override
  String get infoFeeConceptTitle => 'Pourquoi payer des frais';

  @override
  String get infoFeeConceptBody =>
      'Les frais rémunèrent celui qui inclut ta transaction dans un bloc. On paie à la taille (sat/vB), pas au montant : envoyer 1 000 ou 1 000 000 sat coûte pareil. Quand la mempool est pleine, les prix montent ; les frais ne vont PAS à l\'app : ils vont aux mineurs.';

  @override
  String get infoChangeAddressTitle => 'La monnaie (change)';

  @override
  String get infoChangeAddressBody =>
      'Comme à la caisse : si les UTXO utilisés valent plus que le montant, la différence te revient sur une NOUVELLE adresse du même portefeuille (la \'monnaie\'). Voir deux sorties est normal : le paiement et ta monnaie.';

  @override
  String get infoLightningVsOnchainTitle => 'On-chain et Lightning';

  @override
  String get infoLightningVsOnchainBody =>
      'On-chain : chaque mouvement est une transaction publique sur la chaîne — sûr et vérifiable, mais plus lent et avec des frais par transaction. Lightning : paiements instantanés et presque gratuits dans des \'canaux\' ouverts par une transaction on-chain. Ouvrir un canal déplace des fonds on-chain dans le canal ; le fermer les remet on-chain.';

  @override
  String get infoPrivacyBasicsTitle => 'Confidentialité : qui voit quoi';

  @override
  String get infoPrivacyBasicsBody =>
      'Chaque \'Recevoir\' crée une adresse neuve : la réutiliser relie tes paiements entre eux. L\'app n\'a ni compte ni télémétrie et interroge une API publique (mempool.lazarus-xbt.xyz) pour les données on-chain, qui voit ton IP. Pour un maximum de confidentialité : VPN ou ton propre nœud, et ne publie jamais ta xpub.';

  @override
  String get infoCoinControlTitle => 'Coin control (sélection UTXO)';

  @override
  String get infoCoinControlBody =>
      'Votre solde est composé d\'UTXO, les pièces que vous avez reçues. Ici, vous pouvez choisir lesquelles dépenser : la transaction n\'utilisera que celles-ci, permettant de garder les petites ou inactives de côté.';

  @override
  String get infoDustLimitTitle => 'Montant minimum (poussière)';

  @override
  String get infoDustLimitBody =>
      'Les sorties inférieures à 546 sat sont rejetées par le réseau comme \'poussière\'. Les montants en dessous de cette limite ne peuvent pas être envoyés.';

  @override
  String get infoFeeRateTitle => 'Frais de transaction';

  @override
  String get infoFeeRateBody =>
      'Les frais sont payés par unité de taille de transaction (sat/vB) : plus vous voulez une confirmation rapide, plus vous payez. \'Économique\' peut prendre des heures, \'Prioritaire\' quelques minutes. \'Personnalisé\' est utilisé quand vous connaissez le taux actuel du mempool.';

  @override
  String get infoBatchSendTitle => 'Destinataires multiples (lot)';

  @override
  String get infoBatchSendBody =>
      'Dans une seule transaction, vous pouvez payer jusqu\'à 20 adresses, partageant les frais au lieu de les payer une fois par transfert. Tous les destinataires sont affichés dans la confirmation avant signature.';

  @override
  String get infoBumpFeeTitle => 'Augmenter les frais (RBF)';

  @override
  String get infoBumpFeeBody =>
      'Une transaction en attente peut être remplacée par une nouvelle payant des frais plus élevés (BIP125). L\'originale est annulée et seule la remplacement peut confirmer — l\'adresse de destination et le montant restent identiques.';

  @override
  String get infoXpubTitle => 'Clé publique du compte (xpub)';

  @override
  String get infoXpubBody =>
      'Le xpub génère toutes vos adresses de réception. Il ne peut pas déplacer de fonds, mais révèle le solde et l\'historique complets : partagez-le uniquement avec des applications de confiance (ex. un wallet en lecture seule).';

  @override
  String get infoReceiveAddressTitle => 'Adresse de réception';

  @override
  String get infoReceiveAddressBody =>
      'Chaque \'Recevoir\' affiche une adresse fraîche, choisie parmi celles jamais utilisées : cela rend les paiements non corrélables. Réutiliser une adresse n\'est pas une erreur, elle rend simplement vos transactions plus faciles à suivre.';

  @override
  String get infoWatchOnlyTitle => 'Wallet en lecture seule';

  @override
  String get infoWatchOnlyBody =>
      'Vous avez importé uniquement le xpub : l\'application voit le solde et l\'historique mais ne détient aucune clé privée, donc elle ne peut pas signer. Pour dépenser depuis ce wallet, vous avez besoin de l\'appareil qui contient la seed.';

  @override
  String get infoSignVerifyTitle => 'Signer / vérifier un message';

  @override
  String get infoSignVerifyBody =>
      'Signer prouve qu\'une adresse vous appartient sans déplacer de fonds. Quiconque peut ensuite vérifier la signature contre cette adresse et le même message.';

  @override
  String get infoChannelCapacityTitle => 'Capacité du canal';

  @override
  String get infoChannelCapacityBody =>
      'Le montant total de satoshis dans le canal, partagé entre vous et votre peer. Plus de capacité signifie pouvoir gérer des paiements plus importants. Capacité = solde local + solde distant.';

  @override
  String get infoChannelReserveTitle => 'Réserve du canal';

  @override
  String get infoChannelReserveBody =>
      'Une petite partie de vos fonds doit rester bloquée comme dépôt de sécurité (la \'réserve\'). Elle garantit que les deux parties ont quelque chose à perdre — si l\'autre côté va hors ligne malveillamment, la réserve peut être utilisée pour le pénaliser on-chain.';

  @override
  String get infoToSelfDelayTitle => 'Délai vers soi-même';

  @override
  String get infoToSelfDelayBody =>
      'En cas de fermeture forcée, votre sortie on-chain est retardée de ce nombre de blocs (généralement 144 = ~1 jour). Cela donne à votre peer le temps de réclamer ses fonds en premier, empêchant les attaques de double dépense sur l\'état du canal.';

  @override
  String get infoHtlcTitle => 'HTLC (Contrat verrouillé par hash et temps)';

  @override
  String get infoHtlcBody =>
      'Un HTLC est un paiement conditionnel : les fonds sont bloqués jusqu\'à ce que le destinataire révèle un préimage hash. Dans Lightning, les HTLC permettent le routage instantané hors chaîne — votre paiement saute à travers plusieurs canaux sans faire confiance à aucun intermédiaire.';

  @override
  String get infoOpenChannelPrivateTitle => 'Canal privé';

  @override
  String get infoOpenChannelPrivateBody =>
      'Un canal privé n\'est pas annoncé au réseau. Seul vous et votre peer savez qu\'il existe. Utilisez-le quand vous ne voulez pas que d\'autres fassent du routage à travers (confidentialité) ou quand le canal est trop petit pour être utile pour le routage.';

  @override
  String get infoRoutingFeesTitle => 'Frais de routage';

  @override
  String get infoRoutingFeesBody =>
      'Quand d\'autres nœuds acheminent des paiements à travers votre canal, vous gagnez des frais. Frais de base (sat) facturés par paiement ; taux (ppm) proportionnel au montant. Le delta CLTV limite combien de temps un HTLC transféré peut mettre à s\'régler.';

  @override
  String get infoForceCloseTitle => 'Fermeture forcée';

  @override
  String get infoForceCloseBody =>
      'Diffuse votre dernier état de canal on-chain. C\'est irréversible et nécessite d\'attendre le délai vers soi-même avant de pouvoir dépenser vos fonds. Utilisez-le seulement si votre peer ne répond pas ou est malveillant — la fermeture coopérative est toujours plus rapide et moins chère.';

  @override
  String get infoPeersTitle => 'Peers connectés';

  @override
  String get infoPeersBody =>
      'Les peers sont d\'autres nœuds Lightning avec lesquels vous êtes directement connecté via TCP/Tor. Chaque peer peut avoir un ou plusieurs canaux. Vous pouvez vous connecter à de nouveaux peers pour ouvrir des canaux et augmenter la liquidité et la capacité de routage de votre nœud.';

  @override
  String get infoNodeManagementTitle => 'Gestion du nœud';

  @override
  String get infoNodeManagementBody =>
      'L\'identité de votre nœud Lightning : pubkey, version, nombre de canaux et peers actifs/en attente. Cet écran montre les données comptables du plugin bookkeeper du nœud et les statistiques de forwarding.';

  @override
  String get appLockTitle => 'Application verrouillée';

  @override
  String get appLockSubtitle =>
      'Déverrouillez avec la biométrie ou le code du téléphone';

  @override
  String get appLockUnlock => 'Déverrouiller';

  @override
  String get appLockReason => 'Déverrouiller le wallet';

  @override
  String get appLockNoticeDeviceAuthRemoved =>
      'Verrouillage désactivé : la protection de l\'écran (biométrie/code) n\'est plus disponible. Réactivez-la dans les réglages du système pour réutiliser le verrouillage.';

  @override
  String get appLockNoticeContinue => 'Continuer';

  @override
  String get appLockPromptTitle => 'Activer le verrouillage ?';

  @override
  String get appLockPromptMessage =>
      'À chaque ouverture, la biométrie ou le code du téléphone sera demandé.';

  @override
  String get appLockPromptEnable => 'Activer';

  @override
  String get appLockPromptLater => 'Plus tard';

  @override
  String get aboutLicensesOpenOnline => 'Ouvrir en ligne';

  @override
  String homeWalletSemantics(Object balance, Object name) {
    return 'Portefeuille $name$balance';
  }

  @override
  String get walletDetailTitle => 'Portefeuille';

  @override
  String walletDetailCopied(Object label) {
    return '$label copié. Sera supprimé après 60 s.';
  }

  @override
  String get walletDetailAddress => 'Adresse';

  @override
  String get walletDetailTransactions => 'Transactions';

  @override
  String get walletDetailTxBlockHeight => 'Hauteur de bloc';

  @override
  String get walletDetailTxConfirmations => 'Confirmations';

  @override
  String get walletDetailTxDate => 'Date';

  @override
  String get walletDetailTxDetails => 'Détails de la transaction';

  @override
  String get walletDetailTxEmpty => 'Aucune transaction';

  @override
  String get walletDetailTxError => 'Impossible de charger les transactions';

  @override
  String get walletErrorSeedUnavailable =>
      'La seed de ce portefeuille n\'est pas lisible sur cet appareil. Déverrouille le coffre (si demandé) ou réimporte le portefeuille depuis ta sauvegarde de 12/24 mots.';

  @override
  String get walletErrorSeedMismatch =>
      'La seed enregistrée ne correspond pas aux adresses de ce portefeuille. Réimporte le portefeuille depuis ta sauvegarde.';

  @override
  String get walletErrorDerivation =>
      'La clé publique ou le chemin de dérivation de ce portefeuille n\'est pas valide. Réimporte-le depuis ta sauvegarde de 12/24 mots.';

  @override
  String get walletErrorDetailsTitle => 'Détails techniques';

  @override
  String get walletDetailTxExport => 'Exporter';

  @override
  String get walletDetailTxExportCsv => 'CSV (tableur)';

  @override
  String walletDetailTxExportCopied(String fileName) {
    return 'Copié dans le presse-papiers ($fileName)';
  }

  @override
  String walletDetailTxExportDownloaded(String fileName) {
    return 'Téléchargement lancé ($fileName)';
  }

  @override
  String get walletDetailTxExportFailed => 'Export impossible';

  @override
  String get walletDetailTxExportJson => 'JSON (complet)';

  @override
  String get walletDetailTxFee => 'Frais';

  @override
  String get walletDetailTxIncoming => 'Reçus';

  @override
  String get walletDetailTxNote => 'Note';

  @override
  String get walletDetailTxNoteAdd => 'Ajouter une note';

  @override
  String get walletDetailTxNoteEdit => 'Modifier la note';

  @override
  String get walletDetailTxNoteHint =>
      'Note privée, enregistrée uniquement sur cet appareil';

  @override
  String get walletDetailTxNoteRemove => 'Supprimer';

  @override
  String get walletDetailTxOrphan => 'Orpheline (bloc perdu)';

  @override
  String get walletDetailTxOutgoing => 'Envoyés';

  @override
  String get walletDetailTxPending => 'En attente';

  @override
  String get walletDetailTxReplaced => 'Remplacée (retirée du mempool)';

  @override
  String get walletDetailTxRetry => 'Réessayer';

  @override
  String get backupSeedTitle => 'Sauvegarde de la phrase';

  @override
  String get backupSeedIntro =>
      'Écrivez votre phrase de récupération sur papier et rangez-la en lieu sûr. Ceci est le seul moyen de récupérer vos fonds.';

  @override
  String get backupSeedStart => 'Commencer la sauvegarde';

  @override
  String get backupSeedLater => 'Plus tard';

  @override
  String get backupSeedSavedContinue => 'Phrase sauvegardée';

  @override
  String get backupSeedVerifyTitle => 'Vérifiez votre sauvegarde';

  @override
  String get backupSeedVerifyHint =>
      'Saisissez les 3 mots surlignés pour confirmer que vous les avez sauvegardés.';

  @override
  String backupSeedWordLabel(Object number) {
    return 'Mot $number';
  }

  @override
  String get backupSeedVerifyError => 'Mots incorrects. Réessayez.';

  @override
  String get backupSeedDone => 'Sauvegarde terminée';

  @override
  String get backupSeedDoneDesc =>
      'Votre phrase est en sécurité. Rappel : qui détient la phrase contrôle les fonds.';

  @override
  String get backupSeedFinish => 'Terminer';

  @override
  String get backupSeedSkipWarning =>
      'Si vous ignorez, vous risquez de perdre vos fonds en cas de perte de votre appareil. Vous pourrez le faire plus tard depuis les détails du portefeuille.';

  @override
  String get walletDetailSend => 'Envoyer';

  @override
  String get walletDetailReceive => 'Recevoir';

  @override
  String get sendScreenTitle => 'Envoyer BTC';

  @override
  String get sendScreenAddressLabel => 'Adresse du destinataire';

  @override
  String get sendScreenAmountLabel => 'Montant (BTC)';

  @override
  String get sendScreenFeeLabel => 'Frais';

  @override
  String get sendScreenFeeLow => 'Bas';

  @override
  String get sendScreenFeeNormal => 'Normal';

  @override
  String get sendScreenFeeHigh => 'Élevé';

  @override
  String get sendScreenFeeCustom => 'Personnalisé';

  @override
  String get sendScreenFeeCustomHint => 'sat/vB';

  @override
  String sendScreenBalance(Object balance, Object ticker) {
    return 'Disponible : $balance $ticker';
  }

  @override
  String sendScreenFeeEstimated(Object fee) {
    return 'Frais estimés : $fee sat';
  }

  @override
  String get sendScreenUtxoControl => 'Sélection des UTXO';

  @override
  String get sendScreenUtxoSelectAll => 'Tout sélectionner';

  @override
  String get sendScreenUtxoNoneSelected =>
      'Sélectionnez au moins un UTXO à envoyer';

  @override
  String sendScreenTotal(Object ticker, Object total) {
    return 'Total : $total $ticker';
  }

  @override
  String get sendScreenMax => 'Max';

  @override
  String get sendScreenSend => 'Envoyer';

  @override
  String get sendScreenSending => 'Envoi en cours...';

  @override
  String homeDeleteMultiSummary(int deleted, int errors, Object error) {
    return '$deleted portefeuilles supprimés, $errors erreurs : $error';
  }

  @override
  String get walletDetailBalanceLabel => 'SOLDE';

  @override
  String get walletDetailMasterFingerprint => 'EMPREINTE MAÎTRE';

  @override
  String get walletDetailDerivationPath => 'CHEMIN DE DÉRIVATION';

  @override
  String get walletDetailSettings => 'PARAMÈTRES';

  @override
  String get walletDetailAdvancedTools => 'Outils Avancés';

  @override
  String get walletDetailUtxos => 'UTXO';

  @override
  String get walletDetailUtxoEmpty => 'Aucun UTXO dépensable trouvé';

  @override
  String walletDetailUtxoConfirmations(int count) {
    return '$count confirmations';
  }

  @override
  String walletDetailUtxoSelected(int count, int sats) {
    return '$count sélectionnés · $sats sat';
  }

  @override
  String get walletDetailUtxoSendSelected => 'Envoyer la sélection';

  @override
  String get walletDetailUtxoClearSelection => 'Effacer la sélection';

  @override
  String get walletUtxoWaitingBadge => 'En attente';

  @override
  String walletUtxoWaitingBlocks(int count) {
    return '$count blocs pour le déblocage';
  }

  @override
  String walletUtxoWaitingHint(int blocks) {
    return 'Le réseau relaie les paiements de minage (coinbase) seulement après $blocks blocs : ils ne sont pas encore dépensables.';
  }

  @override
  String walletBalanceWaiting(String amount) {
    return 'En attente : $amount';
  }

  @override
  String get walletDetailPasswordSeedReason =>
      'Confirmez le mot de passe pour voir la phrase de graine';

  @override
  String get walletDetailBiometricSeedReason =>
      'Confirmation biométrique pour voir la phrase de graine';

  @override
  String get walletDetailPasswordBumpReason =>
      'Confirmez le mot de passe pour augmenter les frais';

  @override
  String get walletDetailBiometricBumpReason =>
      'Confirmation biométrique pour augmenter les frais';

  @override
  String get walletDetailTxBumpFee => 'Augmenter les frais';

  @override
  String get walletDetailBumpFeeTitle => 'Augmenter les frais de transaction';

  @override
  String walletDetailBumpFeeCurrent(int fee) {
    return 'Frais actuels : $fee sat/vB';
  }

  @override
  String get walletDetailBumpFeeUnavailable =>
      'Frais recommandés indisponibles — saisissez un taux personnalisé';

  @override
  String get walletDetailBumpFeeWarning =>
      'La transaction d’origine pourrait ne jamais être confirmée si le remplacement est miné.';

  @override
  String walletDetailBumpFeeSuccess(Object txid) {
    return 'Frais augmentés — nouvelle transaction $txid';
  }

  @override
  String get walletDetailBumpFeeErrorFee =>
      'Les nouveaux frais doivent être supérieurs aux frais actuels';

  @override
  String get sendScreenSigning => 'Signature de la transaction...';

  @override
  String get sendScreenBroadcasting => 'Diffusion vers le réseau...';

  @override
  String get sendScreenBiometricReason =>
      'Confirmation biométrique pour autoriser la transaction';

  @override
  String get sendScreenPasswordReason =>
      'Saisissez votre mot de passe pour autoriser la transaction';

  @override
  String get sendScreenBiometricRequired =>
      'La biométrie est requise pour envoyer. Activez l\'empreinte ou la reconnaissance faciale dans les réglages de l\'appareil.';

  @override
  String get sendScreenFeeTime2h => '~2 h';

  @override
  String get sendBatchToggle => 'Multiple recipients';

  @override
  String get sendBatchToggleSingle => 'Single recipient';

  @override
  String sendBatchRecipientLabel(int index) {
    return 'Recipient $index';
  }

  @override
  String get sendBatchAddRecipient => 'Add recipient';

  @override
  String get sendBatchRemoveRecipient => 'Remove';

  @override
  String get sendBatchMaxRecipients => 'Maximum 20 recipients';

  @override
  String get sendBatchTotalLabel => 'Total to recipients';

  @override
  String get sendBatchDustError => 'Minimum 546 sat per recipient';

  @override
  String get sendBatchDuplicateError => 'Duplicate address';

  @override
  String get sendBatchMinRecipients =>
      'Add at least 2 recipients to send a batch';

  @override
  String sendBatchConfirmRecipients(int count) {
    return '$count recipients';
  }

  @override
  String get sendBatchConfirmTitle => 'Confirm multiple payment';

  @override
  String get sendScreenFeeTime1h => '~1 h';

  @override
  String get sendScreenFeeTime30m => '~30 min';

  @override
  String get sendScreenFeeTime15m => '~15 min';

  @override
  String get sendScreenFeeTime10m => '~10 min';

  @override
  String get sendScreenFeeTime5m => '~5 min';

  @override
  String sendScreenMaxHelper(Object amount) {
    return 'Max : $amount';
  }

  @override
  String sendScreenUtxoSummary(int sats, int count) {
    return '$sats sat · $count UTXO';
  }

  @override
  String get importScreenHintText =>
      'La phrase de graine se compose de 12, 15, 18, 21 ou 24 mots séparés par des espaces. Vous pouvez la coller directement.';

  @override
  String onboardingSubmitError(Object error) {
    return 'Erreur : $error';
  }

  @override
  String get legalMitLicense => 'Licence MIT';

  @override
  String get legalSecurityTitle => 'Sécurité';

  @override
  String get legalTermsContent =>
      'Ces conditions d\'utilisation sont provisoires et seront remplacées par la version définitive dès que le site officiel sera disponible.\n\nBtc Blake2b Wallet est un portefeuille Bitcoin en auto-garde pour le réseau expérimental \"bitcoin-blake2b\" (un fork de Bitcoin). Les clés privées et la phrase de récupération restent exclusivement sur votre appareil : nous ne conservons pas, ne transférons pas et n\'avons pas accès à vos fonds.\n\nL\'application est fournie gratuitement, \"telle quelle\", sans garantie d\'aucune sorte. Vous l\'utilisez à vos propres risques. Le réseau bitcoin-blake2b est un réseau expérimental dérivé de Bitcoin : ses pièces peuvent ne pas avoir de valeur de marché, ne pas être reconnues par les plateformes d\'échange et subir des réorganisations. Aucun contenu de l\'application ne constitue un conseil financier ou d\'investissement.\n\nVous êtes seul responsable de la garde de votre phrase de récupération et de vos fonds : quiconque en est en possession peut dépenser les pièces. L\'application ne peut pas récupérer une phrase de récupération perdue. L\'utilisation à des fins illégales est interdite. Vous déclarez avoir au moins 16 ans.\n\nBtc Blake2b Wallet n\'est ni affilié, ni sponsorisé, ni approuvé par Bitcoin, Bitcoin Core ou bitcoin.org.';

  @override
  String legalPrivacyContent(String holder, String email) {
    return 'Cette politique de confidentialité est provisoire et sera remplacée par la version définitive publiée sur le site officiel lorsqu\'elle sera disponible.\n\n1) DONNÉES SUR L\'APPAREIL. L\'application n\'exige pas de compte et n\'enregistre pas de données personnelles sur les serveurs de l\'auteur. La phrase de récupération chiffrée (AES-256-GCM), les préférences et les consentements restent UNIQUEMENT sur votre appareil.\n\n2) DONNÉES TRANSMISES À DES TIERS POUR LE FONCTIONNEMENT. Pour afficher le solde et les frais, l\'application interroge des API publiques de tiers :\n• mempool.lazarus-xbt.xyz (explorateur de blockchain).\n• Si mempool.lazarus-xbt.xyz n\'est pas disponible, l\'app peut interroger deux miroirs communautaires compatibles Esplora (mempool.kilombino.com, mempool.maveth.ca). Cette option peut être désactivée dans les Réglages.\n• Si vous activez le prix automatique dans les Réglages, l\'app lit le prix XBT/USDT à la demande depuis api.nonkyc.io (NonKYC). Si votre devise n\'est pas USD, l\'app lit aussi les taux USDT depuis api.coinbase.com. Les deux peuvent être désactivés dans les Réglages.\nÀ chaque requête, votre adresse IP et l\'adresse publique du portefeuille interrogé sont transmises. Les clés privées et la phrase de récupération ne sont JAMAIS transmises.\n\n3) AUCUN TRACEUR. Aucune analyse, aucune publicité, aucun cookie au sein de l\'application.\n\n4) DROITS (GDPR art. 13-14). Vous disposez des droits d\'accès, de rectification, d\'effacement et d\'opposition en écrivant au responsable du traitement : $holder — $email. Étant donné que nous ne conservons pas de données personnelles, ces droits sont déjà largement garantis par le fait que les données restent sur votre appareil.';
  }

  @override
  String legalSecurityContact(String email) {
    return 'Pour signaler des vulnérabilités de sécurité, utilisez le signalement privé \"Report a vulnerability\" du dépôt GitHub (onglet Security) ou écrivez à :\n$email\n\nN\'ouvrez pas d\'issues publiques pour les problèmes de sécurité. Délai de réponse : 72 heures. Politique de divulgation : 90 jours.';
  }

  @override
  String get sendScreenSuccess => 'Transaction envoyée !';

  @override
  String sendScreenSuccessTxid(Object txid) {
    return 'TXID : $txid';
  }

  @override
  String get sendScreenValidateAddress => 'Saisissez une adresse';

  @override
  String sendScreenValidateInvalidAddress(Object network, Object prefix) {
    return 'Adresse non valide pour $network (utilisez $prefix)';
  }

  @override
  String get sendScreenValidateLength => 'Longueur d\'adresse non valide';

  @override
  String get sendScreenValidateSelf =>
      'Vous ne pouvez pas vous envoyer à vous-même';

  @override
  String get sendScreenValidateAmount => 'Saisissez un montant';

  @override
  String get sendScreenValidateInvalidAmount => 'Montant non valide';

  @override
  String sendScreenValidateDust(Object dust, Object dustBtc) {
    return 'Montant trop faible (minimum $dust satoshis / $dustBtc)';
  }

  @override
  String sendScreenValidateInsufficient(Object balance, Object fee) {
    return 'Fonds insuffisants (solde : $balance, frais estimés : $fee sat)';
  }

  @override
  String get sendScreenLoadingUtxos => 'Chargement des UTXOs...';

  @override
  String sendScreenUtxoError(Object error) {
    return 'Impossible de charger les UTXOs : $error';
  }

  @override
  String get scanQrTitle => 'Scanner le QR code';

  @override
  String get scanQrError =>
      'Impossible d\'accéder à la caméra. Autorisez l\'accès et réessayez.';

  @override
  String get scanQrInvalid =>
      'Le code scanné n\'est pas une adresse Bitcoin valide.';

  @override
  String get scanQrInvalidInvoice =>
      'Le code scanné n\'est pas une facture Lightning valide.';

  @override
  String get scanQrInvalidMnemonic =>
      'Le code scanné n\'est pas une phrase mnémonique BIP39 valide.';

  @override
  String get scanQrTorch => 'Activer la lampe torche';

  @override
  String get sendConfirmTitle => 'Confirmer la transaction';

  @override
  String get sendConfirmWarning =>
      'Cette transaction est irréversible. Vérifiez les détails avant de confirmer.';

  @override
  String get sendConfirmSend => 'Confirmer et envoyer';

  @override
  String get importScreenTitle => 'Importer un portefeuille';

  @override
  String get importScreenHeading => 'Saisissez votre phrase de récupération';

  @override
  String get importScreenSubtitle =>
      'Saisissez la phrase mnémonique (12, 15, 18, 21 ou 24 mots) séparée par des espaces, puis choisissez le type de compte correspondant au portefeuille d\'origine.';

  @override
  String get importScriptTypeLabel => 'Type de compte';

  @override
  String get importScriptTypeNativeSegwit => 'SegWit natif (BIP84)';

  @override
  String get importScriptTypeNestedSegwit => 'SegWit imbriqué (BIP49)';

  @override
  String get importScriptTypeLegacy => 'Legacy (BIP44)';

  @override
  String get createWalletTypeTitle => 'Type de portefeuille à créer';

  @override
  String importScriptTypeHint(String prefix) {
    return 'Les adresses commencent par $prefix';
  }

  @override
  String get importScreenHint => 'mot1 mot2 mot3 ...';

  @override
  String get importScreenScanSeed =>
      'Scanner le QR de la phrase de récupération';

  @override
  String get importScreenValidateEmpty => 'Saisissez la phrase mnémonique.';

  @override
  String importScreenValidateCount(Object count) {
    return 'La phrase doit contenir 12, 15, 18, 21 ou 24 mots (détectés : $count).';
  }

  @override
  String get importScreenValidateInvalid =>
      'Phrase mnémonique non valide. Vérifiez l\'orthographe.';

  @override
  String get importScreenImport => 'Importer';

  @override
  String get importModeSeed => 'Phrase de récupération';

  @override
  String get importModeWatchOnly => 'Lecture seule (xpub)';

  @override
  String get importWatchOnlySubtitle =>
      'Surveillez un portefeuille externe (solde et historique) avec uniquement sa clé publique étendue. Aucune clé privée impliquée — l\'envoi n\'est jamais possible.';

  @override
  String get importWatchOnlyXpubLabel => 'Xpub du compte';

  @override
  String get importWatchOnlyXpubHint =>
      'Collez l\'xpub du compte (commence par \"xpub\"). Clés publiques uniquement : ne collez jamais un xprv.';

  @override
  String get importWatchOnlyValidateEmpty => 'Saisissez l\'xpub du compte.';

  @override
  String get importWatchOnlyValidatePrefix =>
      'L\'xpub doit commencer par \"xpub\" (réseau principal).';

  @override
  String get watchOnlyBadge => 'Lecture seule';

  @override
  String get passwordDialogCreateTitle => 'Créer un mot de passe de sécurité';

  @override
  String get passwordDialogCreateHint => 'Saisissez un mot de passe sécurisé';

  @override
  String get passwordDialogCreateConfirm => 'Confirmer le mot de passe';

  @override
  String get passwordDialogCreate => 'Créer';

  @override
  String get passwordDialogCancel => 'Annuler';

  @override
  String get passwordDialogEnterTitle => 'Saisir le mot de passe';

  @override
  String get passwordDialogEnterHint => 'Saisissez votre mot de passe';

  @override
  String get passwordDialogEnter => 'Confirmer';

  @override
  String get passwordDialogWrong => 'Mot de passe incorrect';

  @override
  String get languageSelector => 'Langue';

  @override
  String get languageSelectorAuto => '🌐 Automatique (système)';

  @override
  String get languageSelectorEn => '🇬🇧 English';

  @override
  String get languageSelectorIt => '🇮🇹 Italiano';

  @override
  String get languageSelectorDe => '🇩🇪 Deutsch';

  @override
  String get languageSelectorFi => '🇫🇮 Suomi';

  @override
  String get languageSelectorEs => '🇪🇸 Español';

  @override
  String get languageSelectorZhCN => '🇨🇳 中文';

  @override
  String get languageSelectorFrCA => '🇨🇦 Français (CA)';

  @override
  String get walletDetailRefresh => 'Actualiser';

  @override
  String get walletDetailDeleteTitle => 'Supprimer le portefeuille ?';

  @override
  String get walletDetailDeleteConfirm => 'Supprimer définitivement';

  @override
  String get walletDetailDeleteWarning =>
      'Cette action est irréversible. Assurez-vous d\'avoir une sauvegarde de la phrase de récupération si des fonds se trouvent dans le portefeuille.';

  @override
  String get walletDetailInfo => 'Infos du portefeuille';

  @override
  String get walletDetailNameLabel => 'Nom du portefeuille';

  @override
  String get walletDetailNameHint => 'ex. Épargne Maison';

  @override
  String get walletDetailType => 'Type';

  @override
  String get walletTypeNativeSegwit => 'HD SegWit (BIP84 Bech32 Native)';

  @override
  String get walletTypeNestedSegwit => 'SegWit imbriqué (BIP49 P2SH)';

  @override
  String get walletTypeLegacy => 'Legacy P2PKH (BIP44)';

  @override
  String get walletDetailUpdating => 'MISE À JOUR...';

  @override
  String walletDetailNTransactions(Object count) {
    return '$count TRANSACTIONS';
  }

  @override
  String get walletDetailReceiveQr => 'Recevoir du Bitcoin';

  @override
  String get walletDetailSignVerify => 'Signer/Vérifier un message';

  @override
  String get walletDetailShowAddresses => 'Afficher les adresses';

  @override
  String get walletDetailWalletAddress => 'Adresse du portefeuille';

  @override
  String get walletDetailExportSeed =>
      'Exporter/Sauvegarder la phrase de récupération';

  @override
  String get walletDetailShowSeedTitle => 'Afficher la phrase ?';

  @override
  String get walletDetailShowSeedContent =>
      'La phrase de récupération donne accès à tous les fonds. Assurez-vous d\'être dans un endroit sûr.';

  @override
  String get walletDetailShowSeedConfirm => 'Oui, afficher';

  @override
  String get walletDetailSeedVerifyPrompt =>
      'Voulez-vous vérifier que vous avez sauvegardé la phrase de récupération ?';

  @override
  String get walletDetailSeedVerifyYes => 'Oui, vérifier';

  @override
  String get walletDetailSeedVerifyNotNow => 'Pas maintenant';

  @override
  String get walletDetailSeedVerified => 'Sauvegarde vérifiée';

  @override
  String get walletDetailSeedHidden =>
      'Phrase masquée pour des raisons de sécurité';

  @override
  String get walletDetailSeedShowAgain => 'Afficher la phrase';

  @override
  String get walletDetailHideSeed => 'Masquer la phrase';

  @override
  String get walletDetailBackupNotConfirmed => 'Sauvegarde non confirmée';

  @override
  String get walletDetailBackupNotConfirmedDesc =>
      'Vous n\'avez pas encore sauvegardé la phrase de récupération. Si vous perdez l\'appareil ou réinstallez l\'application, vous perdrez définitivement l\'accès à vos fonds.';

  @override
  String get walletDetailShowXpub => 'Afficher le XPUB du portefeuille';

  @override
  String get walletDetailDisplayHome => 'Afficher la valeur sur l’accueil';

  @override
  String get walletDetailUtxoRename => 'Renommer';

  @override
  String get walletDetailUtxoRenameTitle => 'Renommer l’UTXO';

  @override
  String get walletDetailSave => 'Enregistrer';

  @override
  String get walletDetailId => 'ID';

  @override
  String get walletDetailCreated => 'Créé';

  @override
  String get walletDetailClose => 'Fermer';

  @override
  String get walletDetailSign => 'Signer';

  @override
  String get walletDetailVerify => 'Vérifier';

  @override
  String get walletDetailSignMessage => 'Signer un message';

  @override
  String get walletDetailVerifyMessage => 'Vérifier un message';

  @override
  String get walletDetailMessage => 'Message';

  @override
  String get walletDetailBitcoinAddress => 'Adresse Bitcoin';

  @override
  String get walletDetailSignature => 'Signature (Base64)';

  @override
  String get walletDetailResult => 'Résultat :';

  @override
  String get walletDetailSignatureLabel => 'Signature :';

  @override
  String get walletDetailCopy => 'Copier';

  @override
  String get walletDetailAddressCopied =>
      'Adresse copiée dans le presse-papiers';

  @override
  String get walletDetailXpubTitle => 'XPUB du portefeuille';

  @override
  String get walletDetailXpubDesc =>
      'Ce XPUB permet de consulter toutes les adresses et soldes futurs mais ne peut pas dépenser les fonds.';

  @override
  String get walletDetailXpubCopied => 'XPUB copié';

  @override
  String walletDetailErrorXpub(Object error) {
    return 'Erreur de dérivation du XPUB : $error';
  }

  @override
  String walletDetailErrorAddresses(Object error) {
    return 'Erreur de dérivation des adresses : $error';
  }

  @override
  String get walletDetailValidSig => 'SIGNATURE VALIDE ✓';

  @override
  String get walletDetailInvalidSig => 'SIGNATURE INVALIDE ✗';

  @override
  String get donateTitle => 'Soutenir le projet ❤️';

  @override
  String get donatePhrase =>
      '☕ \"Si le projet vous est utile, offrez-nous un café virtuel\"';

  @override
  String get donateAddressLabel => 'Adresse Bitcoin de don :';

  @override
  String get donateCopy => 'Copier';

  @override
  String get donateCopied => 'Copié ! ✓';

  @override
  String get donateNote =>
      'Don volontaire : aucun service ni avantage n\'est fourni en échange. Tout montant est le bienvenu, même quelques satoshis. Merci ! 🧡';

  @override
  String get donateNoWalletTitle => 'Aucun portefeuille trouvé';

  @override
  String get donateNoWalletMessage =>
      'Aucune application de portefeuille Bitcoin n\'a été trouvée sur votre appareil. Vous pouvez toujours copier l\'adresse et la coller dans votre portefeuille préféré.';

  @override
  String get donateOpenWallet => 'Ouvrir dans le portefeuille';

  @override
  String get donateButton => 'Soutenir le projet ❤️';

  @override
  String get onboardingTitle => 'Bienvenue sur Btc Blake2b Wallet';

  @override
  String get onboardingSubtitle =>
      'Portefeuille Bitcoin open-source. Auto-garde. Sans KYC.';

  @override
  String get onboardingResidenceLabel => 'Pays de résidence fiscale';

  @override
  String get onboardingResidenceHint => 'Sélectionnez votre pays';

  @override
  String get onboardingReverseSolicitation =>
      'Je déclare utiliser Btc Blake2b Wallet de ma propre initiative (\"reverse solicitation\") et résider fiscalement dans le pays sélectionné.';

  @override
  String get onboardingTermsAccept => 'J\'accepte les ';

  @override
  String get onboardingPrivacyAccept => 'J\'ai lu la ';

  @override
  String get onboardingAgeConfirm => 'Je déclare avoir au moins 16 ans';

  @override
  String get onboardingAgeSubtitle =>
      'Requis par l\'Art. 8 du RGPD pour le consentement au traitement des données';

  @override
  String get onboardingContinue => 'Continuer';

  @override
  String get onboardingStepNext => 'Suivant';

  @override
  String get onboardingStepBack => 'Retour';

  @override
  String onboardingStepOf(Object current, Object total) {
    return 'Étape $current sur $total';
  }

  @override
  String get onboardingTermsTitle => 'Conditions et confidentialité';

  @override
  String get onboardingValidationResidence =>
      'Sélectionnez votre pays de résidence fiscale';

  @override
  String get onboardingLinkTerms => 'Conditions d\'utilisation';

  @override
  String get onboardingLinkPrivacy => 'Politique de confidentialité';

  @override
  String get aboutTitle => 'À propos de Btc Blake2b Wallet';

  @override
  String get aboutDescription =>
      'Btc Blake2b Wallet est un portefeuille Bitcoin open-source en auto-garde. Pas d\'inscription, pas de KYC, pas de suivi. Vos clés, vos bitcoins.';

  @override
  String get aboutLicenseTitle => 'Licence';

  @override
  String get aboutThirdPartyLicenses => 'Licences tierces';

  @override
  String get aboutThirdPartyLicensesDesc =>
      'Voir la liste complète des licences open-source';

  @override
  String get aboutBuiltWith => 'Construit avec';

  @override
  String get aboutDisclaimer =>
      'Ce logiciel est fourni \"TEL QUEL\" sans garantie d\'aucune sorte.';

  @override
  String get explorerTitle => 'Explorateur';

  @override
  String get explorerAddressLabel => 'Adresse';

  @override
  String get explorerRefresh => 'Actualiser';

  @override
  String get explorerBalanceLabel => 'Solde';

  @override
  String get explorerTxCount => 'Nombre de transactions';

  @override
  String get explorerTipHeight => 'Hauteur du nœud';

  @override
  String get explorerErrorInvalidAddress =>
      'Adresse invalide. Vérifiez le format pour ce réseau.';

  @override
  String get explorerErrorRateLimited =>
      'Limite de requêtes dépassée. Réessayez dans une minute.';

  @override
  String get explorerErrorNodeUnavailable =>
      'Service temporairement indisponible. Réessayez plus tard.';

  @override
  String get explorerErrorNotFound => 'Adresse ou transaction introuvable.';

  @override
  String get explorerErrorTimeout =>
      'Requête expirée. Vérifiez la connexion et réessayez.';

  @override
  String get explorerErrorNetwork =>
      'Réseau indisponible. Vérifiez la connexion.';

  @override
  String get explorerRetry => 'Réessayer';

  @override
  String explorerErrorGeneric(String error) {
    return 'Erreur : $error';
  }

  @override
  String get walletLayerOnchain => 'On-chain';

  @override
  String get walletLayerLightning => 'Lightning';

  @override
  String get lightningDisconnectedTitle => 'Aucun nœud Lightning connecté';

  @override
  String get lightningDisconnectedBody =>
      'Connectez votre nœud Lightning blake2b pour envoyer et recevoir des paiements. L\'app ne détient jamais vos fonds ni vos clés.';

  @override
  String get lightningConnectButton => 'Connecter un nœud';

  @override
  String get lightningConnectTitle => 'Connecter le nœud Lightning';

  @override
  String get lightningConnectHint =>
      'Collez la chaîne de connexion (nostr+walletconnect://…)';

  @override
  String get lightningConnectInvalidUri => 'Chaîne de connexion invalide';

  @override
  String get lightningConnectRecentNodes => 'Nœuds récents';

  @override
  String get lightningConnectInfo =>
      'Le nœud doit autoriser cette app (grant) : vérifiez le panneau de contrôle de votre nœud.';

  @override
  String get lightningConnecting => 'Connexion…';

  @override
  String get lightningConnected => 'Connecté';

  @override
  String get lightningDisconnect => 'Déconnecter';

  @override
  String get lightningBalance => 'Solde Lightning';

  @override
  String get lightningChannels => 'Canaux';

  @override
  String get lightningNoChannels => 'Aucun canal ouvert';

  @override
  String get lightningChannelPeer => 'Pair';

  @override
  String get lightningChannelCapacity => 'Capacité';

  @override
  String get lightningChannelLocal => 'Local';

  @override
  String get lightningChannelRemote => 'Distant';

  @override
  String get lightningOpenChannel => 'Ouvrir un canal';

  @override
  String get lightningOpenChannelNodeId => 'Node ID (pubkey)';

  @override
  String get lightningCoinControlTitle => 'Coin control (optionnel)';

  @override
  String get lightningCoinControlHint =>
      'Choisissez quelles sorties on-chain du nœud financent le canal. Sans sélection, le nœud choisit lui-même.';

  @override
  String get lightningCoinControlNoneSelected =>
      'Aucune sélection : le nœud choisit automatiquement.';

  @override
  String get lightningCoinControlSelectedTotal => 'Total sélectionné';

  @override
  String get lightningCoinControlUnconfirmed => 'non confirmé';

  @override
  String get lightningCoinControlUnavailable =>
      'Liste des sorties indisponible : le nœud choisira automatiquement.';

  @override
  String get lightningOpenChannelHost => 'Hôte (optionnel, ip:port)';

  @override
  String get lightningOpenChannelAmount => 'Montant (sat)';

  @override
  String get lightningOpenChannelPrivate => 'Canal privé';

  @override
  String get lightningChannelOpened => 'Ouverture du canal demandée';

  @override
  String get lightningCloseChannel => 'Fermer le canal';

  @override
  String get lightningCloseChannelForce => 'Fermeture forcée';

  @override
  String get lightningCloseChannelForceWarning =>
      'La fermeture forcée publie le dernier état du canal on-chain. Des frais et des délais peuvent s\'appliquer. Continuer ?';

  @override
  String get lightningReceive => 'Recevoir';

  @override
  String get lightningSend => 'Envoyer';

  @override
  String get lightningInvoiceAmount => 'Montant (sat)';

  @override
  String get lightningInvoiceDescription => 'Description (optionnelle)';

  @override
  String get lightningInvoiceCreate => 'Créer une facture';

  @override
  String get lightningInvoiceTitle => 'Facture Lightning';

  @override
  String get lightningPay => 'Payer la facture';

  @override
  String get lightningPayHint => 'Collez la facture (lnbc…)';

  @override
  String get lightningPayDialogTitle => 'Confirmer le paiement Lightning';

  @override
  String get lightningPayDialogBody => 'Payer cette facture ?';

  @override
  String get lightningPaySuccess => 'Paiement envoyé';

  @override
  String get lightningCopied => 'Copié';

  @override
  String get lightningErrorRestricted =>
      'Le nœud n\'a pas autorisé cette app. Créez un grant sur votre nœud pour cette connexion.';

  @override
  String lightningErrorGeneric(String error) {
    return 'Erreur Lightning : $error';
  }

  @override
  String get lightningConfirm => 'Confirmer';

  @override
  String get lightningCancel => 'Annuler';

  @override
  String get lightningNodeOnchain => 'On-chain du nœud';

  @override
  String get lightningDeposit => 'Déposer';

  @override
  String get lightningWithdraw => 'Envoyer on-chain';

  @override
  String get lightningDepositTitle => 'Dépôt on-chain';

  @override
  String get lightningDepositHint =>
      'Envoyez des fonds blake2b à cette adresse du nœud.';

  @override
  String get lightningDepositNewAddress => 'Nouvelle adresse';

  @override
  String get lightningDepositWarning =>
      'Envoyez uniquement sur le réseau blake2b. Les fonds envoyés sur le mauvais réseau sont perdus.';

  @override
  String get lightningNodeChainMismatchTitle => 'Nœud sur une autre chaîne';

  @override
  String lightningNodeChainNetworkMismatch(Object network) {
    return 'Le nœud annonce le réseau $network, pas le mainnet blake2b : ses adresses appartiennent à une autre chaîne. Ne déposez pas sur ce nœud.';
  }

  @override
  String lightningNodeChainHeightMismatch(Object node, Object wallet) {
    return 'Le nœud est au bloc $node, le portefeuille au $wallet : chaîne différente ou nœud non synchronisé. Ne déposez pas tant qu\'ils ne sont pas alignés.';
  }

  @override
  String get lightningOnchainSendTitle => 'Envoi on-chain';

  @override
  String get lightningOnchainAddressLabel => 'Adresse du destinataire';

  @override
  String get lightningOnchainAmountLabel => 'Montant (sat)';

  @override
  String get lightningOnchainFeeLabel => 'Frais réseau';

  @override
  String get lightningOnchainFeeMin => 'Minimale';

  @override
  String get lightningOnchainFeeEconomical => 'Économique';

  @override
  String get lightningOnchainFeePriority => 'Prioritaire';

  @override
  String get lightningOnchainConfirm => 'Confirmer envoi';

  @override
  String get lightningOnchainConfirmTitle => 'Confirmer envoi on-chain ?';

  @override
  String get lightningOnchainWarning =>
      'Opération irréversible : les fonds quitteront le nœud.';

  @override
  String get lightningOnchainSuccess => 'Transaction envoyée';

  @override
  String get lightningOnchainInvalidAddress => 'Adresse blake2b non valide';

  @override
  String get lightningOnchainInsufficient => 'Fonds on-chain insuffisants';

  @override
  String get lightningFeesUnavailable =>
      'Estimations de frais indisponibles : le nœud choisira les frais';

  @override
  String get lightningOpenChannelHint =>
      'Pubkey ou pubkey@host:port (onion nécessite Tor sur le nœud)';

  @override
  String get lightningOpenChannelInvalid =>
      'Node ID ou hôte non valide (66 hex, host:port)';

  @override
  String get lightningActivityDetected => 'Activité détectée sur le nœud';

  @override
  String get lightningPeers => 'Pairs';

  @override
  String get lightningPeersEmpty => 'Aucun pair connecté';

  @override
  String get lightningConnectPeer => 'Connecter un pair';

  @override
  String get lightningDisconnectPeer => 'Déconnecter';

  @override
  String get lightningPeerDisconnected => 'Déconnecté';

  @override
  String get lightningPeerId => 'ID du pair';

  @override
  String get lightningPeerAddresses => 'Adresses';

  @override
  String get lightningDisconnectPeerConfirm =>
      'Déconnecter ce pair ? Les canaux ouverts restent actifs.';

  @override
  String get lightningChannelDetail => 'Détails du canal';

  @override
  String get lightningChannelShortId => 'Short channel ID';

  @override
  String get lightningChannelState => 'État du nœud';

  @override
  String get lightningChannelFee => 'Frais';

  @override
  String get lightningChannelSpendable => 'Dépensable';

  @override
  String get lightningChannelReceivable => 'Recevable';

  @override
  String get lightningChannelHtlcs => 'HTLC';

  @override
  String get lightningChannelFundingTxid => 'Txid de funding';

  @override
  String get lightningSplice => 'Redimensionner le canal';

  @override
  String get lightningSpliceTitle => 'Redimensionner le canal sans le fermer';

  @override
  String get lightningSpliceIn => 'Ajouter des fonds';

  @override
  String get lightningSpliceOut => 'Retirer des fonds';

  @override
  String get lightningSpliceAmountLabel => 'Montant (sat)';

  @override
  String get lightningSpliceEstimate => 'Estimer les frais on-chain';

  @override
  String lightningSpliceFee(int fee) {
    final intl.NumberFormat feeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String feeString = feeNumberFormat.format(fee);

    return 'Frais on-chain : environ $feeString sat';
  }

  @override
  String get lightningSpliceFeeUnavailable =>
      'Le nœud n\'a pas renvoyé d\'estimation des frais';

  @override
  String get lightningSpliceConfirm =>
      'Redimensionner le canal maintenant ? Le canal reste en ligne et une transaction on-chain est diffusée.';

  @override
  String get lightningSpliceDone => 'Canal redimensionné';

  @override
  String get lightningSpliceInvalidAmount =>
      'Saisissez un montant supérieur à zéro';

  @override
  String get lightningSpliceUnavailable =>
      'Le redimensionnement n\'est possible que sur les canaux utilisables et avec le pair en ligne.';

  @override
  String get lightningSpliceChannelFailed =>
      'Le nœud a refusé le splice : le pair ne le prend peut-être pas en charge (CLN avec signatures unifiées requis). Le canal reste inchangé.';

  @override
  String get lightningSpliceBridgeOutdated =>
      'Le bridge de ce nœud n\'expose pas encore le redimensionnement : mets à jour le bridge sur le serveur.';

  @override
  String lightningSpliceOnchainAvailable(String sats) {
    return 'Fonds on-chain du nœud : $sats sat';
  }

  @override
  String get lightningSpliceInsufficientOnchain =>
      'Les fonds on-chain du nœud ne suffisent pas pour ce montant : recharge le portefeuille on-chain du nœud (Dépôt) puis réessaie.';

  @override
  String get lightningReceiveModeInvoice => 'Facture unique';

  @override
  String get lightningReceiveModeOffer => 'Code réutilisable';

  @override
  String get lightningOfferTitle => 'Code de paiement réutilisable';

  @override
  String get lightningOfferReusableHint =>
      'Partagez ce code : tout le monde peut payer et choisir le montant si vous l\'avez laissé libre. Il n\'expire pas comme une facture.';

  @override
  String get lightningOfferAmountOptional => 'Montant (sat) — facultatif';

  @override
  String get lightningOfferAmountLabel => 'Montant (sat)';

  @override
  String get lightningOfferAmountRequired =>
      'Saisissez le montant pour payer cette offre';

  @override
  String lightningOfferFixedAmount(String sats) {
    return 'Montant de l\'offre : $sats sat';
  }

  @override
  String get lightningOfferDefaultDescription => 'Paiement';

  @override
  String get lightningPayOffer => 'Payer l\'offre';

  @override
  String get lightningCrossChainEntry => 'Payer une facture BTC (SHA-256)';

  @override
  String get lightningCrossChainTitle => 'Paiement inter-chaînes';

  @override
  String get lightningCrossChainHint =>
      'Paie une facture Lightning de la chaîne SHA-256 avec vos fonds BLAKE2b, via un pont externe non dépositaire. Le pont n\'encaisse qu\'après avoir payé la facture ; sinon le paiement vous revient.';

  @override
  String get lightningCrossChainCheck => 'Vérifier le coût';

  @override
  String lightningCrossChainCost(String sats) {
    return 'Vous payez : $sats sat';
  }

  @override
  String lightningCrossChainInvoiceAmount(String sats) {
    return 'Montant de la facture : $sats sat';
  }

  @override
  String lightningCrossChainRate(String rate) {
    return 'Taux de change : 1 XBT = $rate BTC';
  }

  @override
  String lightningCrossChainSpread(String percent) {
    return 'Marge du bridge : $percent %';
  }

  @override
  String lightningCrossChainWait(int seconds) {
    return 'Attente estimée : environ $seconds s';
  }

  @override
  String get lightningCrossChainPay => 'Payer via le pont';

  @override
  String get lightningCrossChainConfirmTitle => 'Payer via le pont ?';

  @override
  String lightningCrossChainConfirmBody(String sats) {
    return 'Vous paierez $sats sat sur cette chaîne. Les fonds restent bloqués jusqu\'à ce que le pont paie la facture de destination ; sinon le paiement vous revient.';
  }

  @override
  String get lightningCrossChainDone => 'Paiement terminé';

  @override
  String lightningCrossChainState(String state) {
    return 'État du pont : $state';
  }

  @override
  String get lightningNodeManagement => 'Gestion du nœud';

  @override
  String lightningNodeManagementSubtitle(int peers, int channels) {
    return '$peers pairs · $channels canaux';
  }

  @override
  String get lightningNodeIdentity => 'Identité du nœud';

  @override
  String get lightningNodePubkey => 'Clé publique';

  @override
  String get lightningNodeVersion => 'Version';

  @override
  String get lightningNodePeersCount => 'Pairs';

  @override
  String get lightningNodeChannelsActive => 'Canaux actifs';

  @override
  String get lightningNodeChannelsPending => 'Canaux en attente';

  @override
  String get lightningNodeLiquidityAdsUnsupported =>
      'Non disponible sur ce nœud : pour annoncer des conditions de lease, le plugin liquidity-ads est requis.';

  @override
  String get lightningLiquidity => 'Liquidité';

  @override
  String get lightningLiquidityTotal => 'Capacité totale';

  @override
  String get lightningLiquidityOutbound => 'Sortante';

  @override
  String get lightningLiquidityInbound => 'Entrante';

  @override
  String get lightningLiquidityWarning =>
      'Aucune liquidité entrante : impossible de recevoir tant qu\'un pair n\'a pas ouvert de canal vers ce nœud.';

  @override
  String get lightningMovements => 'Mouvements';

  @override
  String get lightningMovementsEmpty => 'Aucun mouvement';

  @override
  String get lightningMovementsAll => 'Tous les mouvements';

  @override
  String get lightningMovementsLoadMore => 'Charger plus';

  @override
  String get lightningMovementDeposit => 'Dépôt on-chain';

  @override
  String get lightningMovementWithdrawal => 'Envoi on-chain';

  @override
  String get lightningMovementChannelOpen => 'Ouverture de canal';

  @override
  String get lightningMovementChannelClose => 'Fermeture de canal';

  @override
  String get lightningMovementInvoice => 'Paiement Lightning';

  @override
  String get lightningMovementOnchainFee => 'Frais on-chain';

  @override
  String get lightningMovementForward => 'Routage';

  @override
  String get lightningMovementOther => 'Mouvement';

  @override
  String lightningChannelsAll(int count) {
    return 'Tous les canaux ($count)';
  }

  @override
  String get lightningOnchainNode => 'On-chain du nœud';

  @override
  String get lightningOnchainBalance => 'Solde on-chain';

  @override
  String get lightningOnchainConfirmed => 'Confirmés';

  @override
  String get lightningOnchainPending => 'En attente';

  @override
  String get lightningOnchainUtxos => 'UTXO';

  @override
  String get lightningOnchainUtxosEmpty => 'Aucun UTXO';

  @override
  String get lightningOnchainAddresses => 'Adresses du nœud';

  @override
  String get lightningOnchainNewAddress => 'Nouvelle adresse';

  @override
  String get lightningOnchainAddressType => 'Type d adresse';

  @override
  String get lightningOnchainTypeBech32 => 'Bech32 (bc1q)';

  @override
  String get lightningOnchainTypeTaproot => 'Taproot (bc1p)';

  @override
  String get lightningOnchainHasFunds => 'Avec solde';

  @override
  String get lightningOnchainReserved => 'Réservé';

  @override
  String get lightningOnchainBlockHeight => 'Bloc';

  @override
  String get lightningPayments => 'Paiements';

  @override
  String get lightningInvoices => 'Factures';

  @override
  String get lightningInvoicesEmpty => 'Aucune facture';

  @override
  String get lightningInvoiceStatusPaid => 'Payée';

  @override
  String get lightningInvoiceStatusPending => 'En attente de paiement';

  @override
  String get lightningInvoiceStatusExpired => 'Expirée';

  @override
  String lightningInvoicePaidOn(String date) {
    return 'Payée le $date';
  }

  @override
  String lightningInvoiceExpiresOn(String date) {
    return 'Expire le $date';
  }

  @override
  String get lightningReceivePaid => 'Facture payée';

  @override
  String lightningPaymentsSummary(int total, int pending) {
    return '$total factures · $pending en attente';
  }

  @override
  String get lightningPays => 'Paiements envoyés';

  @override
  String get lightningPaysEmpty => 'Aucun paiement';

  @override
  String get lightningPaymentFee => 'Frais';

  @override
  String get lightningPaymentCompleted => 'Terminé';

  @override
  String get lightningPaymentPending => 'En cours';

  @override
  String get lightningPaymentFailed => 'Échoué';

  @override
  String get lightningHtlcsEmpty => 'Aucun HTLC';

  @override
  String get lightningHtlcInProgress => 'En vol';

  @override
  String get lightningHtlcIncoming => 'Entrant';

  @override
  String get lightningHtlcOutgoing => 'Sortant';

  @override
  String get lightningChannelFees => 'Frais de routage';

  @override
  String get lightningFeeEdit => 'Modifier les frais';

  @override
  String get lightningFeeBefore => 'Actuels';

  @override
  String get lightningFeeAfter => 'Nouveaux';

  @override
  String get lightningFeeBaseLabel => 'Base (sat)';

  @override
  String get lightningFeePpmLabel => 'Taux (ppm)';

  @override
  String get lightningHtlcMinLabel => 'HTLC min (sat)';

  @override
  String get lightningHtlcMaxLabel => 'HTLC max (sat)';

  @override
  String get lightningCltvLabel => 'Delta CLTV';

  @override
  String get lightningChannelReserve => 'Notre réserve';

  @override
  String get lightningChannelToSelfDelay => 'Délai to-self';

  @override
  String get lightningFeeConfirmTitle => 'Appliquer ces frais de routage ?';

  @override
  String get lightningFeeWarning =>
      'Les frais concernent les paiements routés. Le réseau accepte peu de changements par jour et les pairs peuvent tarder à les adopter.';

  @override
  String get lightningFeeUpdated => 'Politique de frais mise à jour';

  @override
  String get lightningDiagnostics => 'Diagnostic';

  @override
  String get lightningDiagnosticsSubtitle => 'Comptabilité, plugins et routage';

  @override
  String get lightningStatsEconomy => 'Économie';

  @override
  String get lightningStatsNet => 'Net';

  @override
  String get lightningStatsSource =>
      'D\'après la comptabilité du nœud (bookkeeper)';

  @override
  String get lightningStatsEmpty => 'Pas encore de données comptables';

  @override
  String get lightningStatsTagDeposit => 'Dépôts';

  @override
  String get lightningStatsTagInvoice => 'Factures';

  @override
  String get lightningStatsTagWithdrawal => 'Retraits';

  @override
  String get lightningStatsTagOnchainFee => 'Frais on-chain';

  @override
  String get lightningStatsTagChannelOpen => 'Ouvertures de canaux';

  @override
  String get lightningStatsTagChannelClose => 'Fermetures de canaux';

  @override
  String get lightningStatsTagRouted => 'Frais de routage gagnés';

  @override
  String lightningStatsEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count écritures',
      one: '1 écriture',
    );
    return '$_temp0';
  }

  @override
  String get lightningPluginsTitle => 'Plugins';

  @override
  String lightningPluginsActiveCount(int count) {
    return '$count actifs';
  }

  @override
  String get lightningPluginInactive => 'inactif';

  @override
  String get lightningForwardsTitle => 'Routage';

  @override
  String get lightningForwardsEmpty => 'Aucun paiement routé';

  @override
  String get lightningForwardSettled => 'Réglé';

  @override
  String get lightningForwardFailed => 'Échoué';

  @override
  String get lightningForwardOffered => 'En cours';

  @override
  String get lightningKeysendTitle => 'Envoyer à un nœud (keysend)';

  @override
  String get lightningKeysendHint => 'Pubkey du nœud destinataire (66 hex)';

  @override
  String get lightningKeysendAmountLabel => 'Montant (sat)';

  @override
  String get lightningKeysendMaxFeeLabel => 'Frais max (sat)';

  @override
  String get lightningKeysendMaxFeeHelp =>
      'Laisser vide pour le défaut du nœud (0,5 %)';

  @override
  String get lightningKeysendWarning =>
      'Keysend paie un nœud sans facture : les fonds partent immédiatement et ne peuvent pas être annulés.';

  @override
  String get lightningKeysendConfirmTitle => 'Envoyer ce paiement keysend ?';

  @override
  String get lightningKeysendDestination => 'Destination';

  @override
  String get lightningKeysendSent => 'Keysend envoyé';

  @override
  String get lightningKeysendInvalidPubkey => 'Pubkey de nœud invalide';

  @override
  String get lightningKeysendInvalidAmount =>
      'Saisissez un montant supérieur à zéro';

  @override
  String get lightningKeysendSend => 'Envoyer';

  @override
  String get walletAddressesTitle => 'Adresses et UTXO';

  @override
  String get walletAddressesTabAddresses => 'Adresses';

  @override
  String get walletAddressesTabUtxos => 'UTXO';

  @override
  String get walletAddressesReceiveBranch => 'Réception (/0)';

  @override
  String get walletAddressesChangeBranch => 'Monnaie (/1)';

  @override
  String get walletAddressesStatusUnused => 'Jamais utilisée';

  @override
  String get walletAddressesStatusUsed => 'Utilisée';

  @override
  String get walletAddressesStatusFunds => 'Avec solde';

  @override
  String walletAddressesTxCount(int count) {
    return '$count transactions';
  }

  @override
  String get walletAddressesEmpty => 'Aucune adresse à afficher';

  @override
  String get walletAddressesHintTap => 'Touchez une adresse pour la copier';

  @override
  String get lightningPeeringGateTitle =>
      'Peering limité aux versions avec bit 68';

  @override
  String get lightningPeeringGateBody =>
      'Ce nœud exige option_blake2b (bit 68) lors de la poignée de main : les nœuds sur des versions antérieures ne peuvent pas se connecter. C\'est un choix du nœud, pas un problème de l\'app ni du bridge. Utilisez des pairs en version .4 ou ultérieure, ou attendez que la communauté rende le bit optionnel.';

  @override
  String get lightningPeeringGateLink => 'Matrice de compatibilité';

  @override
  String get lightningPeeringGateNewTitle =>
      'Peering limité aux versions du nouveau protocole';

  @override
  String get lightningPeeringGateNewBody =>
      'Ce nœud utilise les bits de fonctionnalité définitifs (option_blake2b 512, option_unified_sigs 514) : les nœuds non mis à jour — version .4 et antérieures — ne peuvent pas se connecter. C\'est un choix du réseau, pas un problème de l\'app ni du bridge. Les pairs doivent passer à la version .5 ou ultérieure.';

  @override
  String lightningPeersRegisteredOnly(int count) {
    return '$count pairs enregistrés, aucun connecté';
  }

  @override
  String get lightningSwapOpen => 'Payer une facture sans nœud (swap)';

  @override
  String get lightningSwapWebOnlyNote =>
      'Application web : les paiements Lightning passent par un fournisseur de swap (aucun nœud requis). La connexion de votre propre nœud est disponible dans l\'application Android.';

  @override
  String get lightningSwapTitle => 'Paiement Lightning via fournisseur';

  @override
  String get lightningSwapIntro =>
      'Les fonds restent sous votre garde : ils vont dans un HTLC on-chain (P2WSH) et ne sont libérés que lorsque le fournisseur paie votre facture. Si le paiement échoue, vous pouvez récupérer les fonds après le time lock.';

  @override
  String get lightningSwapProviderUriHint =>
      'URI du fournisseur (nostr+swap://...)';

  @override
  String get lightningSwapProviderConnect => 'Connecter le fournisseur';

  @override
  String lightningSwapProviderConnected(String pubkey) {
    return 'Fournisseur connecté : $pubkey';
  }

  @override
  String get lightningSwapProviderDisconnect => 'Déconnecter';

  @override
  String get lightningSwapProviderDefaultLabel =>
      'Nœud btcblake2b (recommandé)';

  @override
  String get lightningSwapProviderChecking =>
      'Vérification du nœud par défaut...';

  @override
  String get lightningSwapProviderReachable => 'Nœud par défaut joignable';

  @override
  String get lightningSwapProviderDown =>
      'Le nœud par défaut ne répond pas pour le moment.';

  @override
  String lightningSwapProviderSendLimit(String min, String max) {
    return 'Vous pouvez envoyer entre $min et $max sat';
  }

  @override
  String lightningSwapProviderLiquidity(String amount) {
    return 'Liquidité disponible maintenant : $amount sat';
  }

  @override
  String get lightningSwapPeerCheck => 'Vérifier le destinataire';

  @override
  String lightningSwapPeerReachable(String amount) {
    return 'Destinataire joignable : $amount sat à payer';
  }

  @override
  String get lightningSwapErrorPeerUnreachable =>
      'Le destinataire n\'est pas joignable depuis le fournisseur : aucune route vers son nœud. Vérifiez la facture ou réessayez plus tard.';

  @override
  String get lightningSwapInvoiceHint => 'Facture Lightning (lnbc...)';

  @override
  String get lightningSwapStart => 'Continuer';

  @override
  String get lightningSwapAmount => 'Montant de la facture';

  @override
  String get lightningSwapFees => 'Frais (claim + service)';

  @override
  String get lightningSwapTotal => 'Total à bloquer';

  @override
  String get lightningSwapFund => 'Envoyer les fonds et démarrer le swap';

  @override
  String get lightningSwapFundHint =>
      'Les fonds vont à l\'adresse HTLC ci-dessus. Le paiement démarre après 1 confirmation.';

  @override
  String get lightningSwapStateLabel => 'Statut';

  @override
  String get lightningSwapHtlc => 'Adresse HTLC';

  @override
  String lightningSwapCltv(int height) {
    return 'Refund disponible à partir du bloc $height';
  }

  @override
  String get swapStateAwaitingFunding => 'En attente des fonds on-chain';

  @override
  String get swapStateConfirming => 'En attente des confirmations';

  @override
  String get swapStatePaying => 'Paiement Lightning en cours';

  @override
  String get swapStatePaid => 'Facture payée, claim en cours';

  @override
  String get swapStateClaiming => 'Claim en cours';

  @override
  String get swapStateCompleted => 'Terminé';

  @override
  String get swapStatePaymentFailed => 'Paiement échoué — fonds récupérables';

  @override
  String get swapStateExpired => 'Expiré — fonds récupérables';

  @override
  String get swapStateRefunded => 'Remboursé';

  @override
  String get lightningSwapRecoveryTitle => 'Récupération des fonds';

  @override
  String get lightningSwapRecoveryHint =>
      'Blob de récupération (swaprecover1....)';

  @override
  String get lightningSwapRecoveryImport => 'Importer la session';

  @override
  String get lightningSwapRefund => 'Récupérer les fonds (refund)';

  @override
  String lightningSwapRefundNotYet(int height) {
    return 'Remboursement pas encore disponible : ouvrira à partir du bloc $height';
  }

  @override
  String get lightningSwapCopyBlob => 'Copier le blob de récupération';

  @override
  String get lightningSwapBlobCopied => 'Blob de récupération copié';

  @override
  String get lightningSwapHistoryTitle => 'Historique des swaps';

  @override
  String get lightningSwapHistoryEmpty =>
      'Aucun swap pour l\'instant : les paiements via un fournisseur apparaîtront ici.';

  @override
  String get lightningSwapDetailTitle => 'Détails du swap';

  @override
  String get lightningSwapDetailCreated => 'Créé';

  @override
  String get lightningSwapDetailSummary => 'Résumé';

  @override
  String get lightningSwapDetailProtocol => 'Données de protocole';

  @override
  String get lightningSwapDetailSwapId => 'ID du swap';

  @override
  String get lightningSwapDetailInvoice => 'Facture';

  @override
  String get lightningSwapDetailPaymentHash => 'Payment hash';

  @override
  String get lightningSwapDetailProvider => 'Fournisseur';

  @override
  String get lightningSwapDetailFundingTx => 'Transaction de financement';

  @override
  String get lightningSwapOpenInExplorer => 'Ouvrir dans l\'explorateur';

  @override
  String lightningSwapRefundSent(String txid) {
    return 'Remboursement envoyé : $txid';
  }

  @override
  String get lightningSwapClaimTxid => 'Txid du claim';

  @override
  String get lightningSwapClaimHint =>
      'Le claim est une transaction on-chain : la confirmation arrive au bloc suivant (~12 min). Touchez le lien pour la vérifier.';

  @override
  String get lightningSwapInvalidInvoice =>
      'Cela ne ressemble pas à une facture Lightning';

  @override
  String get lightningSwapWatchOnly =>
      'Le swap nécessite un portefeuille avec seed (pas watch-only)';

  @override
  String get lightningSwapNoUtxos =>
      'Aucun fonds dépensable dans ce portefeuille';

  @override
  String lightningSwapErrorGeneric(String message) {
    return 'Erreur : $message';
  }

  @override
  String get lightningSwapKnownUris => 'URI de fournisseur enregistrées';

  @override
  String get lightningSwapWalletLabel => 'Portefeuille';

  @override
  String lightningSwapWalletBalance(String balance) {
    return 'Solde : $balance sat';
  }

  @override
  String lightningSwapInsufficientFunds(String needed, String available) {
    return 'Fonds insuffisants : $needed sat requis, $available sat disponibles';
  }

  @override
  String lightningSwapInsufficientFundsWaiting(
      String needed, String available, String waiting) {
    return 'Fonds insuffisants : $needed sat requis, $available sat disponibles ($waiting sat en attente)';
  }

  @override
  String get lightningSwapCancel => 'Annuler le swap';

  @override
  String get lightningSwapErrorConnectFailed =>
      'Fournisseur injoignable. Vérifiez votre connexion et réessayez.';

  @override
  String get lightningSwapErrorDisconnected =>
      'Connexion au fournisseur perdue. Réessayez de vous connecter.';

  @override
  String get lightningSwapErrorNotConnected => 'Fournisseur non connecté.';

  @override
  String get lightningSwapErrorRelayNotAllowed =>
      'Ce fournisseur utilise un relais inaccessible depuis la version web. Utilisez la version mobile sur votre téléphone pour payer avec ce fournisseur.';

  @override
  String get lightningSwapErrorPaymentFailed =>
      'Le fournisseur n\'a pas pu payer cette facture. Vos fonds restent dans le HTLC : vous pouvez les récupérer avec le remboursement (voir le bloc ci-dessous).';

  @override
  String get lightningSwapErrorProviderUnavailable =>
      'Le fournisseur ne peut pas payer pour le moment (pas de route ou liquidité insuffisante). Réessayez plus tard.';

  @override
  String get lightningSwapErrorRateLimited =>
      'Le fournisseur est temporairement à pleine capacité. Réessayez plus tard.';

  @override
  String get lightningSwapErrorDuplicateSwap =>
      'Cette facture a déjà été utilisée dans un autre swap.';

  @override
  String get lightningSwapErrorQuoteExpired =>
      'Le devis a expiré. Relancez le swap.';

  @override
  String get lightningSwapErrorInvoiceInvalid =>
      'Le fournisseur a refusé cette facture : elle n\'est pas valide.';

  @override
  String get lightningSwapErrorInvoiceExpired =>
      'Cette facture a expiré. Demandez-en une nouvelle.';

  @override
  String get lightningSwapErrorAmountOutOfRange =>
      'Le fournisseur n\'accepte pas ce montant (hors de la plage autorisée).';

  @override
  String get lightningSwapErrorFundingTimeout =>
      'Le financement n\'a pas été confirmé à temps : le swap a expiré sans aucun paiement.';

  @override
  String get lightningSwapErrorTooLate =>
      'Le paiement a été annulé car trop proche du time lock. Vos fonds peuvent être récupérés.';

  @override
  String get lightningSwapRefundHint =>
      'Ces fonds restent les vôtres : le remboursement se débloque automatiquement au time lock, même si le fournisseur disparaît.';

  @override
  String get lightningSwapCancelTitle => 'Annuler ce swap ?';

  @override
  String get lightningSwapCancelBody =>
      'L\'app oubliera ce swap. Le fournisseur l\'abandonne de lui-même avant l\'échéance et aucun fonds n\'est verrouillé. Pour réessayer avec la même facture, il faut une nouvelle session seulement après expiration — sinon générez une nouvelle facture.';

  @override
  String get lightningSwapCancelConfirm => 'Oui, annuler';

  @override
  String get lightningSwapWalletMissing =>
      'Le portefeuille lié à ce swap n\'est plus disponible';

  @override
  String lightningSwapBoundWallet(String name) {
    return 'Portefeuille lié : $name';
  }

  @override
  String get lightningInvoiceDelete => 'Supprimer la facture';

  @override
  String get lightningInvoiceDeleteTitle => 'Supprimer cette facture ?';

  @override
  String get lightningInvoiceDeleteBody =>
      'La facture sera retirée du nœud. Si elle n\'est pas payée, elle ne pourra plus l\'être.';

  @override
  String get lightningInvoiceDeleteConfirm => 'Oui, supprimer';

  @override
  String get lightningInvoiceDeleted => 'Facture supprimée';

  @override
  String get lightningChannelPeerAddress => 'Adresse du pair';

  @override
  String get lightningSpliceNodeTooOld =>
      'Redimensionner un canal exige un nœud en version .6 ou ultérieure (recommandé : .9). Ce nœud est plus ancien, l\'action est donc masquée. Mets à jour le nœud pour l\'activer.';

  @override
  String get lightningSpliceNodeOutdated =>
      'Ce nœud est sur une version antérieure à .9 : les mises à jour depuis .8 corrigent une faille de splice qui peut faire perdre les fonds du canal. Le redimensionnement fonctionne encore, mais passe à .9 dès que possible.';

  @override
  String get lightningDiscoveryTitle => 'Trouver des pairs et de la liquidité';

  @override
  String get lightningDiscoveryBody =>
      'Il n\'existe pas de catalogue central sur ce réseau. Voici les points de référence actifs où la communauté liste nœuds, canaux et liquidité entrante.';

  @override
  String get lightningDiscoveryNetworkTitle =>
      'Explorateur de réseau (Paperclip)';

  @override
  String get lightningDiscoveryNetworkBody =>
      'Nœuds publics, canaux et capacité annoncée.';

  @override
  String get lightningDiscoveryLspTitle => 'Liquidité entrante (LSP Paperclip)';

  @override
  String get lightningDiscoveryLspBody =>
      'Un canal vers ton nœud, payé on-chain en XBT.';

  @override
  String get lightningDiscoveryNodexTitle => 'Nodex - canaux et frais';

  @override
  String get lightningDiscoveryNodexBody =>
      'Explorateur de canaux avec frais dans les deux sens et uptime.';

  @override
  String get lightningDiscoverySwapTitle => 'Lightning Fork Swap';

  @override
  String get lightningDiscoverySwapBody =>
      'Swap non dépositaire entre Lightning et on-chain pour déplacer de la liquidité.';

  @override
  String get lightningDiscoveryWatchtowerTitle =>
      'Watchtowers (nœuds lnd uniquement)';

  @override
  String get lightningDiscoveryWatchtowerBody =>
      'Un watchtower surveille la chaîne pendant que ton nœud est hors ligne et punit le pair qui publie un ancien état. Utilises-en plusieurs : lnd demande wtclient.active=true et Tor. Les nœuds CLN parlent plutôt BOLT 13 (TEOS), que l\'app ne configure pas encore. Ajoute-les avec lncli wtclient add <uri>.';

  @override
  String get lightningDiscoveryOpenFailed =>
      'Le navigateur n\'a pas ouvert ce lien.';

  @override
  String get lightningInboundMissingTitle => 'Tu ne peux pas encore recevoir';

  @override
  String get lightningInboundMissingBody =>
      'Ce nœud n\'a pas de liquidité entrante : un autre nœud doit ouvrir un canal vers lui avant que quelqu\'un puisse te payer. D\'ici là, les factures partagées ne peuvent pas être payées.';

  @override
  String get lightningInboundMissingCta => 'Obtenir de la liquidité entrante';

  @override
  String get lightningInboundMissingRefresh => 'Vérifier à nouveau';

  @override
  String get webVaultNoticeTitle => 'Tu utilises la version navigateur';

  @override
  String get webVaultNoticeBody =>
      'Ici la seed chiffrée est stockée dans le navigateur (localStorage, avec une copie IndexedDB) et la clé est enveloppée par ton mot de passe. Le coffre se verrouille après 10 minutes d\'inactivité et quand la page est masquée, mais du code exécuté dans la page pendant que le coffre est déverrouillé peut lire les clés : le navigateur ne peut pas s\'en défendre. Pour des montants réels, utilise l\'app Android, où les clés restent dans le trousseau du système. Effacer les données du site dans le navigateur (ou désinstaller l\'app en supprimant ses données) supprime aussi le portefeuille : conserve ta sauvegarde de 12/24 mots.';

  @override
  String get webVaultNoticeDownload => 'Télécharger l\'app Android';

  @override
  String get splashStartupError => 'Impossible de démarrer l\'application';

  @override
  String get splashRetry => 'Réessayer';

  @override
  String webVaultOriginOfficial(Object origin) {
    return 'Domaine vérifié : $origin';
  }

  @override
  String webVaultOriginDev(Object origin) {
    return 'Environnement de test local : $origin';
  }

  @override
  String webVaultOriginUnofficial(Object origin) {
    return 'ATTENTION : ce n\'est pas le domaine officiel. Tu es sur $origin — le vrai est app.btcblake2b.org. N\'y saisis ni seed ni mot de passe.';
  }

  @override
  String get receiveNeedsBackupTitle => 'Sécurise d\'abord la seed';

  @override
  String get receiveNeedsBackupBody =>
      'Dans le navigateur la seed chiffrée est stockée sur ce site : une mise à jour de la PWA ou « effacer les données du site » la suppriment, et une adresse partagée maintenant recevrait des fonds que tu ne pourrais plus dépenser. Confirme la sauvegarde de la seed (ou déplace le portefeuille dans l\'app) avant de recevoir.';

  @override
  String get receiveNeedsBackupAction => 'Faire la sauvegarde';

  @override
  String get merchantChargeTitle => 'Encaisser';

  @override
  String get merchantChargeAmount => 'Montant';

  @override
  String get merchantChargeAmountInvalid =>
      'Saisis un montant supérieur à zéro.';

  @override
  String get merchantChargeLabel => 'Description (facultatif)';

  @override
  String get merchantChargeModeLightning => 'Lightning';

  @override
  String get merchantChargeModeOnchain => 'On-chain';

  @override
  String get merchantChargeLightningHint =>
      'Le client paie la facture Lightning : crédité dès que le nœud la reçoit.';

  @override
  String get merchantChargeOnchainHint =>
      'Le client scanne le QR : le montant y est déjà, il ne fait que confirmer.';

  @override
  String get merchantChargeLightningUnavailable =>
      'Aucun nœud Lightning connecté : pour l\'instant tu peux encaisser on-chain. Connecte ton nœud depuis l\'onglet Lightning pour accepter aussi les paiements Lightning.';

  @override
  String get merchantChargeCreate => 'Créer la demande de paiement';

  @override
  String get merchantChargeInvoiceTitle => 'Facture Lightning';

  @override
  String get merchantChargeUriTitle => 'URI Bitcoin (BIP21)';

  @override
  String get merchantChargeWaiting => 'En attente du paiement…';

  @override
  String get merchantChargePaid => 'Paiement reçu';

  @override
  String get merchantChargeNew => 'Nouvelle demande';

  @override
  String get merchantConvertTitle => 'Convertir en BTC';

  @override
  String get merchantConvertIntro =>
      'Le XBT vit sur le réseau bitcoin-blake2b, séparé de Bitcoin : convertir du XBT en BTC (ou l\'inverse) est un swap cross-chain. Cette app ne le fait pas et ne peut pas le faire : aucun change, aucune garde. La conversion se passe sur des services tiers non dépositaires que tu choisis.';

  @override
  String get merchantConvertAddressTitle => 'Ton adresse XBT';

  @override
  String get merchantConvertAddressBody =>
      'Copie l\'adresse du portefeuille que tu veux utiliser là-bas, ou encaisse d\'abord du XBT ici et convertis ensuite. N\'envoie jamais de fonds à un service qui demande ta seed.';

  @override
  String get merchantConvertUnnamedWallet => 'Portefeuille';

  @override
  String get merchantConvertPaperclipTitle => 'Paperclip Bridge (bêta)';

  @override
  String get merchantConvertPaperclipBody =>
      'Bridge non dépositaire de la communauté : il n\'encaisse que si la facture est réellement payée. Bêta, non audité par un tiers.';

  @override
  String get merchantConvertForkTitle => 'Lightning Fork Swap';

  @override
  String get merchantConvertForkBody =>
      'Swap de la communauté, avec des dons on-chain utilisés uniquement pour sa liquidité. Vérifie frais et limites avant d\'envoyer.';

  @override
  String get merchantConvertWarningTitle => 'Avant de convertir';

  @override
  String get merchantConvertWarningBody =>
      '1) Compare ce que tu reçois avec ce que tu envoies : sur de petits montants, les frais peuvent manger la différence. 2) Un swap n\'est pas réversible : vérifie l\'adresse et le réseau. 3) Nous n\'encaissons, ne détenons et ne garantissons rien : si un service se bloque, seul ce service peut répondre. 4) Pour des montants réels, fais d\'abord un petit test.';

  @override
  String get merchantConvertOpen => 'Convertir';

  @override
  String get fiatPriceShow => 'Afficher la valeur en dollars';

  @override
  String get fiatPriceNotSet =>
      'Aucun prix défini : ajoute-le pour voir la valeur';

  @override
  String fiatPriceCurrent(Object cents) {
    return '1 XBT = $cents';
  }

  @override
  String get fiatPriceSet => 'Définir le prix du XBT';

  @override
  String get fiatPriceSetDesc =>
      'Le prix utilisé pour la contre-valeur : saisis-le ou laisse l\'app le lire depuis NonKYC.';

  @override
  String get fiatPriceDialogBody =>
      'Saisis le prix de 1 XBT en USD. Si tu préfères, active le prix automatique dans les Réglages : l\'app lit alors le prix XBT/USDT depuis NonKYC à la demande (et le taux USDT de la devise choisie). La valeur affichée est indicative, pas une cotation.';

  @override
  String get fiatPriceFieldLabel => 'Prix de 1 XBT';

  @override
  String get fiatPriceSave => 'Enregistrer';

  @override
  String get fiatPriceInvalid =>
      'Prix invalide : un nombre supérieur à zéro, 2 décimales au maximum.';

  @override
  String get fiatPriceManualNote => 'ton prix, pas une cotation';

  @override
  String get fiatPriceMarketNote => 'prix du marché, ticker NonKYC';

  @override
  String get fiatPriceCurrency => 'Devise de la contre-valeur';

  @override
  String get fiatPriceCurrencyDesc => 'Converti avec le taux USDT';

  @override
  String get fiatPriceFxFailed =>
      'Taux de change indisponible : connecte-toi à internet et réessaie.';

  @override
  String get fiatPriceAuto => 'Récupérer le prix depuis NonKYC';

  @override
  String get fiatPriceAutoDesc =>
      'Lit le prix XBT/USDT à la demande. Pas de polling, pas de requêtes en arrière-plan.';

  @override
  String get fiatPriceAutoUpdated => 'Prix mis à jour depuis NonKYC';

  @override
  String get fiatPriceAutoFailed =>
      'NonKYC est injoignable : le prix précédent est conservé.';

  @override
  String get balanceChangeUnitHint =>
      'Touche pour passer le solde entre XBT, sats et dollars';

  @override
  String get psbtSpendTitle => 'Dépenser avec une PSBT';

  @override
  String get psbtSpendIntro =>
      'Un portefeuille watch-only ne peut pas signer. Crée la PSBT ici, signe-la sur un appareil qui détient la seed, puis diffuse-la depuis là.';

  @override
  String get psbtCreate => 'Créer la PSBT';

  @override
  String get psbtCreating => 'Création de la PSBT…';

  @override
  String psbtDraftReady(Object change, Object fee) {
    return 'PSBT prête · frais $fee sat · monnaie $change sat';
  }

  @override
  String get psbtQrTitle => 'Scanner cette PSBT';

  @override
  String psbtQrFrames(Object count) {
    return '$count trames — garde l\'objectif stable pendant que le QR tourne';
  }

  @override
  String get psbtCopyBase64 => 'Copier la PSBT (base64)';

  @override
  String get psbtSignTitle => 'Signer une PSBT';

  @override
  String get psbtSignIntro =>
      'Colle ou scanne une PSBT créée sur un autre appareil. Vérifie les destinataires et les frais avant de signer.';

  @override
  String get psbtPasteLabel => 'PSBT (base64)';

  @override
  String get psbtScan => 'Scanner le QR';

  @override
  String get psbtReviewTitle => 'Récapitulatif';

  @override
  String psbtReviewFee(Object fee) {
    return 'Frais : $fee sat';
  }

  @override
  String psbtReviewInputs(Object count) {
    return 'Entrées : $count';
  }

  @override
  String psbtReviewOutputs(Object count) {
    return 'Destinataires : $count';
  }

  @override
  String get psbtSign => 'Signer';

  @override
  String get psbtSignedTitle => 'PSBT signée';

  @override
  String get psbtBroadcast => 'Diffuser';

  @override
  String get psbtBroadcasting => 'Diffusion…';

  @override
  String psbtBroadcastDone(Object txid) {
    return 'Envoyée : $txid';
  }

  @override
  String get psbtInvalid => 'PSBT non valide';

  @override
  String get psbtNoFrames => 'Aucune trame PSBT reconnue';

  @override
  String psbtScanProgress(Object received, Object total) {
    return 'Trames lues : $received/$total';
  }

  @override
  String get psbtSigning => 'Signature…';

  @override
  String get psbtNeedsSeed =>
      'Ce portefeuille n\'a pas de seed : signe sur l\'appareil qui la détient.';

  @override
  String get indicesCorruptTitle => 'Etat des index indisponible';

  @override
  String get indicesCorruptBody =>
      'Le portefeuille lit encore le solde et l’historique, mais la reception et l’envoi sont desactives jusqu’a la restauration de l’etat des index. Verifiez la sauvegarde, puis relancez le scan ou repartez de zero avec l’avertissement affiche.';

  @override
  String get indicesAnomalousTitle => 'Index inhabituel';

  @override
  String get indicesAnomalousBody =>
      'L’index enregistre depasse largement la plage attendue. Restaurez depuis une sauvegarde ou contactez le support : repartir de zero reutiliserait des adresses.';

  @override
  String get indicesAdoptionTitle => 'Nouveau : adresses tournantes';

  @override
  String get indicesAdoptionBody =>
      'Le portefeuille utilise desormais une nouvelle adresse pour chaque paiement, vos encaissements ne sont plus lies. Continuer ?';

  @override
  String get indicesAlreadyAssigned =>
      'Ceci est l’adresse deja attribuee : aucune nouvelle adresse n’a ete creee.';

  @override
  String receiveGapFoundAtIndex(int index) {
    return 'Réception : vérifiée jusqu’à l’indice $index';
  }

  @override
  String receiveGapPartial(int probed, int requested) {
    return 'Réception : vérification partielle, $probed/$requested';
  }

  @override
  String receiveGapInterrupted(int probed, int requested) {
    return 'Réception : vérification interrompue à $probed/$requested — explorateur injoignable ou temps écoulé. Réessayez.';
  }

  @override
  String get indicesActionRetry => 'Relancer le scan';

  @override
  String get indicesActionRestore => 'Restaurer depuis une sauvegarde';

  @override
  String get indicesActionSupport => 'Contacter le support';

  @override
  String get indicesActionContinue => 'Continuer';

  @override
  String get indicesSeedRequiredTitle => 'Deverrouiller pour deriver l’adresse';

  @override
  String get indicesSeedRequiredBody =>
      'Ce portefeuille a ete cree avant l’enregistrement de la cle publique du compte. Deverrouillez le coffre une fois : la cle est derivee et enregistree, ensuite recevoir ne demande plus la phrase.';

  @override
  String get indicesSeedMismatchTitle => 'Seed non concordante';

  @override
  String get indicesSeedMismatchBody =>
      'La seed enregistrée sur cet appareil ne dérive pas les adresses de ce portefeuille. Par sécurité aucune clé publique n’est enregistrée, afin que les adresses ayant un historique restent accessibles. Vérifie que tu as importé le bon portefeuille ou contacte le support.';

  @override
  String get indicesActionUnlock => 'Deverrouiller';
}
