## Ligne de commande Git : recherche, exécution et lecture des résultats

git-unavailable-not-installed = Git introuvable. Installez Git ou indiquez son exécutable dans les paramètres
git-unavailable-not-found = L’exécutable Git configuré « { $program } » est introuvable. Vérifiez son emplacement dans les paramètres
git-unavailable-no-developer-tools = Les outils de développement en ligne de commande ne sont pas installés
git-version-too-old = Git { $version } est trop ancien ; certaines opérations nécessitent la version { $minimum } ou ultérieure
git-status-unreadable = Impossible de lire la sortie de git status
git-remote-head-missing = Le dépôt n’a indiqué aucune branche par défaut
git-status-truncated = Trop de fichiers modifiés dans le dépôt ; seuls les { $count } premiers sont affichés
git-push-no-remote = Aucun dépôt distant n’est configuré pour ce dépôt
git-branch-no-upstream = « { $name } » n’a pas de branche de suivi distante
git-file-outside-repository = Le fichier ne se trouve pas dans un dépôt Git
git-run-failed = Échec de Git
git-run-spawn-failed = Impossible d’exécuter Git ({ $error })
git-trust-config-unreadable = Impossible de lire la configuration du dépôt
git-trust-required = Ce dépôt exécute automatiquement des programmes lors des opérations Git ({ $commands }). Accordez d’abord votre confiance au dépôt
git-list-separator = { ", " }
git-worktree-copy-invalid-glob = Motif « { $glob } » non valide dans git.worktreeCopy : { $error }
git-worktree-copy-failed = Impossible de copier « { $path } » : { $error }

## Opérations en cours

git-operation-merge = Fusion
git-operation-rebase = Rebase
git-operation-cherry-pick = Cherry-pick
git-operation-revert = Annulation de commit

## Résolution des conflits de fusion

git-conflict-accept-current = Accepter la version actuelle
git-conflict-accept-incoming = Accepter la version entrante
git-conflict-accept-both = Accepter les deux versions

## Menu des branches

git-branch-checkout = Basculer sur la branche
git-branch-checkout-new-worktree = Basculer dans un nouveau worktree
git-branch-new-from = Créer une branche à partir de celle-ci…
git-branch-merge-into-current = Fusionner dans la branche actuelle
git-branch-rebase-current-onto = Rebaser la branche actuelle sur celle-ci
git-branch-delete = Supprimer la branche
git-branch-delete-confirm = Supprimer la branche « { $name } » ?
git-branch-delete-confirm-detail = Seule la branche locale est supprimée. Les branches distantes ne sont pas affectées.
git-branch-delete-confirm-button = Supprimer
git-branch-delete-also-remote = Supprimer également la branche distante « { $upstream } »
git-branch-delete-remote-confirm = Supprimer la branche distante « { $name } » ?
git-branch-delete-remote-confirm-detail = Les autres utilisateurs de ce dépôt distant ne pourront plus récupérer cette branche.
git-branch-delete-also-local = Supprimer également la branche locale « { $name } »
git-branch-force-delete-confirm = La branche « { $name } » n’est pas entièrement fusionnée. La supprimer quand même ?
git-branch-force-delete-confirm-detail = Les commits présents uniquement sur cette branche pourraient être perdus.
git-branch-force-delete-confirm-button = Supprimer quand même
git-branch-delete-remote-failed-after-local = Branche locale « { $name } » supprimée, mais impossible de supprimer la branche distante « { $upstream } » : { $error }
git-branch-delete-local-failed-after-remote = Branche distante « { $remote } » supprimée, mais impossible de supprimer la branche locale « { $name } » : { $error }
git-branch-delete-local-unmerged-after-remote = Branche distante « { $remote } » supprimée, mais la branche locale « { $name } » n’est pas entièrement fusionnée. Supprimez-la depuis le menu des branches locales si vous le souhaitez toujours.
git-branch-compare-with-current = Comparer avec la branche actuelle
git-open-in-browser = Ouvrir dans le navigateur
git-copy-web-link = Copier le lien web
git-web-link-copied = Lien web copié
git-web-link-failed = Impossible d’ouvrir le navigateur ({ $error })
git-history-group = Historique des commits
git-history-more = Afficher les commits précédents dans l’historique
git-history-card-time = { $relative } ({ $absolute })
git-history-card-byline = { ", " }{ $time }
git-history-card-files = { $count ->
    [one] { $count } fichier
   *[other] { $count } fichiers
}
git-history-card-added = +{ $count }
git-history-card-removed = −{ $count }
git-history-card-failed = Impossible de lire les fichiers modifiés
git-stash-group = Remises (stash)
git-peek-more-files = { $count ->
    [one] { $count } fichier supplémentaire
   *[other] { $count } fichiers supplémentaires
}
git-stash-more = { $count ->
    [one] 1 remise supplémentaire…
   *[other] { $count } remises supplémentaires…
}
git-stash-too-many = Trop de fichiers sont sélectionnés pour une seule remise sous Windows. Sélectionnez des dossiers entiers ou effectuez plusieurs remises.
git-peek-no-files = Aucune modification à afficher
git-stash-apply = Appliquer
git-stash-pop = Appliquer et retirer
git-stash-drop = Supprimer
git-stash-drop-all = Supprimer toutes les remises
git-stash-drop-all-confirm =
    { $count ->
        [one] Supprimer 1 remise ?
       *[other] Supprimer { $count } remises ?
    }
git-stash-drop-all-confirm-detail = Les modifications contenues dans ces remises ne pourront pas être récupérées après leur suppression.
git-stash-drop-confirm = Supprimer la remise « { $name } » ?
git-stash-gone = Cette remise n’existe plus
git-stash-drop-confirm-detail = Les modifications contenues dans cette remise ne pourront pas être récupérées après sa suppression.
git-stash-drop-confirm-button = Supprimer

## Opérations Git en arrière-plan : opérations en cours et messages de fin

