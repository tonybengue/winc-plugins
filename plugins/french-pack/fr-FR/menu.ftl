## Barre de menus et menu du Dock

menu-edit = Édition
menu-emoji-symbols = Émojis et symboles
menu-settings = Paramètres…
menu-about = À propos de { $name }
menu-services = Services
menu-hide = Masquer { $name }
menu-hide-others = Masquer les autres
menu-show-all = Tout afficher
menu-quit = Quitter { $name }
menu-file = Fichier
menu-find = Rechercher
menu-view = Affichage
menu-help = Aide
menu-install-command = Installer la commande winc…
menu-release-notes = Notes de version
menu-check-updates = Rechercher
menu-window = Fenêtre
menu-window-enter-full-screen = Passer en plein écran
menu-window-minimize = Réduire
menu-window-zoom = Zoom
menu-window-bring-all-to-front = Tout ramener au premier plan

## Menus de la barre d’état

menu-reopen-with-encoding = Rouvrir avec un encodage
menu-save-with-encoding = Enregistrer avec un encodage
menu-indent-size = Taille du retrait
menu-tab-size = Taille des tabulations

## Menus de l’éditeur et des fichiers

menu-table = Tableau
menu-image-size = Taille de l’image
menu-image-original-size = Taille d’origine
menu-paste-plain = Coller en texte brut
menu-open-image = Ouvrir l’image dans un nouvel onglet
menu-copy-image = Copier l’image
menu-copy-markdown = Copier au format Markdown
menu-copy-link-text = Copier le texte du lien
menu-copy-link-url = Copier l’URL du lien
menu-open-recent-in-new-window = Ouvrir « { $name } » dans une nouvelle fenêtre
menu-copied-path = Chemin copié
menu-copied-relative-path = Chemin relatif copié
menu-copied-file-name = Nom du fichier copié
menu-copy-as-prompt = Copier en tant que prompt
menu-copied-as-prompt = Copié en tant que prompt
menu-copied-as-prompt-skipped =
    { $count ->
        [one] Copié en tant que prompt ; 1 fichier ignoré
       *[other] Copié en tant que prompt ; { $count } fichiers ignorés
    }
menu-copy-as-prompt-empty = Aucun fichier texte à copier en tant que prompt dans la limite de taille autorisée
menu-copy-as-prompt-list-failed = Impossible de lister un dossier sélectionné
menu-copy-as-prompt-too-many = Vous pouvez copier jusqu’à { $limit } fichiers à la fois ; sélectionnez-en moins
menu-copied-reference = { $reference } copié
menu-copy-reference-unsaved = Le fichier n’a pas été enregistré et ne possède pas de chemin

## Menu de mise en forme

menu-tool-auto-format-desc = Utilise en priorité l’outil configuré dans le projet, puis un outil installé
menu-tool-auto-fix-desc = Utilise uniquement l’outil de correction configuré dans le projet
menu-tool-not-installed = { $name } (non installé)
menu-tool-status-unknown = { $name } (état d’installation inconnu)

## Menu des commits dans l’historique

menu-log-checkout-branch = Basculer sur « { $branch } »
menu-log-new-worktree-branch = Basculer sur « { $branch } » dans un nouveau worktree
menu-log-cherry-pick-onto = Appliquer le commit (cherry-pick) sur « { $branch } »
menu-log-reset-branch = Réinitialiser « { $branch } » à ce commit
menu-log-reset-soft-desc = Conserver toutes les modifications indexées
menu-log-reset-mixed-desc = Conserver les modifications non indexées dans l’arbre de travail
menu-log-reset-hard-desc = Abandonner toutes les modifications non validées

## Menu des branches

