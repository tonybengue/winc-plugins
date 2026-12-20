## Barre d’état : nom et état du serveur de langage.

lsp-idle = Serveur de langage · Non démarré
lsp-idle-name = { $server } · Non démarré
lsp-status-searching = Serveur de langage · Recherche…
lsp-status-missing = Serveur de langage · Introuvable
lsp-unavailable-short = Serveur de langage · Indisponible
lsp-ready-more = { $server } +{ $count }
lsp-starting = { $server } · Démarrage…
lsp-stopping = { $server } · Arrêt…
lsp-progress = { $server } · Traitement…
lsp-progress-percent = { $server } · { $percent }%
lsp-failed = { $server } · Échec du démarrage
lsp-elsewhere-short = { $server } · Autre fenêtre

## Infobulles et résultats de recherche.

lsp-searching = Recherche d’un serveur de langage…
lsp-missing = Serveur de langage introuvable
lsp-project-selection-unknown = Le projet a sélectionné « { $server } » dans lsp.select, mais ce serveur n’est pas disponible pour { $language } ; utilisation du serveur par défaut
lsp-large-file = Les serveurs de langage ne prennent pas en charge les fichiers volumineux
lsp-unavailable = Les serveurs de langage ne peuvent pas être utilisés avec ce document
lsp-ready = { $server } · { $errors ->
    [one] { $errors } erreur
   *[other] { $errors } erreurs
}, { $warnings ->
    [one] { $warnings } avertissement
   *[other] { $warnings } avertissements
}
lsp-progress-title = { $server } · { $title }
lsp-progress-title-percent = { $server } · { $title } · { $percent }%
lsp-elsewhere = Les fonctionnalités du serveur de langage pour ce fichier sont disponibles dans une autre fenêtre
lsp-origin-project = Utilisation du serveur de langage de { $project }

## Menu de la barre d’état et liste des problèmes.

lsp-menu = Serveur de langage
lsp-log = Afficher le journal du serveur
lsp-log-name = Journal de « { $server } »
lsp-problems = Afficher les problèmes
lsp-no-problems = Aucun problème signalé par les serveurs de langage
lsp-problem-line = Ligne { $line }
lsp-problems-hidden = { $count ->
    [one] { $count } autre problème non affiché
   *[other] { $count } autres problèmes non affichés
}
lsp-revoke = Désactiver le serveur de langage pour ce projet
lsp-silence = Ne plus demander pour ce projet

## Demande d’activation.

lsp-offer = Activer « { $server } » pour « { $project } » ?
lsp-offer-project-options = Ce projet définit des options du serveur. Les serveurs de langage peuvent exécuter du code provenant de ce projet.
lsp-offer-trust = Les serveurs de langage peuvent exécuter du code provenant de ce projet
lsp-enable = Activer

## Échecs de démarrage et arrêts du serveur.

lsp-exited = Le serveur de langage s’est arrêté
lsp-command-empty = La commande du serveur de langage est vide
lsp-command-relative = La commande du serveur de langage doit être un chemin absolu ou un nom de programme
lsp-command-invalid = Commande du serveur de langage non valide : { $error }
lsp-command-not-found = Aucun exécutable à l’emplacement « { $command } » sur cette machine
lsp-host-unavailable = Impossible d’interroger l’hôte du serveur de langage
lsp-install-window-unavailable = Ouvrez une fenêtre de l’éditeur sur l’hôte sélectionné et relancez l’installation.
lsp-start-failed = Impossible de démarrer « { $server } »
lsp-fell-back = Impossible de démarrer « { $from } » : { $reason }. « { $to } » est disponible à la place
lsp-typescript-no-tsserver = TypeScript 7 n’inclut plus le fichier tsserver.js requis par « typescript-language-server ». Installez typescript 7 dans le projet ou globalement pour utiliser son propre serveur de langage (« tsc --lsp --stdio »), ou installez typescript 5.x ou 6.x
lsp-vue-typescript-missing = Les fonctionnalités de script Vue nécessitent « typescript-language-server » ; installez-le d’abord
lsp-vue-typescript-7 = Les fonctionnalités de script Vue nécessitent « typescript-language-server » avec typescript 5.x ou 6.x. Le serveur de langage de TypeScript 7 ne peut pas charger le plugin Vue
lsp-vue-plugin-missing = Impossible de trouver « @vue/typescript-plugin » ; réinstallez « @vue/language-server »

## État des commandes dans les paramètres.

lsp-cannot-run = Exécution impossible
lsp-command-missing = Commande introuvable
lsp-server-detail = { $path } · { $detail }

## Formatage, actions de code et renommage.

lsp-format-failed = Le serveur de langage n’a pas pu formater ce texte
lsp-no-actions = Aucune action de code disponible à cet emplacement
lsp-quick-fix = Correction rapide
lsp-diagnostic-copied = Diagnostic copié
lsp-actions-refactor = Refactoriser
lsp-actions-other = Autres
lsp-rename-hint = { common-key-enter } Renommer · Échap Annuler
lsp-renaming = Renommage…
lsp-rename-unavailable = Le serveur de langage ne peut pas renommer le symbole à cet emplacement
lsp-edit-failed = Impossible d’appliquer les modifications du serveur de langage

lsp-missing-local = Introuvable dans le PATH de connexion de cette machine · { $servers }
lsp-missing-wsl = Introuvable dans la distribution WSL « { $distro } » · { $servers }
lsp-missing-ssh = Introuvable sur l’hôte SSH « { $host } » · { $servers }
lsp-status-crashed = { $server } · Arrêté
lsp-crashed = « { $server } » s’est arrêté de manière inattendue
lsp-launch-error = Vérifiez le chemin de l’exécutable et les autorisations d’exécution.
lsp-timeout-command = Le délai du serveur a expiré. Exécutez « { $command } » dans un terminal pour vérifier la compatibilité des outils ou des versions.
lsp-timeout = Le délai du serveur a expiré. Exécutez la commande de version du serveur dans un terminal pour vérifier la compatibilité des outils ou des versions.
lsp-invalid-capabilities = Capacités du serveur non valides. Essayez de mettre à jour le serveur.
lsp-protocol-error = Réponse du serveur de langage non valide. Essayez de mettre à jour le serveur.
lsp-rejected = Le serveur a rejeté la requête. Vérifiez ses paramètres et son journal.
lsp-transport-error = Communication avec le serveur perdue. Consultez le journal.
lsp-exited-early = Le serveur s’est arrêté avant d’être prêt.
lsp-exit-code = Code de sortie { $code }
lsp-show-log = Afficher le journal
lsp-retry = Redémarrer

## Installation du serveur de langage.

lsp-install = Installer
lsp-install-server = Installer { $server }
lsp-install-enable-terminal = Activer le terminal et installer { $server }
lsp-install-requires = Nécessite { $tool } pour exécuter « { $command } »
lsp-install-typescript-guide = Pour TypeScript 7, sélectionnez « tsc --lsp --stdio ». Pour l’ancien serveur, utilisez TypeScript 5 ou 6 dans le projet, puis exécutez « { $command } ».
lsp-install-path = L’installation est terminée, mais Winc n’a pas trouvé « { $server } ». Vérifiez que son dossier figure dans le PATH.
lsp-install-with-terminal = Activer le terminal et installer