git-op-fetch = récupération des données distantes
git-op-pull = récupération et intégration des modifications
git-op-push = envoi des modifications
git-op-pull-branch = récupération et intégration de « { $name } »
git-op-push-branch = envoi de « { $name } »
git-op-sync = synchronisation
git-op-stash = mise en réserve des modifications
git-op-ignore = ajout de « { $pattern } » à .gitignore
git-op-exclude = ajout de « { $pattern } » à .git/info/exclude
git-ignore-tracked-folder = Ce dossier contient des fichiers suivis et ne peut pas être ignoré dans son ensemble
git-op-stash-apply = application de la remise « { $name } »
git-op-stash-pop = application et retrait de la remise « { $name } »
git-op-continue-merge = poursuite de la fusion
git-op-continue-rebase = poursuite du rebase
git-op-continue-cherry-pick = poursuite du cherry-pick
git-op-continue-revert = poursuite de l’annulation
git-op-abort-merge = abandon de la fusion
git-op-abort-rebase = abandon du rebase
git-op-abort-cherry-pick = abandon du cherry-pick
git-op-abort-revert = abandon de l’annulation
git-op-skip = saut du commit
git-op-checkout = basculement sur « { $name } »
git-op-merge = fusion de « { $name } »
git-op-rebase-onto = rebase sur « { $name } »
git-op-delete-branch = suppression de la branche « { $name } »
git-op-delete-remote-branch = suppression de la branche distante « { $name } »
git-op-new-branch = création de la branche « { $name } »
git-op-new-tag = création du tag « { $name } »
git-op-pull-rebase = récupération avec rebase
git-op-pull-merge = récupération avec fusion
git-op-rename-branch = renommage de la branche « { $name } »
git-op-init = initialisation du dépôt
git-op-clone = clonage de « { $name } »
git-op-remote-add = ajout du dépôt distant « { $name } »
git-op-remote-edit = mise à jour du dépôt distant « { $name } »
git-op-remote-remove = suppression du dépôt distant « { $name } »
git-op-tag-push = envoi du tag « { $name } »
git-op-tag-delete = suppression du tag « { $name } »
git-op-tag-delete-remote = suppression du tag « { $name } » sur le dépôt distant
git-no-remote = Aucun dépôt distant n’est configuré
git-branch-favorite = Ajouter aux favoris
git-branch-unfavorite = Retirer des favoris
git-branch-rename = Renommer la branche…
git-branch-copy-name = Copier le nom de la branche
git-branch-copied = Nom de branche « { $name } » copié
git-tag-new-title = Nouveau tag
git-tag-new-message = Message
git-tag-new-message-placeholder = Facultatif. Laisser vide pour un tag léger
git-tag-new-invalid = Les noms de tags ne peuvent pas contenir d’espaces ni commencer par « - »
git-tag-new-exists = Un tag portant ce nom existe déjà
git-tag-new-branch = Nouvelle branche à partir de ce tag…
git-tag-push = Envoyer vers le dépôt distant
git-tag-copy-name = Copier le nom du tag
git-tag-copied = Nom du tag « { $name } » copié
git-tag-delete = Supprimer le tag
git-tag-delete-remote = Supprimer du dépôt distant
git-tag-delete-confirm = Supprimer le tag « { $name } » ?
git-tag-delete-confirm-detail = Seul le tag local est supprimé. Le tag distant n’est pas affecté.
git-tag-delete-remote-confirm = Supprimer le tag distant « { $name } » ?
git-tag-delete-remote-confirm-detail = Les collaborateurs ne pourront plus récupérer ce tag depuis le dépôt distant. Le tag local n’est pas affecté.
git-tag-delete-confirm-button = Supprimer
git-remotes-menu = Dépôts distants
git-remote-add = Ajouter un dépôt distant…
git-remote-edit = Modifier l’URL…
git-remote-remove = Retirer
git-remote-add-title = Ajouter un dépôt distant
git-remote-edit-title = Modifier le dépôt distant
git-remote-name = Nom
git-remote-url = URL
git-remote-url-placeholder = https://example.com/repo.git
git-remote-add-button = Ajouter
git-remote-save-button = Enregistrer
git-remote-name-exists = Un dépôt distant portant ce nom existe déjà
git-remote-url-invalid = URL invalide
git-remote-remove-confirm = Retirer le dépôt distant « { $name } » ?
git-remote-remove-confirm-detail = La configuration de ce dépôt distant et ses branches de suivi sont supprimées. Le contenu sur le serveur n’est pas affecté.
git-remote-remove-confirm-button = Retirer
git-clone-title = Cloner un dépôt
git-clone-url = URL
git-clone-url-placeholder = https://example.com/repo.git ou git@example.com:repo.git
git-clone-name-placeholder = À partir de l’URL
git-clone-button = Cloner
git-clone-running = Clonage en cours…
git-clone-progress = Clonage : { $percent } %
git-clone-invalid-url = URL invalide
git-clone-invalid-name = Nom invalide
git-clone-no-parent = L’emplacement sélectionné n’existe pas
git-clone-occupied = Le dossier de destination existe déjà et n’est pas vide
git-repository-add-title = Ajouter un dépôt
git-repository-add-label = Emplacement
git-repository-add-placeholder = Un dossier du dépôt, avec un chemin absolu ou relatif au dossier ouvert
git-repository-add-button = Ajouter
git-repository-add-needs-folder = Ouvrez d’abord un dossier dans lequel Git est activé
git-repository-add-not-found = Impossible d’ajouter le dépôt : « { $path } » ne se trouve pas dans un dépôt Git
git-repository-added = Dépôt « { $name } » ajouté
git-repository-removed = Dépôt « { $name } » retiré de la liste
git-op-canceled = Annulation : { $what }
git-question-sign-in = Se connecter à { $host }
git-question-unlock-key = Déverrouiller la clé SSH
git-question-host-key = Vérifier l’hôte SSH
git-question-host-key-message = Il s’agit de la première connexion à cet hôte. Vérifiez son empreinte avant de vous connecter.
git-question-input = Saisie requise par Git
git-question-confirm = Confirmation requise par Git
git-question-server = Serveur
git-question-origin = Demandé par
git-question-account = Compte
git-question-username = Nom d’utilisateur
git-question-password = Mot de passe
git-question-remember = Mémoriser le mot de passe
git-question-remember-passphrase = Mémoriser la phrase secrète
git-question-password-placeholder = Mot de passe ou jeton d’accès
git-question-key = Clé
git-question-passphrase = Phrase secrète
git-question-host = Hôte
git-question-key-type = Type de clé
git-question-fingerprint = Empreinte
git-question-response = Réponse
git-question-sign-in-button = Se connecter
git-question-unlock-button = Déverrouiller
git-question-connect-button = Se connecter
git-question-ok-button = OK
git-output-title = Sortie Git
git-output-empty = Aucune opération Git n’a encore été exécutée
git-output-exit-code = Code de sortie : { $code }
git-output-no-exit-code = Aucun code de sortie
git-op-busy = Attendez la fin de l’opération Git en cours
git-op-done = Terminé : { $what }
git-op-done-summary = Terminé : { $what } — { $summary }
git-op-done-in = Terminé : { $what } dans « { $name } »
git-op-failed = Erreur lors de l’opération { $what } : { $error }
git-op-failed-in = Erreur lors de l’opération { $what } dans « { $name } » : { $error }

## Arbres de travail (worktrees)
git-worktree-group = Worktrees
git-worktree-more = { $count ->
    [one] 1 worktree supplémentaire…
   *[other] { $count } worktrees supplémentaires…
}
git-worktree-merged = Fusionné
git-worktree-detached = { $oid } (HEAD détachée)
git-worktree-missing = Le dossier n’existe plus
git-worktree-copied-ignored = { $count ->
    [one] { $count } fichier ignoré copié
   *[other] { $count } fichiers ignorés copiés
}
git-worktree-open-ask = Dans quelle fenêtre ouvrir le worktree « { $name } » ?
git-worktree-open-ask-detail = L’ouverture dans cette fenêtre ferme les onglets et terminaux actuels et les remplace par ceux du worktree.
git-worktree-open-new-window = Nouvelle fenêtre
git-worktree-open-this-window = Cette fenêtre
git-worktree-open-remember = Ne plus demander
git-worktree-open-elsewhere = Le worktree « { $name } » est ouvert dans une autre fenêtre
git-worktree-open-elsewhere-detail = Fermez d’abord cette fenêtre, puis supprimez ce worktree.
git-worktree-switch-to-window = Basculer vers la fenêtre
git-worktree-close-window-first = Fermez d’abord la fenêtre affichant le worktree « { $name } », puis supprimez ce dernier
git-worktree-remove-confirm = Supprimer le worktree « { $name } » ?
git-worktree-remove-confirm-detail = Le dossier du worktree sera déplacé vers la { common-trash }, d’où vous pourrez le restaurer.
git-worktree-remove-confirm-detail-remote = Le dossier du worktree sur l’hôte distant sera supprimé et ne pourra pas être restauré.
git-worktree-remove-unreachable = { $count ->
    [one] { $count } commit sur la HEAD détachée n’appartient à aucune branche et ne pourra pas être récupéré après la suppression. Pour le conserver, créez d’abord une branche pour ce commit dans ce worktree.
   *[other] { $count } commits sur la HEAD détachée n’appartiennent à aucune branche et ne pourront pas être récupérés après la suppression. Pour les conserver, créez d’abord une branche pour ces commits dans ce worktree.
}
git-worktree-modified-files = { $count ->
    [one] { $count } fichier modifié
   *[other] { $count } fichiers modifiés
}
git-worktree-untracked-files = { $count ->
    [one] { $count } fichier non suivi
   *[other] { $count } fichiers non suivis
}
git-worktree-files-separator = { " et " }
git-worktree-remove-uncommitted = Ce worktree contient des modifications non commitées : { $files }.
git-worktree-remove-button = Supprimer
git-worktree-remove-delete-branch = Supprimer également la branche « { $branch } »
git-worktree-close-dialog-first = Fermez d’abord la boîte de dialogue actuelle, puis supprimez le worktree
git-worktree-trash-failed = Impossible de supprimer le worktree « { $name } » : { $error }
git-worktree-remove-record-failed = Le dossier a été déplacé vers la { common-trash }, mais l’enregistrement du worktree n’a pas pu être supprimé de Git ({ $error }). Utilisez ultérieurement « Nettoyer les worktrees obsolètes »
git-worktree-branch-deleted = Branche « { $branch } » supprimée
git-worktree-branch-delete-failed = Le dossier a été déplacé vers la { common-trash }, mais la branche « { $branch } » n’a pas pu être supprimée : { $error }
git-op-checkout-new-worktree = basculement vers « { $name } » dans un nouveau worktree
git-op-checkout-commit-new-worktree = basculement vers le commit { $commit } dans un nouveau worktree
git-op-prune-worktrees = nettoyage des worktrees obsolètes
git-op-check-worktree = vérification du worktree « { $name } »
git-op-remove-worktree = suppression du worktree « { $name } »