menu-git-current-branch = Branche actuelle
menu-git-switch-to-worktree = Basculer vers le worktree « { $name } »
menu-git-checkout-stale-worktree = Le dossier du worktree n’existe plus. Nettoyez d’abord les worktrees obsolètes
menu-git-finish-operation = Terminer : { $operation }…
menu-git-continue-operation = Continuer : { $operation }
menu-git-abort-operation = Annuler : { $operation }
menu-git-continue-desc = Résolvez les conflits dans les fichiers, puis marquez-les comme résolus
menu-git-abort-desc = Restaurer l’état précédant le début de l’opération
menu-git-skip = Ignorer ce commit
menu-git-skip-desc = Abandonner les modifications de ce commit et poursuivre avec les suivants
menu-git-push-ahead = { $count ->
        [one] { $count } commit → { $target }
       *[other] { $count } commits → { $target }
    }
menu-git-push-up-to-date = Vers { $target }, rien à pousser
menu-git-push-set-upstream = Pousser « { $branch } » et définir sa branche de suivi distante
menu-git-push-publish-to = Publier « { $branch } » sur { $target }
menu-git-pull-behind = { $count ->
        [one] { $count } commit ← { $upstream }
       *[other] { $count } commits ← { $upstream }
    }
menu-git-pull-from = Depuis { $upstream }
menu-git-pull-no-upstream = La branche actuelle n’a pas de branche de suivi distante
menu-git-fetch-desc = Récupérer les mises à jour distantes sans modifier les branches locales

## Éléments du menu contextuel

menu-new-file = Nouveau fichier…
menu-new-folder = Nouveau dossier…
menu-remove-folder = Retirer du projet
menu-rename-group = Renommer le projet…
menu-open-group = Ouvrir le projet
menu-save-project = Enregistrer le projet…
menu-close-project = Fermer le projet
menu-open-in-new-window = Ouvrir dans une nouvelle fenêtre
menu-open-in-terminal = Ouvrir dans le terminal
menu-run-in-terminal = Exécuter dans le terminal
menu-close-tabs-right = Fermer les onglets à droite
menu-close-tabs-left = Fermer les onglets à gauche
menu-close-saved-tabs = Fermer les onglets enregistrés
menu-compare-selected = Comparer les fichiers sélectionnés
menu-compare = Comparer
menu-compare-with-clipboard = Comparer avec le presse-papiers
menu-compare-selection-with-clipboard = Comparer la sélection avec le presse-papiers
menu-compare-with-saved = Comparer avec la version enregistrée
menu-compare-with-branch = Comparer avec une branche…
menu-compare-with-previous = Comparer avec la version précédente
menu-compare-with-tab = Comparer avec « { $name } »
menu-compare-with-active-tab = Comparer avec l’onglet actuel
menu-compare-with-other-tab = Comparer avec un autre onglet
menu-download = Télécharger…
menu-reveal-in-tree = Afficher dans l’arborescence des fichiers
menu-tree-collapse-all = Réduire tous les dossiers
menu-tree-locate = Afficher le fichier actif
menu-tree-filter = Filtrer par nom
menu-reveal-source = Afficher dans la source
menu-filter-no-match = Aucun résultat
menu-text-width = Largeur du texte
menu-markdown-line-numbers = Afficher les numéros de ligne
menu-add-bookmark = Ajouter un signet
menu-remove-bookmark = Supprimer le signet
menu-search-language = Rechercher un langage…
menu-detect-language = Détecter à partir du nom de fichier
menu-search-dismiss = Retirer des résultats
menu-terminal-clear = Effacer le terminal
menu-terminal-maximize = Agrandir le panneau
menu-terminal-move-right = Déplacer vers un nouveau groupe à droite
menu-terminal-move-down = Déplacer vers un nouveau groupe en dessous
menu-terminal-move-to-right-panel = Déplacer vers le panneau de droite
menu-terminal-move-to-bottom-panel = Déplacer vers le panneau inférieur
menu-terminal-close = Fermer le terminal
menu-terminal-copy-command = Copier la commande
menu-terminal-copy-output = Copier la sortie
menu-terminal-rerun = Relancer

## Menu des tableaux