## Panneau des détails de l’historique

git-log-no-selection = Sélectionner un commit
git-log-no-selection-detail = Sélectionnez un commit à gauche pour afficher son message et les fichiers modifiés
git-log-details-commit = Commit
git-log-details-collapse = Afficher moins
git-log-details-expand = Afficher { $count } lignes supplémentaires
git-log-details-parents = { $count ->
    [one] Parent
   *[other] Parents
}
git-log-details-children = { $count ->
    [one] Enfant
   *[other] Enfants
}
git-log-local-diff-title = { $name } · { $rev } ↔ Local
git-compare-branch-picker-placeholder = Rechercher des branches ou des tags à comparer
git-compare-branch-missing = « { $name } » n’existe pas sur « { $branch } »
git-compare-previous-missing = « { $name } » n’a pas de version précédente
git-compare-branch-identical = « { $name } » est identique à « { $branch } »
git-compare-branch-title = { $branch } ↔ { $name }
git-patch-merge = Git ne crée pas de patch pour les commits de fusion
git-log-copied-patch = Patch du commit { $commit } copié
git-log-file-restored = « { $name } » restauré depuis { $rev }
git-log-file-restore-failed = Impossible de restaurer le fichier : { $error }
git-log-patch-failed = Impossible de créer le patch : { $error }
git-log-details-branches = Branches
git-log-details-branches-loading = Recherche…
git-log-details-branches-none = Sur aucune branche
git-log-details-branches-more = et { $count } de plus
git-log-details-loading-files = Chargement des fichiers modifiés…
git-log-refs-title = Références ({ $count })
git-log-refs-local = Branches locales
git-log-refs-remote = Branches distantes
git-log-refs-tags = Tags
git-log-refs-hint = Double-cliquez pour basculer · Clic droit pour plus d’options
git-log-refresh = Actualiser
git-log-locate-head = Aller à HEAD
git-log-show-branches = Afficher les branches
git-log-hide-branches = Masquer les branches
git-log-show-details = Afficher les détails du commit
git-log-hide-details = Masquer les détails du commit
git-log-view-options = Options d’affichage
git-log-first-parent = Premier parent uniquement
git-log-expand-branches = Développer toutes les branches
git-log-collapse-branches = Réduire toutes les branches
git-compare-title = Comparer deux versions
git-compare-range-title = Modifications des { $count } commits sélectionnés
git-log-path-placeholder = Rechercher des chemins ou saisir un motif, par ex. *.rs
git-log-filter-date = Date
git-log-filter-path = Chemin
git-log-filter-branches = { $count } branches
git-log-filter-authors = { $count } auteurs
git-log-filter-paths = { $count } chemins
git-go-to-title = Aller à un hash, une branche ou un tag
git-go-to-label = Cible
git-go-to-placeholder = Hash, branche ou tag, par exemple a1b2c3d ou main
git-go-to-button = Aller
git-go-to-invalid = Les hash, noms de branches et tags ne contiennent pas d’espaces et ne commencent pas par « - »
git-go-to-unresolved = Aucun commit, branche ou tag correspondant
git-go-to-failed = Impossible d’accéder à « { $revision } » : { $error }
git-compare-revision-title = Comparer avec une révision
git-compare-commit = Commit
git-compare-with = Comparer avec
git-compare-button = Comparer
git-compare-failed = Impossible de comparer avec « { $revision } » : { $error }
git-compare-old = Ancienne version
git-compare-new = Nouvelle version
git-compare-no-differences = Aucune différence entre les deux versions
git-compare-comparing = Comparaison en cours…
git-compare-branches-title = Comparer les branches
git-compare-against = avec
git-compare-forked = Depuis la divergence au commit { $commit }
git-compare-branches-unchanged = Aucune modification depuis la divergence
git-compare-swap = Inverser les côtés
git-compare-no-fork = Aucun point de divergence entre les deux branches n’a été trouvé
git-log-hint-select-file = Sélectionner un fichier
git-log-hint-open-diff = Ouvrir les différences
git-log-hint-return = Retour
git-log-hint-file-list = Liste des fichiers
git-log-hint-exit-compare = Quitter la comparaison
git-log-hint-exit-multi = Quitter la sélection multiple
git-log-hint-click = Clic
git-log-hint-view-commit = Afficher un seul commit
git-log-hint-double-click = Double-clic
git-log-hint-cmd-click = { $key }-clic
git-log-hint-multi-select = Sélection multiple
git-log-hint-go-back = Retour

## Dates des commits

git-time-just-now = À l’instant
git-time-minutes-ago = { $count ->
    [one] Il y a { $count } minute
   *[other] Il y a { $count } minutes
}
git-time-today = Aujourd’hui à { $time }
git-time-yesterday = Hier à { $time }
git-time-date = { $day } { $month ->
    [1] janv.
    [2] févr.
    [3] mars
    [4] avr.
    [5] mai
    [6] juin
    [7] juil.
    [8] août
    [9] sept.
    [10] oct.
    [11] nov.
   *[12] déc.
}
git-time-date-year = { $day } { $month ->
    [1] janv.
    [2] févr.
    [3] mars
    [4] avr.
    [5] mai
    [6] juin
    [7] juil.
    [8] août
    [9] sept.
    [10] oct.
    [11] nov.
   *[12] déc.
} { $year }

## Création et annulation de commits