menu-table-insert-row-above = Insérer une ligne au-dessus
menu-table-insert-row-below = Insérer une ligne en dessous
menu-table-insert-column-left = Insérer une colonne à gauche
menu-table-insert-column-right = Insérer une colonne à droite
menu-table-align-left = Aligner à gauche
menu-table-align-center = Centrer
menu-table-align-right = Aligner à droite

## Éléments du menu Git

menu-new-worktree = Nouveau worktree…
menu-git = Git
menu-git-fetch = Récupérer (fetch)
menu-git-pull = Tirer (pull)
menu-git-push = Pousser (push)
menu-git-continue = Continuer
menu-git-show-diff = Afficher les différences
menu-git-open-file = Ouvrir le fichier
menu-git-pull-rebase = Tirer avec rebase
menu-git-pull-merge = Tirer avec fusion
menu-git-pull-mode = { $detail } · { $mode }
menu-git-pull-mode-merge = fusion
menu-git-pull-mode-rebase = rebase
menu-log-tag = Tag « { $name } »
menu-log-branch = Branche « { $name } »
menu-log-branches = Branches
menu-log-tags = Tags
menu-log-copy = Copier
menu-log-edit-history = Modifier l’historique
menu-log-navigate = Aller à
menu-log-show-refs = Afficher toutes les références…
menu-git-roll-back = Annuler les modifications
menu-git-stash-files = Remiser…
menu-git-ignore = Ajouter à .gitignore
menu-git-exclude = Ajouter à .git/info/exclude
menu-git-ignore-file = Ce fichier
menu-git-ignore-directory = Ce dossier
menu-git-ignore-extension = Tous les fichiers de cette extension
menu-git-ignore-folder = Dossier contenant le fichier
menu-git-roll-back-change = Annuler cette modification
menu-git-file-history = Afficher l’historique du fichier
menu-git-blame = Afficher les auteurs (blame)
menu-git-stash = Remiser les modifications…
menu-log-checkout = Basculer sur le commit
menu-log-new-worktree = Basculer sur ce commit dans un nouveau worktree
menu-log-cherry-pick = Appliquer le commit (cherry-pick) sur la branche actuelle
menu-log-revert = Annuler le commit (revert)
menu-log-reset-soft = Réinitialisation douce (soft)
menu-log-reset-mixed = Réinitialisation mixte (mixed)
menu-log-reset-hard = Réinitialisation forcée (hard)…
menu-log-new-branch = Nouvelle branche…
menu-log-new-tag = Nouveau tag…
menu-log-interactive-rebase = Rebase interactif à partir d’ici…
menu-log-reword = Modifier le message du commit…
menu-log-fixup = Fusionner sans conserver le message (fixup)…
menu-log-squash-into = Fusionner dans (squash)…
menu-log-squash-commits = Fusionner les commits (squash)…
menu-log-squash-count = Fusionner { $count } commits…
menu-log-compare-commits = Comparer ces commits
menu-log-drop-commit = Supprimer le commit…
menu-log-undo-commit = Défaire le commit…
menu-log-push-up-to = Pousser tous les commits jusqu’ici…
menu-log-go-to-child = Aller au commit enfant
menu-log-go-to-parent = Aller au commit parent
menu-log-copy-oid = Copier le hash du commit
menu-log-copy-short-oid = Copier le hash court du commit
menu-log-copy-patch = Copier en tant que patch
menu-log-compare-with-local = Comparer avec la version locale
menu-log-restore-file = Restaurer cette version
menu-log-copy-message = Copier le message du commit
menu-log-compare-worktree = Comparer avec l’arbre de travail
menu-log-compare-revision = Comparer avec une révision…
menu-log-go-to = Aller à un hash, une branche ou un tag…
menu-log-show-in-log = Afficher dans l’historique
menu-log-all-dates = Toutes les dates
menu-log-last-day = Dernières 24 heures
menu-log-last-days = { $count } derniers jours
menu-log-last-year = Dernière année
menu-log-author-me = Moi
menu-log-column-refs = Colonne des branches
menu-log-column-author = Auteur
menu-log-column-date = Date
menu-log-column-hash = Hash
menu-commit-check = Cocher
menu-commit-uncheck = Décocher
menu-git-stage = Indexer
menu-git-unstage = Désindexer
menu-commit-list = Afficher sous forme de liste
menu-commit-change-list = Liste de modifications
menu-commit-sort-path = Trier par chemin
menu-commit-sort-name = Trier par nom
menu-commit-sort-status = Trier par statut
menu-commit-view = Affichage et tri
menu-commit-discard-all = Abandonner toutes les modifications…
menu-commit-discard-checked = Abandonner les modifications cochées…
menu-commit-check-all = Tout cocher
menu-commit-uncheck-all = Tout décocher
menu-commit-commits = Commit
menu-commit-changes = Modifications
menu-git-tags = Tags
menu-commit-tree = Afficher sous forme d’arborescence
menu-commit-staging-area = Disposition de la zone d’indexation
menu-git-branches = Branches
menu-git-worktrees = Worktrees
menu-git-repositories = Dépôts
menu-commit-all-repositories = Afficher tous les dépôts
menu-git-show-output = Afficher la sortie Git
menu-commit-expand-all = Tout développer
menu-commit-collapse-all = Tout réduire
menu-commit-undo = Défaire le commit
menu-commit-and-push = Valider et pousser
menu-commit-and-sync = Valider et synchroniser
menu-commit-amend = Modifier le dernier commit (amend)
menu-commit-sign-off = Signer (Signed-off-by)
menu-commit-checks = Vérifications du commit
menu-commit-reformat = Mettre en forme le code
menu-commit-check-todo = Vérifier les TODO
menu-commit-recent-messages = Messages de commit récents
menu-commit-co-author = Ajouter un coauteur
menu-commit-no-verify = Ignorer les hooks pour ce commit
menu-set-read-only = Activer la lecture seule
menu-clear-read-only = Désactiver la lecture seule
menu-set-read-only-all = Tout mettre en lecture seule
menu-clear-read-only-all = Désactiver la lecture seule pour tous
menu-shortcut-change = Modifier le raccourci…
menu-edit-theme = Modifier le thème
menu-delete-theme = Supprimer le thème…
menu-shortcut-add = Ajouter un raccourci…
menu-shortcut-remove = Supprimer le raccourci
menu-shortcuts-reset-all = Rétablir tous les raccourcis par défaut
menu-shortcut-reset = Rétablir la valeur par défaut

menu-hex-copy-text = Copier en tant que texte
menu-hex-go-to = Aller au décalage…

menu-clear-recent = Effacer l’historique récent…
menu-remove-from-recent = Retirer des éléments récents
menu-recent-rename = Renommer…
menu-pin-tab = Épingler l’onglet
menu-unpin-tab = Désépingler l’onglet
menu-recent-pin = Épingler en haut
menu-recent-unpin = Désépingler

menu-customize-snippet = Personnaliser l’extrait de code
menu-customize-snippet-project = Personnaliser dans le projet
## Menu de la poignée de bloc

menu-md-block-copy = Copier
menu-md-block-cut = Couper
menu-md-block-paste = Coller
menu-md-block-delete = Supprimer
menu-md-block-move-up = Déplacer vers le haut
menu-md-block-move-down = Déplacer vers le bas
menu-md-block-insert-above = Insérer un bloc au-dessus
menu-md-block-insert-below = Insérer un bloc en dessous
menu-md-block-paragraph = Paragraphe
menu-md-block-callout = Convertir en encadré
menu-md-block-callout-note = Note
menu-md-block-callout-tip = Conseil
menu-md-block-callout-important = Important
menu-md-block-callout-warning = Avertissement
menu-md-block-callout-caution = Attention