git-commit-message-required = Saisissez d’abord un message de commit
git-commit-unresolved-conflicts = { $count ->
    [one] { $count } fichier contient encore des conflits non résolus. Résolvez-les d’abord
   *[other] { $count } fichiers contiennent encore des conflits non résolus. Résolvez-les d’abord
}
git-commit-nothing-checked = Sélectionnez d’abord les fichiers à inclure dans le commit
git-commit-nothing-staged = Indexez d’abord les fichiers à inclure dans le commit
git-commit-done = Commit { $oid } créé : { $subject }
git-commit-failed = Impossible de créer le commit : { $error }
git-commit-done-in = Commit { $oid } créé dans « { $name } »
git-commit-failed-in = Impossible de créer le commit dans « { $name } » : { $error }
git-commit-push-others = { $count ->
    [one] Envoie également 1 dépôt : { $names }
   *[other] Envoie également { $count } dépôts : { $names }
}
git-push-others-failed = Dépôt actuel envoyé ; échec pour les autres dépôts : { $failed }
git-commit-partial = Commit créé dans { $done } ; { $name } : { $error }
git-commit-others-left = Commit créé. { $count ->
    [one] 1 fichier coché dans les autres dépôts a été exclu
   *[other] { $count } fichiers cochés dans les autres dépôts ont été exclus
} du commit : une modification du dernier commit, une fusion ou un rebase dans ce dépôt ne crée un commit que dans le dépôt actuel
git-commit-hint-subject = Objet { $count }/{ $limit }
git-commit-hint-blank-line = Ligne vide après l’objet
git-generate = Générer un message de commit
git-generate-stop = Arrêter la génération
git-generate-off = Activez d’abord « Générer des messages de commit » dans la rubrique IA des paramètres
git-generate-unset = Renseignez d’abord un modèle dans la rubrique IA des paramètres
git-generate-nothing = Sélectionnez d’abord les modifications à inclure dans le commit
git-generate-failed = Impossible de générer le message de commit : { $error }
git-generate-empty = Le modèle n’a renvoyé aucun message de commit
git-commit-todo-confirm = { $count ->
    [one] Le nouveau contenu contient 1 TODO ou FIXME
   *[other] Le nouveau contenu contient { $count } TODO ou FIXME
}
git-commit-todo-confirm-detail = Créer le commit malgré tout ?
git-commit-todo-confirm-button = Créer quand même le commit
git-commit-reformatted = { $count ->
    [one] 1 fichier reformaté avant le commit
   *[other] { $count } fichiers reformatés avant le commit
}
git-commit-reformat-failed = { $count ->
    [one] Impossible de reformater 1 fichier ; inclus tel quel dans le commit
   *[other] Impossible de reformater { $count } fichiers ; inclus tels quels dans le commit
}
git-commit-fixed = { $count ->
    [one] 1 fichier corrigé avant le commit
   *[other] { $count } fichiers corrigés avant le commit
}
git-commit-fix-failed = { $count ->
    [one] Impossible de corriger 1 fichier ; inclus tel quel dans le commit
   *[other] Impossible de corriger { $count } fichiers ; inclus tels quels dans le commit
}
git-commit-fixed-reformatted = { $count ->
    [one] 1 fichier corrigé et reformaté avant le commit
   *[other] { $count } fichiers corrigés et reformatés avant le commit
}
git-commit-fix-reformat-failed = { $count ->
    [one] Impossible de corriger ou de reformater 1 fichier ; inclus tel quel dans le commit
   *[other] Impossible de corriger ou de reformater { $count } fichiers ; inclus tels quels dans le commit
}
git-undo-commit-confirm = Annuler le dernier commit ?
git-undo-commit-confirm-detail = Les modifications de « { $subject } » restent indexées et son message réapparaît dans le champ de commit.
git-undo-commit-confirm-button = Annuler le commit
git-force-push-confirm = Forcer le push de « { $branch } » ?
git-force-push-confirm-detail = { $count ->
    [one] 1 commit de la branche amont sera remplacé par votre version locale réécrite. Si d’autres utilisateurs ont envoyé de nouveaux commits depuis, le push sera rejeté.
   *[other] { $count } commits de la branche amont seront remplacés par vos versions locales réécrites. Si d’autres utilisateurs ont envoyé de nouveaux commits depuis, le push sera rejeté.
}
git-force-push-confirm-button = Forcer le push
git-force-push-to-confirm = Forcer le push vers « { $remote }/{ $target } » ?
git-force-push-to-confirm-detail =
    Remplacer la branche distante par « { $source } » peut supprimer des commits présents uniquement à distance.
    Git rejettera le push si la branche diffère de l’aperçu.
git-force-push-create-detail =
    Git créera la branche distante à partir de « { $source } ».
    Si la branche existe déjà, Git rejettera le push.
git-push-confirm-publish-button = Publier
git-push-confirm-review = Examiner les commits
git-push-confirm-more = { $count ->
    [one] et 1 autre commit
   *[other] et { $count } autres commits
}
git-push-confirm-push-button = Push
git-push-confirm-sync = Synchroniser avec { $upstream } ?
git-push-confirm-sync-detail = Récupère { $behind } commits et envoie { $ahead } commits avec { $target }.
git-push-confirm-sync-detail-to = Récupère { $behind } commits depuis { $target } et envoie { $ahead } commits vers { $destination }.
git-push-confirm-sync-button = Synchroniser
git-push-form-title = Push de { $branch }
git-push-form-title-upto = Push de { $branch } jusqu’à { $commit }
git-push-form-remote = Dépôt distant
git-push-form-branch = Branche
git-push-form-commits = Commits
git-push-form-tags = Envoyer les tags
git-push-form-tags-hint = Tous les tags locaux
git-push-form-force = Forcer le push
git-push-form-force-hint = --force-with-lease
git-push-form-pushing = Push en cours…
git-push-form-nothing = Aucun nouveau commit
git-push-form-branch-invalid = Nom de branche invalide
git-pull-form-title = Pull vers { $branch }
git-pull-form-button = Pull
git-pull-form-rebase = Rebase
git-pull-form-rebase-hint = Placer les commits locaux après les commits récupérés
git-pull-form-pulling = Pull en cours…
git-pull-form-branch-missing = Cette branche distante n’est pas encore disponible localement ; effectuez d’abord un fetch
git-commit-stage-all-confirm = Indexer toutes les modifications et créer un commit ?
git-commit-stage-all-detail = { $count ->
    [one] Aucun fichier n’est indexé. 1 fichier sera indexé et inclus dans le commit.
   *[other] Aucun fichier n’est indexé. { $count } fichiers seront indexés et inclus dans le commit.
}
git-commit-stage-all-detail-untracked = { $count ->
    [one] Aucun fichier n’est indexé. 1 fichier non suivi sera indexé et inclus dans le commit.
   *[other] Aucun fichier n’est indexé. { $count } fichiers ({ $untracked } non suivis) seront indexés et inclus dans le commit.
}
git-commit-stage-all-button = Indexer et créer le commit
git-commit-push-confirm = Créer le commit et effectuer un push ?
git-commit-push-confirm-scope = { $count ->
    [one] 1 fichier sera inclus dans un commit sur « { $branch } » et envoyé vers la branche amont.
   *[other] { $count } fichiers seront inclus dans un commit sur « { $branch } » et envoyés vers la branche amont.
}
git-commit-push-confirm-all = { $count ->
    [one] Aucun fichier n’est indexé. 1 fichier sera indexé, inclus dans un commit sur « { $branch } » et envoyé vers la branche amont.
   *[other] Aucun fichier n’est indexé. Les { $count } fichiers seront indexés, inclus dans un commit sur « { $branch } » et envoyés vers la branche amont.
}
git-commit-push-confirm-detail = Le commit sera envoyé vers la branche amont.
git-commit-push-confirm-button = Commit et push
git-commit-sync-confirm = Créer le commit et synchroniser ?
git-commit-sync-confirm-scope = { $count ->
    [one] 1 fichier sera inclus dans un commit sur « { $branch } », puis synchronisé avec la branche amont : pull, puis push.
   *[other] { $count } fichiers seront inclus dans un commit sur « { $branch } », puis synchronisés avec la branche amont : pull, puis push.
}
git-commit-sync-confirm-all = { $count ->
    [one] Aucun fichier n’est indexé. 1 fichier sera indexé, inclus dans un commit sur « { $branch } », puis synchronisé avec la branche amont : pull, puis push.
   *[other] Aucun fichier n’est indexé. Les { $count } fichiers seront indexés, inclus dans un commit sur « { $branch } », puis synchronisés avec la branche amont : pull, puis push.
}
git-commit-sync-confirm-detail = Après le commit, synchronisation avec la branche amont : pull, puis push.
git-commit-sync-confirm-button = Commit et synchronisation
git-undo-commit-done = Commit { $oid } annulé ; ses modifications sont indexées
git-undo-commit-done-in = Commit { $oid } annulé dans « { $name } »
git-undo-commit-failed = Impossible d’annuler le commit : { $error }
git-commit-partial-not-utf8 = « { $name } » n’est pas un texte UTF-8 ; ses modifications ne peuvent donc pas être partiellement incluses dans un commit
git-discard-partial-not-utf8 = « { $name } » n’est pas un texte UTF-8 ; ses modifications ne peuvent donc pas être partiellement annulées
git-rollback-nothing-unstaged = Aucune modification non indexée à annuler
git-stage-partial-not-utf8 = « { $name } » n’est pas un texte UTF-8 ; ses modifications ne peuvent donc pas être partiellement indexées
git-stage-failed = Impossible de mettre à jour l’index : { $error }
git-stage-nothing = Le fichier actuel ne contient aucune modification non indexée
git-skip-confirm = Ignorer ce commit ?
git-skip-confirm-detail = Ses modifications et les conflits que vous avez résolus seront abandonnés, puis le traitement des commits restants reprendra.
git-skip-confirm-button = Ignorer le commit
git-abort-confirm = Interrompre { $operation } ?
git-abort-confirm-detail = L’arbre de travail revient à son état antérieur à l’opération et les résolutions de conflits sont abandonnées.
git-abort-confirm-button = Interrompre { $operation }
git-rollback-confirm-one = Annuler les modifications de « { $name } » ?
git-rollback-confirm-many = Annuler les modifications de { $count } fichiers ?
git-rollback-confirm-detail = Les fichiers suivis sont restaurés à leur état du dernier commit et les fichiers non suivis sont déplacés vers { common-trash }.
git-rollback-confirm-detail-remote = Les fichiers suivis sont restaurés à leur état du dernier commit et les fichiers non suivis sont supprimés définitivement.
git-rollback-confirm-detail-index = Les modifications non indexées des fichiers suivis sont abandonnées et les modifications indexées sont conservées ; les fichiers non suivis sont déplacés vers { common-trash }.
git-rollback-confirm-detail-index-remote = Les modifications non indexées des fichiers suivis sont abandonnées et les modifications indexées sont conservées ; les fichiers non suivis sont supprimés définitivement.
git-discard-checked-detail = Les modifications cochées sont abandonnées et les autres sont conservées ; les fichiers non suivis sont déplacés vers { common-trash }.
git-discard-checked-detail-remote = Les modifications cochées sont abandonnées et les autres sont conservées ; les fichiers non suivis sont supprimés définitivement.
git-rollback-confirm-button = Annuler les modifications
git-rollback-file-failed = Impossible d’annuler les modifications de « { $name } » : { $error }
git-rollback-done = { $count ->
    [one] Modifications annulées pour { $count } fichier
   *[other] Modifications annulées pour { $count } fichiers
}
git-rollback-failed = Impossible d’annuler les modifications : { $error }
git-rollback-done-in = { $count ->
    [one] Modifications annulées pour { $count } fichier dans « { $name } »
   *[other] Modifications annulées pour { $count } fichiers dans « { $name } »
}
git-rollback-failed-in = Impossible d’annuler les modifications dans « { $name } » : { $error }
git-read-file-failed = Impossible de lire « { $name } » : { $error }

## État du dépôt et différences entre fichiers

git-unusable = Impossible d’utiliser Git : { $error }
git-no-repository-detail = Initialisez un dépôt pour examiner les modifications, créer des commits et synchroniser ici
git-no-repository-clone = Cloner un dépôt…
git-not-a-repository = Le dossier actuel n’est pas un dépôt Git
git-not-on-branch = Vous n’êtes sur aucune branche. Basculez d’abord sur une branche
git-no-file-in-tab = L’onglet actuel ne contient aucun fichier
git-diff-title = { $name } · Différences
git-diff-title-changes = { $name } · Modifications
git-diff-title-staged = { $name } · Modifications indexées
git-diff-submodule = « { $name } » est un sous-module ; aucune différence n’est affichée
git-diff-head-unreadable = Impossible de lire la dernière version commitée de « { $name } » : { $error }
git-diff-index-unreadable = Impossible de lire la version indexée de « { $name } » : { $error }
git-diff-too-large = « { $name } » est trop volumineux ; aucune différence n’est affichée
git-diff-binary = « { $name } » est un fichier binaire ; aucune différence n’est affichée
git-image-diff-missing = Absent de cette version
git-image-diff-read-failed = Impossible de lire l’image : { $error }
git-image-diff-zoom = Basculer entre la taille ajustée et la taille originale
git-diff-identical = « { $name } » est identique à sa version dans le dernier commit ; aucune modification
git-diff-line-endings-only = Seules les fins de ligne de « { $name } » diffèrent du dernier commit
git-diff-side-worktree-deleted = Arbre de travail · Supprimé
git-diff-side-head-missing = HEAD · Fichier inexistant
git-diff-side-index = Zone d’indexation
git-diff-side-index-missing = Zone d’indexation · Fichier inexistant

## Confiance dans la configuration du dépôt

git-trust-confirm = Faites-vous confiance au dépôt « { $name } » ?
git-trust-confirm-detail = Ce dépôt exécute automatiquement les programmes ci-dessous lors d’opérations Git, telles que les commits et les push. N’accordez votre confiance qu’aux dépôts provenant de sources connues. Si vous ne faites pas confiance à ce dépôt, l’état des modifications reste visible, mais les actions qui exécutent ces programmes, comme les commits et les changements de branche, sont indisponibles. Pour ne plus afficher cette demande, activez « Faire confiance à tous les dépôts » dans Paramètres › Git.
git-trust-more = { $count ->
    [one] …{ $count } élément au total
   *[other] …{ $count } éléments au total
}
git-trust-deny = Ne pas faire confiance
git-trust-allow = Faire confiance

## Vue des commits

git-commit-view-problem = { $problem }. Cliquez sur Actualiser pour réessayer
git-commit-view-loading = Lecture de l’état du dépôt…
git-commit-view-empty = Rien à commiter
git-commit-repository-current = Actuel
git-commit-group-quiet = Dépôts sans modifications
git-commit-empty-in-sync = À jour avec la branche de suivi distante
git-commit-empty-ahead = { $count ->
    [one] 1 commit d’avance sur la branche de suivi distante
   *[other] { $count } commits d’avance sur la branche de suivi distante
}
git-commit-empty-behind = { $count ->
    [one] 1 commit de retard sur la branche de suivi distante
   *[other] { $count } commits de retard sur la branche de suivi distante
}
git-commit-empty-diverged = { $ahead } en avance et { $behind } en retard sur la branche de suivi distante
git-commit-empty-unpublished = Cette branche n’a pas encore été publiée
git-operation-banner = { $operation } en cours
git-operation-banner-resolved = { $operation } en cours · Conflits résolus
git-operation-banner-conflicts = { $count ->
    [one] { $operation } en cours · { $count } fichier présente des conflits
   *[other] { $operation } en cours · { $count } fichiers présentent des conflits
}
git-operation-abort = Abandonner
git-commit-message-placeholder = Message du commit ({ $key } pour commiter)
git-commit-message-amend-placeholder = Message du commit modifié
git-branch-picker-placeholder = Rechercher ou créer une branche
git-branch-picker-new = Nouvelle branche
git-branch-picker-new-worktree = Nouveau worktree
git-branch-picker-create-row = Créer la branche « { $name } »
git-branch-picker-current = Actuelle
git-location-picker-placeholder = Rechercher des dépôts
git-location-picker-empty = Aucun dépôt correspondant
git-worktree-picker-placeholder = Rechercher des worktrees
git-worktree-picker-empty = Aucun worktree correspondant
git-location-main-worktree = Worktree principal
git-location-only-one = Ce dossier ne contient qu’un seul dépôt et un seul worktree
git-location-this-window = Ouvrir dans cette fenêtre
git-location-new-window = Ouvrir dans une nouvelle fenêtre
git-location-remove = Supprimer le worktree…
git-location-prune = Nettoyer les worktrees obsolètes
git-location-forget = Retirer de la liste
git-tip-other-worktrees = { $count ->
    [one] 1 autre worktree contient des modifications non commitées
   *[other] { $count } autres worktrees contiennent des modifications non commitées
}
git-tip-fetch = Récupérer les données des dépôts distants (fetch)
git-tip-in-sync = Récupérer les données des dépôts distants (à jour avec { $upstream })
git-tip-push = { $count ->
    [one] Pousser 1 commit
   *[other] Pousser { $count } commits
} vers { $target }
git-tip-pull = { $count ->
    [one] Récupérer 1 commit
   *[other] Récupérer { $count } commits
} depuis { $upstream }
git-tip-both = Synchroniser avec { $upstream } : récupérer { $behind }, pousser { $ahead }
git-tip-publish = Publier la branche : pousser vers un dépôt distant et configurer la branche de suivi
git-tip-publish-to = Publier la branche : pousser vers { $target }
git-tip-both-to = Récupérer { $behind } depuis { $upstream }, pousser { $ahead } vers { $target }
git-switch-dirty = Basculer sur « { $branch } » avec des modifications non commitées ?
git-switch-dirty-detail = { $count ->
    [one] 1 fichier sur « { $current } » contient des modifications non commitées.
   *[other] { $count } fichiers sur « { $current } » contiennent des modifications non commitées.
}
git-switch-carry = Transférer les modifications
git-switch-stash = Mettre en stash et changer de branche
git-switch-carry-conflict = Basculement sur « { $branch } » effectué ; certaines modifications sont en conflit et signalées dans l’arbre de travail. Les modifications d’origine restent dans le stash
git-switch-carry-unapplied = Basculement sur « { $branch } » effectué, mais les modifications n’ont pas pu être appliquées et restent dans le stash : { $error }
git-carry-conflict = Opération terminée : { $what } ; certaines modifications non commitées sont en conflit avec les modifications récupérées et sont signalées dans l’arbre de travail. Les modifications d’origine restent dans le stash
git-carry-kept = Opération terminée : { $what }, mais les modifications non commitées n’ont pas pu être restaurées et restent dans le stash
git-switch-failed-restored = { $error } (vos modifications non commitées ont été restaurées)
git-switch-failed-stashed = { $error } (vos modifications non commitées sont dans un stash et peuvent être restaurées depuis la liste des stashes)
git-switch-stash-message = Modifications sur « { $branch } » avant le changement de branche
git-commit-button-nothing = Aucune modification à commiter
git-branch-picker-empty = Aucune branche correspondante
git-branch-picker-recent = Récentes
git-branch-picker-favorites = Favorites
git-branch-picker-other = Locales
git-branch-picker-remote = Distantes
git-commit-button = Commit
git-commit-button-files = { $count ->
    [one] Commiter 1 fichier
   *[other] Commiter { $count } fichiers
}
git-commit-button-all = Tout commiter
git-commit-push-button = Commit et push…
git-commit-amend = Modifier le dernier commit
git-commit-into-fixup = Intégrer à { $commit } (fixup)
git-commit-into-squash = Fusionner avec { $commit } (squash)
git-commit-into-pushed = Push forcé nécessaire
git-commit-undo = Annuler
git-commit-next-push = Push
git-commit-next-pull = Pull
git-commit-next-both = Synchroniser
git-commit-next-publish = Publier la branche
git-commit-button-amend = Modifier le commit
git-commit-button-rebase = Commit et rebase
git-commit-button-committing = Commit en cours…
git-commit-button-committed = Commit créé : { $oid }
git-commit-button-continue-rebase = Continuer le rebase
git-commit-button-finish-merge = Terminer la fusion
git-commit-button-finish-cherry-pick = Terminer le cherry-pick
git-commit-button-finish-revert = Terminer le revert

## Historique

git-log-filter-placeholder = Filtrer par message ou hash
git-log-filter-placeholder-key = Filtrer par message ou hash ({ $key })
git-log-branch-search-placeholder = Branche ou tag
git-log-all-branches = Toutes les branches
git-log-local-branches = Branches locales
git-log-remote-branches = Branches distantes
git-log-favorite-branches = Branches favorites
git-log-filter-local = Locales
git-log-filter-remote = Distantes
git-log-filter-all = Toutes
git-log-filter-repo = Dépôt
git-log-filter-branch = Branche
git-log-select-hint = pour basculer la sélection
git-log-select-clear = Effacer
git-log-select-apply = Appliquer
git-log-select-empty = Aucun résultat
git-log-branch-picker-placeholder = Rechercher des branches par nom
git-log-filter-author = Auteur
git-log-filter-file = Fichier { $path }
git-log-clear-filter = Effacer le filtre
git-log-refreshing = Actualisation…
git-log-refreshed = Historique actualisé
git-log-loading = Chargement…
git-log-commit-count = { $count ->
    [one] { $count }{ $more } commit
   *[other] { $count }{ $more } commits
}
git-log-uncommitted = Modifications non commitées
git-log-uncommitted-files = { $count ->
    [one] { $count } fichier
   *[other] { $count } fichiers
}
git-log-error = Impossible de lire les commits
git-log-loading-commits = Chargement des commits…
git-log-no-matches = Aucun commit correspondant
git-log-no-matches-detail = Essayez une autre branche, un autre auteur ou un autre mot-clé
git-log-empty = Aucun commit pour le moment
git-log-empty-detail = Les commits apparaîtront ici

## Conflits lorsqu’une autre application modifie un fichier

git-disk-conflict-compare = Comparer
git-disk-conflict-take-disk = Utiliser la version sur le disque
git-disk-conflict-keep-mine = Conserver mes modifications
git-disk-conflict-kept-mine = Vos modifications ont été conservées ; le prochain enregistrement écrasera la version sur le disque
git-disk-conflict-side-disk = Version sur le disque
git-disk-conflict-side-unsaved = Modifications non enregistrées
git-disk-conflict-identical = « { $name } » correspond à la version sur le disque ; le conflit est résolu
git-disk-conflict-compare-title = Comparer : { $name }
git-disk-conflict-took-disk-key = « { $name } » utilise désormais la version sur le disque. Appuyez sur { $key } pour restaurer vos modifications non enregistrées
git-disk-conflict-took-disk = « { $name } » utilise désormais la version sur le disque. Annulez cette action pour restaurer vos modifications non enregistrées
git-disk-conflict-reloaded = « { $name } » a été rechargé ; les modifications non enregistrées ont été abandonnées
git-disk-conflict-overwrite = Écraser
git-disk-conflict-modified = « { $name } » a été modifié par une autre application
git-disk-conflict-modified-detail = L’enregistrement écrasera la version sur le disque avec le contenu de cette fenêtre. Pensez à comparer les deux versions au préalable.
git-disk-conflict-choose-first = « { $name } » a été modifié par une autre application. Choisissez d’abord la version à conserver dans la notification de conflit en haut à droite

## Boîtes de dialogue de création de branche et de worktree

git-form-base-current-branch = { $name } (branche actuelle)
git-form-base-current-commit = Commit actuel
git-form-base-commit = Commit { $commit }
git-form-base-existing-branch = Branche existante
git-form-base-current = Branche actuelle
git-form-name-leading-dash = Les noms de branches ne peuvent pas commencer par « - »
git-form-name-exists = Une branche portant ce nom existe déjà
git-form-current-branch-held = La branche actuelle ne peut pas être extraite dans un autre worktree
git-form-stale-worktree = Branche extraite dans un worktree obsolète ; nettoyez-le d’abord
git-form-other-system = L’emplacement sélectionné ne se trouve pas sur le même système que le dépôt
git-form-create = Créer
git-form-open = Ouvrir
git-op-new-worktree = création du worktree « { $name } »

## Actions sur les commits dans l’historique

git-op-checkout-commit = extraction du commit { $commit }
git-op-cherry-pick = cherry-pick de { $commit }
git-op-cherry-pick-commits = cherry-pick de { $count } commits
git-op-revert = revert de { $commit }
git-op-reset = réinitialisation de « { $branch } » à { $commit }
git-op-reset-hard = réinitialisation forcée de « { $branch } » à { $commit }
git-op-stash-drop = suppression du stash « { $name } »
git-op-stash-drop-all = suppression des stashes
git-log-copied-oid = Hash du commit { $commit } copié
git-log-copied-short-oid = Hash court du commit { $commit } copié
git-log-copied-message = Message du commit copié
git-log-copied-ref = « { $name } » copié
git-log-detach-confirm = Extraire le commit { $commit } ?
git-tag-checkout-confirm = Extraire le tag « { $name } » ?
git-branch-picker-tags = Tags
git-log-detach-confirm-detail = Vous serez en état HEAD détachée, sans être sur une branche. Pour conserver les commits créés dans cet état, créez une branche pour ceux-ci.
git-log-detach-confirm-button = Extraire
git-log-cherry-pick-confirm = Appliquer le cherry-pick de { $commit } sur « { $branch } » ?
git-log-cherry-pick-confirm-detail = Applique les modifications de ce commit sous la forme d’un nouveau commit sur « { $branch } ».
git-log-cherry-pick-confirm-button = Cherry-pick
git-log-reset-hard-confirm = Réinitialiser de force « { $branch } » à { $commit } ?
git-log-reset-hard-confirm-detail = Toutes les modifications non commitées de l’arbre de travail et de la zone d’indexation seront abandonnées, et les commits de « { $branch } » postérieurs à ce commit n’appartiendront plus à la branche. Cette opération est irréversible.
git-log-reset-hard-confirm-button = Réinitialisation forcée

## Onglet historique et historique des fichiers

git-log-title = Historique Git
git-panel-move-to-editor = Déplacer l’historique vers la zone d’édition
git-panel-move-to-panel = Déplacer l’historique vers le panneau
git-panel-show = Afficher le panneau Git
git-panel-hide = Masquer le panneau Git
git-history-title = { $name } · Historique
git-lines-history-title = { $name }:{ $start }–{ $end } · Historique
git-log-target-not-loaded = Le commit cible n’est pas encore chargé. Faites défiler la liste vers le bas et réessayez
git-log-parent-not-loaded = Le commit parent n’est pas encore chargé. Faites défiler la liste vers le bas et réessayez
git-log-loading-target = Chargement de l’historique supplémentaire… ({ $count })
git-log-no-parent = Il s’agit du premier commit, il n’a donc pas de parent
git-log-no-child = Aucun commit enfant dans la liste
git-log-diff-back = Retour à l’historique
git-log-diff-hide-files = Masquer les fichiers
git-log-diff-show-files = Afficher les fichiers
git-next-file = Fichier suivant affiché : { $name } ({ $index }/{ $total })
git-previous-file = Fichier précédent affiché : { $name } ({ $index }/{ $total })
git-press-again-next-file = Il s’agit de la dernière modification. Répétez l’action pour passer au fichier suivant : { $name }
git-press-again-previous-file = Il s’agit de la première modification. Répétez l’action pour passer au fichier précédent : { $name }
git-older-commit = Affichage du commit plus ancien : { $name }
git-newer-commit = Affichage du commit plus récent : { $name }
git-press-again-older-commit = Dernière modification. Répétez l’action pour afficher le commit plus ancien : { $name }
git-press-again-newer-commit = Première modification. Répétez l’action pour afficher le commit plus récent : { $name }
git-diff-side-commit-missing = { $commit } · Fichier inexistant
git-diff-side-before-root = Vide · Avant le commit initial

## Résolution des conflits de fusion

git-merge-side-current = Actuel
git-merge-side-incoming = Entrant
git-merge-side-base = Ancêtre commun
git-merge-previous = Précédent
git-merge-next = Suivant
git-merge-mark-resolved = Marquer comme résolu
git-merge-complete = Terminer la fusion
git-merge-ready = Tous les conflits sont résolus ; la fusion peut être terminée
git-merge-not-utf8 = Impossible de fusionner : les fichiers ne sont pas encodés en UTF-8
git-merge-accept-all-current = Accepter toutes les modifications actuelles
git-merge-accept-all-incoming = Accepter toutes les modifications entrantes
git-merge-card-conflicts = { $count ->
    [one] { $count } conflit
   *[other] { $count } conflits
}
git-merge-card-resolved = Tous les conflits sont résolus
git-merge-compare-title = { $name } · Conflit { $index }
git-merge-all-resolved = Tous les conflits sont résolus ; le fichier sera marqué comme résolu lors de l’enregistrement
git-merge-picked-current = { $count ->
    [one] Version actuelle acceptée ; { $count } conflit restant
   *[other] Version actuelle acceptée ; { $count } conflits restants
}
git-merge-picked-incoming = { $count ->
    [one] Version entrante acceptée ; { $count } conflit restant
   *[other] Version entrante acceptée ; { $count } conflits restants
}
git-merge-picked-both = { $count ->
    [one] Les deux versions sont conservées ; { $count } conflit restant
   *[other] Les deux versions sont conservées ; { $count } conflits restants
}
git-merge-picked-all-current = { $count ->
    [one] Version actuelle acceptée pour { $count } conflit
   *[other] Version actuelle acceptée pour les { $count } conflits
}
git-merge-picked-all-incoming = { $count ->
    [one] Version entrante acceptée pour { $count } conflit
   *[other] Version entrante acceptée pour les { $count } conflits
}
git-merge-picked-all-both = { $count ->
    [one] Les deux versions sont conservées pour { $count } conflit
   *[other] Les deux versions sont conservées pour les { $count } conflits
}
git-merge-no-next = Vous êtes déjà au dernier conflit
git-merge-no-previous = Vous êtes déjà au premier conflit
git-merge-unresolved-left = Il reste des conflits non résolus
git-op-mark-resolved = marquage de « { $name } » comme résolu

## Modifications de lignes dans l’éditeur

git-change-line = Ligne { $line }
git-change-lines = Lignes { $start }–{ $end }
git-change-added = Ajout · { $lines }
git-change-modified = Modification · { $lines }
git-change-deleted-at-start = { $count ->
    [one] { $count } ligne supprimée · Début du fichier
   *[other] { $count } lignes supprimées · Début du fichier
}
git-change-deleted-after = { $count ->
    [one] { $count } ligne supprimée · Après la ligne { $line }
   *[other] { $count } lignes supprimées · Après la ligne { $line }
}
git-change-reverted = Modification annulée
git-change-no-next = Vous êtes déjà à la dernière modification
git-no-next-file = Vous êtes déjà au dernier fichier
git-no-previous-file = Vous êtes déjà au premier fichier
git-change-no-previous = Vous êtes déjà à la première modification
git-change-none-at-caret = Aucune modification sur la ligne actuelle

## Vue des différences

git-diff-side-worktree = Arborescence de travail
git-diff-side-worktree-unsaved = Arborescence de travail · Non enregistrée
git-diff-identical-sides = Les deux versions sont identiques
git-diff-none-at-caret = Aucune modification à la position du curseur
git-diff-revert-failed = Impossible d’annuler la modification : { $error }

## Fenêtre contextuelle des modifications

git-change-popup-added = { $count ->
    [one] { $count } ligne ajoutée
   *[other] { $count } lignes ajoutées
}
git-change-popup-deleted = { $count ->
    [one] { $count } ligne supprimée
   *[other] { $count } lignes supprimées
}
git-change-popup-modified = { $count ->
    [one] { $count } ligne modifiée
   *[other] { $count } lignes modifiées
}
git-change-popup-not-in-head = Nouveau fichier, absent du dernier commit
git-change-popup-saved = Version enregistrée
git-change-popup-not-saved = Absent de la version enregistrée
git-change-popup-more-lines = { $count ->
    [one] { $count } ligne supplémentaire non affichée
   *[other] { $count } lignes supplémentaires non affichées
}

## Liste des fichiers dans la vue des commits

git-commit-group-changes = Modifications
git-changelist-active = Active
git-changelist-new = Nouvelle liste de modifications…
git-changelist-rename = Renommer la liste de modifications…
git-changelist-delete = Supprimer la liste de modifications
git-changelist-set-active = Définir comme liste active
git-changelist-move-to = Déplacer vers la liste de modifications
git-changelist-new-title = Nouvelle liste de modifications
git-changelist-new-placeholder = Nom de la liste de modifications
git-changelist-new-hint = Stockée uniquement en local
git-changelist-rename-title = Renommer la liste de modifications
git-changelist-rename-placeholder = Nouveau nom de la liste de modifications
git-changelist-rename-hint = Appuyez sur Entrée pour renommer
git-changelist-name-empty = Le nom de la liste de modifications ne peut pas être vide
git-changelist-name-duplicate = Une liste de modifications portant ce nom existe déjà
git-commit-group-staged = Modifications indexées
git-commit-group-conflicts = Conflits
git-commit-group-untracked = Fichiers non suivis
git-commit-revert-group = Annuler toutes les modifications non indexées
git-commit-revert-all = Annuler toutes les modifications
git-commit-revert-folder = Annuler les modifications de ce dossier
git-commit-stage-group = Indexer toutes les modifications
git-commit-unstage-group = Désindexer toutes les modifications
git-commit-open-deleted = Le fichier a été supprimé et ne peut pas être ouvert
git-commit-blocker-conflicts = { $count ->
    [one] { $count } fichier contient encore des conflits non résolus
   *[other] { $count } fichiers contiennent encore des conflits non résolus
}
git-log-files-changed = { $count ->
    [one] { $count } fichier modifié
   *[other] { $count } fichiers modifiés
}
git-log-file-binary = Binaire


## Attribution des lignes (blame)

git-blame-not-in-repository = Le fichier actuel ne se trouve pas dans un dépôt Git ; l’attribution des lignes est indisponible
git-blame-diff-unavailable = Cette comparaison ne concerne pas deux versions Git ; l’attribution des lignes est indisponible
git-blame-failed = Impossible de charger l’attribution des lignes : { $error }
git-blame-uncommitted = Modifications non commitées
git-blame-line-uncommitted = Cette ligne n’a pas été commitée
git-blame-preview-added = Lignes ajoutées
git-blame-preview-modified = Lignes modifiées
git-blame-open-commit = Afficher le commit
git-blame-open-hint = { $key }-clic sur l’annotation
git-rebase-not-on-branch = Ce commit ne se trouve pas sur la branche actuelle
git-rebase-has-merges = Des commits de fusion existent après ce commit ; son historique ne peut donc pas être réécrit
git-rebase-moved = La branche actuelle a changé entre-temps ; réessayez
git-op-rebase = rebase interactif en cours
git-op-fixup = correction de { $commit }
git-op-squash-into = regroupement dans { $commit }
git-op-rebase-load = lecture des commits
git-rebase-title = Rebase interactif
git-rebase-pick = Conserver
git-rebase-reword = Reformuler
git-rebase-edit = Modifier
git-rebase-squash = Regrouper
git-rebase-fixup = Corriger
git-rebase-drop = Supprimer
git-rebase-button = Rebase
git-rebase-first-squash = Le premier commit conservé ne peut pas être regroupé ni corrigé par fixup
git-rebase-all-dropped = Conservez au moins un commit
git-rebase-empty-message = Un commit à reformuler doit avoir un message
git-rebase-stopped = Rebase en pause. Cliquez sur Continuer le rebase lorsque vous avez terminé
git-rebase-pushed-warning = { $count ->
    [one] 1 de ces commits a déjà été poussé ; vous devrez ensuite effectuer un push forcé
   *[other] { $count } de ces commits ont déjà été poussés ; vous devrez ensuite effectuer un push forcé
}
git-rebase-message-placeholder = Choisissez l’action Reformuler pour un commit afin de modifier son message ici
git-reword-title = Modifier le message du commit
git-reword-commit = Commit
git-reword-message = Message
git-reword-button = Enregistrer
git-reword-pushed-warning = Ce commit a déjà été poussé ; vous devrez effectuer un push forcé après l’enregistrement
git-squash-title = Regrouper les commits
git-squash-count = { $count } commits
git-squash-button = Regrouper
git-squash-pushed-warning = Certains de ces commits ont déjà été poussés ; vous devrez effectuer un push forcé après le regroupement
git-squash-not-consecutive = Seuls les commits consécutifs de la branche actuelle peuvent être regroupés
git-op-squash = regroupement des commits
git-op-reword = modification du message du commit
git-op-drop-commit = suppression du commit { $commit }
git-drop-commit-confirm = Supprimer « { $subject } » ?
git-drop-commit-confirm-detail = Ses modifications seront retirées de la branche actuelle.
git-drop-commit-confirm-later = { $count ->
    [one] 1 commit ultérieur sera réappliqué.
   *[other] { $count } commits ultérieurs seront réappliqués.
}
git-drop-commit-confirm-pushed = Ce commit a déjà été poussé ; vous devrez ensuite effectuer un push forcé.
git-drop-commit-confirm-button = Supprimer le commit
git-merge-three-pane = Fusion à trois volets
git-merge-panes-not-utf8 = Impossible d’afficher une fusion à trois volets pour « { $name } » : le fichier n’est pas encodé en UTF-8
git-merge-close-three-pane = Quitter la vue à trois volets
git-merge-side-result = Résultat
git-merge-review-parent = Parent · { $commit }
git-merge-review-result = Résultat de la fusion
git-rebase-hint = ↑↓ sélectionner · { $alt }↑↓ déplacer · P R E S F D définir l’action
git-merge-conflict-title = Conflit { $index } sur { $count }
git-merge-edit-conflict = Modifier manuellement
git-combined-title = Modifications non commitées
git-combined-select-file = Sélectionnez d’abord un fichier dans la comparaison
git-combined-no-text-change = Aucune modification du texte
git-combined-no-image-change = Aucune modification de l’image
git-combined-comparing = Comparaison en cours…
git-combined-empty = Aucune modification non commitée
git-combined-files = { $count ->
    [one] { $count } fichier
   *[other] { $count } fichiers
}
git-combined-open-file = Ouvrir le fichier
git-combined-open-diff = Ouvrir dans un onglet de comparaison
git-combined-previous = Modification précédente
git-combined-next = Modification suivante
git-combined-collapse-files = Réduire tous les fichiers
git-combined-expand-files = Développer tous les fichiers
git-generate-prompt-failed = Impossible d’accéder à l’invite de génération du message de commit : { $error }

git-log-repositories-all = Tous les dépôts
git-log-repositories-count = { $count } dépôts
