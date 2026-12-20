## Général

workspace-open-folder-first = Ouvrez d’abord un dossier
workspace-no-open-file = Aucun fichier ouvert
workspace-file-outside-folders = Le fichier actuel ne se trouve pas dans les dossiers ouverts
workspace-list-separator = { ", " }
workspace-quoted-name = “{ $name }”

## Arborescence et barre latérale

workspace-tree-expand-limit = Trop de dossiers. Seuls les { $count } premiers ont été développés.
workspace-tree-invalid-name = Nom non valide
workspace-tree-name-taken = Un élément portant ce nom existe déjà
workspace-tree-cannot-rename = Impossible de renommer cet élément
workspace-tree-cannot-move = Impossible de déplacer cet élément
workspace-tree-move-into-itself = Impossible de déplacer un élément dans lui-même
workspace-tree-name-taken-in = « { $folder } » contient déjà un élément portant ce nom
workspace-tree-target-outside = La destination ne se trouve pas dans le dossier actuel
workspace-tree-copy-into-itself = Impossible de copier un élément dans lui-même
workspace-tree-cannot-copy = Impossible de copier cet élément
workspace-tree-tool-new-file = Nouveau fichier
workspace-tree-tool-new-folder = Nouveau dossier
workspace-tree-tool-refresh = Actualiser
workspace-reloaded-from-disk = Rechargé depuis le disque
workspace-tree-tool-collapse-all = Replier tous les dossiers
workspace-tree-tool-locate = Afficher le fichier actif
workspace-sidebar-files = Fichiers
workspace-sidebar-search = Recherche
workspace-outline-title = Plan
workspace-aux-move-bottom = Déplacer vers le panneau inférieur
workspace-aux-move-right = Déplacer vers le panneau de droite
workspace-aux-show-bottom = Afficher le panneau inférieur
workspace-aux-hide-bottom = Masquer le panneau inférieur
workspace-aux-show-right = Afficher le panneau de droite
workspace-aux-hide-right = Masquer le panneau de droite
workspace-outline-move-sidebar = Replacer sous l’arborescence
workspace-outline-tool-expand-all = Tout développer
workspace-outline-tool-collapse-all = Tout replier
workspace-outline-off = Le plan est désactivé dans les paramètres
workspace-outline-no-file = Ouvrez un fichier pour afficher son plan
workspace-outline-unsupported = L’onglet actuel ne possède pas de plan
workspace-outline-too-large = Le fichier est trop volumineux pour afficher son plan
workspace-outline-reading = Lecture de la table des matières…
workspace-outline-no-bookmarks = Ce PDF ne contient aucun signet
workspace-outline-no-contents = Ce livre ne contient pas de table des matières
workspace-outline-no-symbols = Aucun symbole trouvé dans ce fichier
workspace-sidebar-commit = Commit
workspace-sidebar-no-folder = Aucun dossier ouvert
workspace-tree-open-hint-key = { $key } pour ouvrir un fichier ou un dossier
workspace-tree-open-hint = Ouvrir un fichier ou un dossier
workspace-tree-open-folder-hint-key = { $key } pour ouvrir un dossier
workspace-tree-open-folder-hint = Ouvrir un dossier
workspace-tree-empty = Ce dossier est vide
workspace-tree-empty-hint = Double-cliquez ici pour créer un fichier
workspace-tree-filter-placeholder = Filtrer par nom
workspace-tree-filter = Filtrer l’arborescence par nom
workspace-tree-filter-capped = Trop de correspondances ; les dossiers des { $count } premières ont été ouverts
workspace-tree-visual = Sélection visuelle
workspace-tree-no-match = Aucun fichier correspondant
workspace-tree-no-match-hint = Les fichiers ignorés ne sont recherchés que dans les dossiers développés
workspace-tree-rename-placeholder = Nouveau nom
workspace-tree-create-placeholder = Nom (utilisez / pour créer des sous-dossiers)
workspace-tree-copy-failed = Impossible de copier « { $name } » : { $error }
workspace-tree-copying-file = Copie de « { $name } »… { $done } sur { $total }
workspace-tree-copying-folder = Copie de « { $name } »… { $done } copiés
workspace-tree-copy-canceled = Copie annulée
workspace-download-done-one = « { $name } » téléchargé
workspace-download-done-many = { $count } éléments téléchargés
workspace-download-failed = Impossible de télécharger « { $name } » : { $error }
workspace-download-skipped = { $downloaded }, en ignorant { $count ->
        [one] { $count } élément
       *[other] { $count } éléments
    } qui ne peuvent pas être téléchargés : { $paths }
workspace-download-failed-skipped = { $failed }. Éléments ignorés avant l’erreur : { $paths }
workspace-download-skipped-item = { $name } ({ $reason })
workspace-download-skipped-more = { $paths } et { $rest } de plus
workspace-download-file = Téléchargement de « { $name } »… { $done } sur { $total }
workspace-download-folder = Téléchargement de « { $name } »… { $done } téléchargés
workspace-download-canceled = Téléchargement annulé
workspace-tree-move-confirm-one = Déplacer « { $name } » vers « { $folder } » ?
workspace-tree-move-confirm-many = { $count ->
        [one] Déplacer { $count } élément vers « { $folder } » ?
       *[other] Déplacer { $count } éléments vers « { $folder } » ?
    }
workspace-tree-move = Déplacer
workspace-tree-dont-ask = Ne plus demander
workspace-tree-move-failed = Impossible de déplacer « { $name } » : { $error }
workspace-tree-drag-items = { $count ->
        [one] { $count } élément
       *[other] { $count } éléments
    }
workspace-tree-drag-copy = Copier { $name }

## Ouverture de dossier

workspace-open-folder-where = Où souhaitez-vous ouvrir « { $name } » ?
workspace-open-folder-where-detail = L’ouvrir dans cette fenêtre ferme « { $current } » ainsi que ses onglets et terminaux.
workspace-open-folder-this-window = Cette fenêtre
workspace-open-folder-new-window = Nouvelle fenêtre
workspace-open-folder-attach = Ajouter à ce projet
workspace-move-untitled = { $count ->
        [one] Souhaitez-vous déplacer le document sans titre dans « { $name } » ?
       *[other] Souhaitez-vous déplacer les { $count } documents sans titre dans « { $name } » ?
    }
workspace-move-untitled-detail = Si vous ne les déplacez pas, « { $name } » s’ouvre dans une nouvelle fenêtre et ils restent dans celle-ci.
workspace-move-untitled-move = Déplacer

## Page d’accueil

workspace-start-settings = Paramètres
workspace-start-new-file = Nouveau fichier
workspace-start-open = Ouvrir un fichier ou un dossier
workspace-start-open-file = Ouvrir un fichier
workspace-start-open-folder = Ouvrir un dossier
workspace-start-clone = Cloner un dépôt
workspace-start-version = Version { $version }
workspace-start-module-remote = Connexion SSH distante
workspace-start-theme = Thème
workspace-start-setup-intro = Votre espace de travail personnel commence ici.
workspace-start-setup-done = Terminé
workspace-start-setup-next = Continuer
workspace-start-setup-back = Retour
workspace-start-keymap-title = Raccourcis
workspace-start-keymap-intro = Choisissez une configuration de raccourcis ou importez ceux d’un autre éditeur
workspace-start-keymap-import = Importer depuis un éditeur installé sur cet ordinateur
workspace-start-keymap-default = Par défaut
workspace-start-section-start = Démarrer
workspace-start-section-recent = Récents

## Recherche globale

workspace-search-placeholder = Rechercher
workspace-search-replace-placeholder = Remplacer
workspace-search-include = Inclure
workspace-search-include-example = p. ex. src, *.rs
workspace-search-exclude = Exclure
workspace-search-include-ignored = Rechercher dans les fichiers ignorés (exclus par .gitignore et règles similaires)
workspace-search-open-only = Rechercher uniquement dans les fichiers ouverts
workspace-search-mask-apply = Appliquer le filtre de fichiers
workspace-search-mask-pause = Suspendre le filtre de fichiers
workspace-search-exclude-example = p. ex. *.min.js, docs
workspace-search-searching = Recherche…
workspace-search-scope-project = Dans le projet
workspace-search-scope-directory = Répertoire
workspace-search-scope-file = Fichier actuel
workspace-search-dock-bottom = Afficher dans le panneau inférieur
workspace-search-dock-right = Afficher dans le panneau de droite
workspace-search-dock-tab = Recherche
workspace-search-empty = Saisissez du texte pour rechercher dans les fichiers
workspace-search-no-folder = Ouvrez un dossier pour rechercher dans tous ses fichiers
workspace-search-hint-select = Sélectionner
workspace-search-hint-open = Ouvrir
workspace-search-summary = { $total ->
        [one] { $total }{ $more } résultat
       *[other] { $total }{ $more } résultats
    } dans { $files ->
        [one] { $files } fichier
       *[other] { $files } fichiers
    }
workspace-search-summary-searching = { $total ->
        [one] { $total }{ $more } résultat
       *[other] { $total }{ $more } résultats
    } dans { $files ->
        [one] { $files } fichier
       *[other] { $files } fichiers
    }, recherche en cours…
workspace-search-no-results = Aucun résultat trouvé
workspace-search-no-results-hint = Essayez d’autres mots-clés ou ajustez les options de recherche et les filtres
workspace-search-no-results-hint-ignored = Essayez d’autres mots-clés ou options de recherche. Les fichiers ignorés ne sont pas parcourus ; activez-les à côté d’Exclure.
workspace-search-no-results-hint-open = Essayez d’autres mots-clés ou options de recherche. Seuls les fichiers ouverts sont parcourus ; désactivez cette option à côté d’Inclure.
workspace-search-no-results-hint-no-folder = Essayez d’autres mots-clés ou options de recherche. Sans dossier, seuls les fichiers ouverts sont parcourus.
workspace-search-remote-failed = La recherche sur l’hôte distant ne s’est pas terminée
workspace-search-remote-failed-hint = Les résultats sont incomplets ; relancez la recherche
workspace-search-not-utf8 = Encodage autre que UTF-8 ; remplacement impossible
workspace-search-tool-refresh = Relancer la recherche
workspace-search-tool-clear = Effacer les résultats de recherche
workspace-search-tool-open-in-editor = Ouvrir les résultats dans l’éditeur
workspace-search-tool-copy-all = Copier toutes les lignes correspondantes
workspace-search-editor-title = Recherche : { $query }
workspace-search-tool-open-dialog = Ouvrir dans une boîte de dialogue
workspace-search-tool-expand-all = Tout développer
workspace-search-tool-collapse-all = Tout replier
workspace-search-hide-filters = Masquer les filtres
workspace-search-filter-files = Filtrer les fichiers
workspace-search-row-replace-all = Tout remplacer
workspace-search-row-replace = Remplacer
workspace-search-row-dismiss = Retirer des résultats
workspace-search-regex-error = Expression régulière non valide : { $error }
workspace-search-include-error = Motif d’inclusion non valide : { $error }
workspace-search-exclude-error = Motif d’exclusion non valide : { $error }
workspace-search-line-copied = Ligne copiée

## Remplacement global

workspace-replace-all-busy = Le remplacement global précédent n’est pas terminé ; réessayez plus tard
workspace-replace-all-searching = La recherche n’est pas terminée ; réessayez le remplacement global plus tard
workspace-replace-all-too-many = Plus de { $max } résultats ; affinez la recherche avant de tout remplacer
workspace-replace-all-remote-failed = La recherche sur l’hôte distant n’est pas terminée et les résultats sont incomplets ; impossible de tout remplacer
workspace-replace-all-nothing = Aucun résultat à remplacer
workspace-replace-all-confirm-delete = Supprimer { $total ->
        [one] { $total } correspondance
       *[other] { $total } correspondances
    } dans { $files ->
        [one] { $files } fichier
       *[other] { $files } fichiers
    } ?
workspace-replace-all-confirm = Remplacer { $total ->
        [one] { $total } correspondance
       *[other] { $total } correspondances
    } dans { $files ->
        [one] { $files } fichier
       *[other] { $files } fichiers
    } par « { $replacement } » ?
workspace-replace-all-button = Remplacer
workspace-replace-all-warning = Les fichiers qui ne sont pas ouverts seront modifiés directement. Cette action est irréversible.
workspace-replace-all-changed = Les résultats de recherche ont changé ; relancez le remplacement global
workspace-replace-all-done = Remplacement de { $count ->
        [one] { $count } occurrence
       *[other] { $count } occurrences
    } dans { $files ->
        [one] { $files } fichier
       *[other] { $files } fichiers
    }
workspace-replace-all-unsaved = , dont { $opened } ouverts et non encore enregistrés
workspace-replace-all-stale = { $stale ->
        [one] ; { $stale } fichier modifié depuis la recherche et non traité
       *[other] ; { $stale } fichiers modifiés depuis la recherche et non traités
    }
workspace-replace-all-failed = { $count ->
        [one] ; { $count } fichier non traité ({ $error })
       *[other] ; { $count } fichiers non traités ({ $error })
    }
workspace-replace-stale = Le fichier a changé depuis la recherche et ne correspond plus ; relancez la recherche
workspace-replace-failed = Impossible de remplacer : { $error }
workspace-replace-failed-file = { $name } : { $error }

## Barre de recherche et barre de saisie

workspace-find-regex-invalid = Expression régulière non valide
workspace-find-searching = Recherche…
workspace-find-no-results = Aucun résultat
workspace-find-count = { $count ->
        [one] { $count }{ $more } correspondance
       *[other] { $count }{ $more } correspondances
    }
workspace-find-placeholder = Rechercher
workspace-find-replace-placeholder = Remplacer
workspace-find-toggle-replace = Afficher ou masquer le remplacement
workspace-find-history = Historique de recherche (↑↓)
workspace-find-history-empty = Aucun historique de recherche
workspace-find-history-clear = Effacer l’historique de recherche
workspace-find-match-case = Respecter la casse
workspace-find-whole-word = Mot entier uniquement
workspace-find-use-regex = Utiliser une expression régulière
workspace-find-previous = Correspondance précédente
workspace-find-next = Correspondance suivante
workspace-find-filter-lines = Afficher uniquement les lignes correspondantes
workspace-find-close = Fermer
workspace-find-replace = Remplacer
workspace-find-replace-all = Tout remplacer
workspace-goto-title = Aller à la ligne
workspace-goto-placeholder = ligne:colonne
workspace-goto-total = { $count ->
        [one] { $count } ligne
       *[other] { $count } lignes
    }
workspace-stash-title = Remiser les modifications (stash)
workspace-stash-placeholder = Message (facultatif)
workspace-stash-hint = Inclut les fichiers non suivis · { common-key-enter } Remiser
workspace-picker-remote-hosts-placeholder = Sélectionnez un hôte ou saisissez user@host ou host:folder
workspace-picker-remote-containers-placeholder = Filtrer les conteneurs par nom ou image…
workspace-picker-remote-terminal-placeholder = Sélectionnez un hôte ou saisissez user@host
workspace-picker-remote-folders-placeholder = Saisissez du texte pour filtrer les dossiers, / pour y entrer ; les chemins sont également acceptés
workspace-picker-remote-connected = Connecté
workspace-picker-remote-connect = Se connecter à { $host }
workspace-picker-remote-open-here = Ouvrir ce dossier
workspace-picker-remote-hint-open = { common-key-enter } Ouvrir
workspace-picker-remote-add-here = Ajouter ce dossier
workspace-picker-remote-hint-add = { common-key-enter } Ajouter
workspace-picker-remote-hint-enter = { $platform ->
    [macos] ⇥ Entrer dans le dossier · ⌘↩ Ouvrir
   *[other] Tab Entrer dans le dossier · Ctrl+Entrée Ouvrir
}
workspace-picker-remote-hint-enter-add = { $platform ->
    [macos] ⇥ Entrer dans le dossier · ⌘↩ Ajouter
   *[other] Tab Entrer dans le dossier · Ctrl+Entrée Ajouter
}
workspace-picker-remote-select-here = Sélectionner ce dossier
workspace-picker-remote-hint-select = { common-key-enter } Sélectionner
workspace-picker-remote-hint-enter-select = { $platform ->
    [macos] ⇥ Entrer dans le dossier · ⌘↩ Sélectionner
   *[other] Tab Entrer dans le dossier · Ctrl+Entrée Sélectionner
}
workspace-picker-remote-hint-edit = { $platform ->
    [macos] ↩ Se connecter · ⇥ Modifier
   *[other] Entrée Se connecter · Tab Modifier
}
workspace-picker-remote-config = Modifier le fichier de configuration SSH…
workspace-picker-remote-local = Ouvrir un dossier local…
workspace-remote-config-failed = Impossible de créer le fichier de configuration SSH : { $error }
workspace-picker-remote-loading = Chargement…
workspace-picker-remote-failed = Impossible de lire : { $error }
workspace-picker-remote-no-folders = Aucun dossier correspondant
workspace-picker-remote-no-hosts = Aucun hôte pour le moment : saisissez user@host pour vous connecter ou ajoutez des hôtes à ~/.ssh/config
workspace-picker-remote-invalid-host = Aucun hôte correspondant et le texte n’est pas un nom d’hôte valide
workspace-remote-dialog-title = Se connecter à un hôte SSH
workspace-remote-dialog-host = Hôte
workspace-remote-dialog-host-placeholder = user@host
workspace-remote-dialog-port = Port
workspace-remote-dialog-key = Fichier de clé
workspace-remote-dialog-key-placeholder = Facultatif ; sinon, configuration SSH, agent ou mot de passe
workspace-remote-dialog-key-choose = Choisir un fichier de clé
workspace-remote-dialog-missing-key = Fichier de clé introuvable
workspace-remote-dialog-connect = Se connecter
workspace-remote-dialog-connecting = Connexion…
workspace-remote-dialog-preparing = Préparation du serveur…
workspace-remote-dialog-downloading = Téléchargement du serveur ({ $percent } %)…
workspace-remote-dialog-installing = Installation du serveur…
workspace-remote-dialog-starting = Démarrage du serveur…
workspace-remote-dialog-invalid-host = Nom d’hôte non valide
workspace-remote-dialog-invalid-port = Port non valide
workspace-remote-connection-failed = Échec de la connexion SSH
workspace-remote-key-permissions = SSH a ignoré la clé en raison de permissions trop permissives.
workspace-remote-publickey-failed = Clé publique refusée. Vérifiez le nom d’utilisateur et la clé.
workspace-remote-auth-failed = Échec de l’authentification SSH.
workspace-remote-host-key-changed = La clé de l’hôte a changé. Vérifiez d’abord l’hôte.
workspace-remote-host-key-failed = Échec de la vérification de la clé de l’hôte.
workspace-picker-remote-new = Nouvel hôte…
workspace-picker-remote-containers = Conteneurs Docker…
workspace-picker-remote-containers-on = Conteneurs sur { $host }…
workspace-picker-remote-no-containers = Aucun conteneur en cours d’exécution
workspace-picker-remote-no-matching-containers = Aucun conteneur correspondant
workspace-remote-menu = Se connecter à un hôte SSH…
workspace-remote-submenu = Se connecter à un hôte SSH
workspace-remote-other = Autre hôte…
workspace-remote-disconnect = Se déconnecter de l’hôte SSH
workspace-start-remote = Se connecter à un hôte SSH
workspace-remote-status-connected = SSH : { $host }
workspace-remote-status-lost = SSH : { $host } (déconnecté)
workspace-remote-status-stalled = SSH : { $host } (ne répond pas)
workspace-remote-container-connected = Docker : { $host }
workspace-remote-container-lost = Docker : { $host } (déconnecté)
workspace-remote-container-stalled = Docker : { $host } (ne répond pas)
workspace-port-forward = Rediriger un port…
workspace-port-open = Ouvrir dans le navigateur
workspace-port-copy = Copier l’adresse locale
workspace-port-stop = Arrêter la redirection
workspace-port-retry = Relancer la redirection
workspace-port-forget = Ne pas mémoriser
workspace-port-entry-manual = { $remote } → { $local } (manuel)
workspace-port-entry-link = { $remote } → { $local } (lien du terminal)
workspace-port-entry-failed = { $remote } (non redirigé)
workspace-port-dialog-title = Rediriger un port
workspace-port-dialog-host = Hôte
workspace-port-dialog-remote = Port distant
workspace-port-dialog-remote-placeholder = 5432 ou db.internal:5432
workspace-port-dialog-local = Port local
workspace-port-dialog-local-placeholder = Facultatif, utilise le port distant s’il est libre
workspace-port-dialog-forward = Rediriger
workspace-port-dialog-invalid-remote = Port ou hôte non valide
workspace-port-dialog-invalid-local = Port non valide
workspace-port-local-busy = le port local { $local } est utilisé
workspace-port-forwarded = { $remote } sur { $host } redirigé vers { $local }
workspace-port-stopped = Redirection de { $remote } arrêtée
workspace-port-forgotten = { $remote } n’est plus mémorisé pour { $host }
workspace-remote-connecting = Connexion à { $host }…
workspace-remote-preparing = Préparation du serveur pour { $host }…
workspace-remote-downloading = Téléchargement du serveur pour { $host } ({ $percent } %)…
workspace-remote-installing = Installation du programme serveur sur { $host }…
workspace-remote-starting = Démarrage du programme serveur sur { $host }…
workspace-remote-canceled = Connexion annulée
workspace-remote-failed = Impossible de se connecter à { $host } : { $error }
workspace-remote-not-project = « { $name } » n’est ni un dossier ni un fichier de projet
workspace-remote-no-server = le programme serveur distant manque dans l’installation ; réinstallez Winc
workspace-remote-server-offline =
    Impossible de télécharger le serveur distant : { $reason }
    URL: { $url }
    Installation manuelle : téléchargez le fichier ci-dessus et cliquez sur « Importer… » pour le sélectionner, ou renommez-le en { $name } et placez-le dans { $dir }.
workspace-remote-download-notice = Impossible de télécharger le serveur distant : { $reason }
workspace-remote-error-proxy = Impossible de se connecter au proxy
workspace-remote-error-proxy-auth = Échec de l’authentification du proxy
workspace-remote-error-timeout = Délai de téléchargement dépassé
workspace-remote-error-network = Impossible de joindre le serveur de téléchargement
workspace-remote-error-certificate = Échec de la vérification du certificat TLS
workspace-remote-error-not-found = Paquet serveur introuvable (HTTP 404)
workspace-remote-error-rate-limited = Limitation des requêtes de téléchargement (HTTP 403/429)
workspace-remote-error-checksum = Échec de la vérification SHA-256
workspace-remote-import-action = Importer…
workspace-remote-import-choose = Sélectionner le binaire du serveur distant
workspace-remote-import-ok = Serveur distant { $system } importé. Reconnexion…
workspace-remote-import-mismatch = Le fichier ne correspond pas au serveur distant { $system } (vérifiez la version et l’architecture)
workspace-remote-import-read-failed = Impossible de lire le fichier : { $error }
workspace-remote-import-write-failed = Impossible d’enregistrer dans le cache : { $error }
workspace-remote-unsupported-system = le système de l’hôte ({ $system }) n’est pas pris en charge
workspace-remote-install-timed-out = le délai d’installation du programme serveur a été dépassé
workspace-remote-download-failed = Impossible de télécharger le serveur : { $error }
workspace-remote-disabled = Impossible d’ouvrir : le module SSH distant est désactivé
workspace-remote-lost = La connexion à { $host } a été perdue
workspace-remote-error-lost = la connexion à l’hôte distant a été perdue
workspace-remote-error-not-connected = non connecté à l’hôte distant
workspace-remote-reconnecting = La connexion à { $host } a été perdue. Reconnexion…
workspace-notice-reconnect = Se reconnecter
workspace-notice-cancel = Annuler
workspace-notice-release-notes = Afficher les notes de version
workspace-release-notes-title = Notes de version
workspace-release-notes-missing = Aucune note de version pour { $version } pour le moment. Les versions antérieures sont affichées ci-dessous.
workspace-release-notes-updated = Winc a été mis à jour vers la version { $version }
workspace-rename-branch-title = Renommer la branche
workspace-rename-branch-placeholder = Nom de la branche
workspace-rename-branch-hint = { common-key-enter } Renommer

## Ouverture rapide

workspace-picker-languages = { $count ->
        [one] { $count } langage
       *[other] { $count } langages
    }
workspace-picker-wsl = { $count ->
        [one] { $count } distribution
       *[other] { $count } distributions
    }
workspace-picker-notices = { $count ->
        [one] { $count } notification
       *[other] { $count } notifications
    }
workspace-picker-commands = { $count ->
        [one] { $count } commande
       *[other] { $count } commandes
    }
workspace-picker-symbols = { $count ->
        [one] { $count } symbole
       *[other] { $count } symboles
    }
workspace-picker-files-matched = { $total ->
        [one] { $matched } / { $total } fichier
       *[other] { $matched } / { $total } fichiers
    }
workspace-picker-files = { $count ->
        [one] { $count } fichier
       *[other] { $count } fichiers
    }
workspace-picker-placeholder = Rechercher des fichiers par nom…
workspace-picker-recent-files = { $count ->
        [one] { $count } fichier récent
       *[other] { $count } fichiers récents
    }
workspace-picker-recent-files-placeholder = Filtrer les fichiers récents…
workspace-picker-no-folder = Saisissez un chemin complet pour ouvrir un fichier, ou > pour accéder aux commandes
workspace-picker-indexing = Indexation des fichiers…
workspace-restoring-tabs = Restauration des onglets…
workspace-picker-goto-line-column = Aller à la ligne { $line }, colonne { $column }
workspace-picker-goto-line = Aller à la ligne { $line }
workspace-picker-goto-last-line = Aller à la ligne { $line } depuis la fin
workspace-picker-goto-range = Sélectionner de { $start } à { $end }
workspace-picker-goto-hint = Saisissez un numéro de ligne, éventuellement accompagné d’une colonne ou d’une plage
workspace-picker-place-line = ligne { $line }
workspace-picker-place-line-column = ligne { $line }, colonne { $column }
workspace-picker-folder-empty = Aucun fichier dans ce dossier
workspace-picker-unlisted = L’hôte distant n’a pas pu répertorier ses fichiers ; rouvrez ce panneau pour réessayer
workspace-picker-no-matching-files = Aucun fichier correspondant. Les fichiers ignorés ne sont répertoriés qu’après leur ouverture dans cette fenêtre.
workspace-picker-no-recent-files = Aucun fichier ouvert récemment
workspace-picker-no-matching-recent-files = Aucun fichier récent correspondant
workspace-picker-recently-opened = Ouverts récemment
workspace-picker-no-matching-commands = Aucune commande correspondante
workspace-picker-no-matching-languages = Aucun langage correspondant
workspace-picker-no-matching-wsl = Aucune distribution WSL correspondante
workspace-picker-no-notices = Aucune notification pour le moment
workspace-picker-no-matching-notices = Aucune notification correspondante
workspace-picker-recently-used = Utilisés récemment
workspace-picker-symbols-too-large = Fichier trop volumineux pour répertorier les symboles
workspace-picker-no-symbols = Aucun symbole trouvé dans ce fichier
workspace-picker-no-matching-symbols = Aucun symbole correspondant
workspace-picker-no-workspace-symbols = Aucun serveur de langage actif ne fournit les symboles de l’espace de travail
workspace-picker-folders-placeholder = Rechercher par nom ou chemin…
workspace-picker-languages-placeholder = Sélectionner un langage…
workspace-picker-wsl-placeholder = Sélectionner une distribution WSL…
workspace-picker-notices-placeholder = Filtrer les notifications…
workspace-picker-folders-new-window = { $platform ->
    [macos] ⌥↩
   *[other] Alt+Entrée
} Ouvrir dans une nouvelle fenêtre
workspace-picker-no-recent-folders = Aucun dossier ni fichier ouvert récemment
workspace-picker-no-matching-folders = Aucun dossier ni fichier correspondant
workspace-conflict-modified = « { $name } » a été modifié par une autre application

## Infobulles

workspace-tip-continue-rebase = Continuer le rebase
workspace-tip-finish-operation = Terminer { $operation }
workspace-tip-amend = Modifier le dernier commit (amend)
workspace-tip-commit-to = Créer un commit sur { $branch }
workspace-tip-commit-push-to = Créer un commit et pousser { $branch }
workspace-tip-commit = Commit
workspace-tip-open-file = Ouvrir le fichier
workspace-tip-revert-change = Annuler la modification
workspace-tip-commit-menu = Autres options de commit
workspace-tip-git-log = Historique Git
workspace-tip-git-refresh = Actualiser
workspace-tip-more-actions = Autres actions
workspace-tip-more-buttons = Autres boutons
workspace-tip-file-details = { $size } · Modifié { $time }
workspace-tip-missed-notices = Notifications manquées
workspace-tip-notices = Notifications récentes
workspace-tip-show-as-tree = Afficher sous forme d’arborescence
workspace-tip-show-as-list = Afficher sous forme de liste
workspace-tip-previous-conflict = Conflit précédent
workspace-tip-next-conflict = Conflit suivant
workspace-tip-worktree-of = Worktree de « { $name } » · { $path }
workspace-tip-previous-change = Modification précédente
workspace-tip-next-change = Modification suivante
workspace-tip-previous-file = Fichier précédent
workspace-tip-next-file = Fichier suivant
workspace-tip-diff-inline = Passer à l’affichage en ligne
workspace-tip-diff-side-by-side = Passer à l’affichage côte à côte
workspace-tip-open-diff = Ouvrir dans la vue des différences
workspace-tip-close-esc = Fermer (Échap)
workspace-tip-revert-to-left = Annuler la modification (restaurer le côté gauche)
workspace-tip-include-change = Inclure cette modification dans le commit
workspace-tip-include-line = Inclure cette ligne dans le commit
workspace-tip-expand-unchanged = Développer toutes les zones inchangées
workspace-tip-collapse-unchanged = Replier les zones inchangées
workspace-tip-close-tab = Fermer
workspace-tip-unpin-tab = Désépingler
workspace-tip-all-tabs = Afficher tous les onglets
workspace-tip-commit-changes = { $count ->
    [one] Commit · 1 modification
   *[other] Commit · { $count } modifications
}
workspace-tip-log-go-to = Aller à { $commit } { $subject }
workspace-tip-log-target-not-loaded = Le commit cible n’est pas encore chargé

## Barre d’état

workspace-status-spaces = Espaces : { $size }
workspace-status-update = Mettre à jour
workspace-status-update-restart = Redémarrer
workspace-status-update-retry = Réessayer
workspace-status-update-pacman = Exécutez sudo pacman -Syu pour mettre à jour Winc
workspace-status-update-scoop = Exécutez scoop update winc pour mettre à jour Winc
workspace-status-not-shown = Non affiché : { $features }
workspace-status-position-selected = { $position } ({ $count } sélectionnés)
workspace-status-position-lines = { $position } ({ $lines } lignes, { $count } sélectionnés)
workspace-status-words =
    { $count ->
        [one] { $count } mot
       *[other] { $count } mots
    }
workspace-status-words-selected = { $selected } / { $count } mots
workspace-status-selections = { $count ->
        [one] { $count } selection
       *[other] { $count } selections
    }
workspace-status-selections-chars = { $count ->
        [one] { $count } sélection ({ $chars } caractères sélectionnés)
       *[other] { $count } sélections ({ $chars } caractères sélectionnés)
    }
workspace-status-readonly = Lecture seule
workspace-status-large-file = Fichier volumineux
workspace-status-branch-running = { $task }…
workspace-status-branch-operation = { $operation } en cours
workspace-status-formatting = Mise en forme…
workspace-status-fixing = Correction…
workspace-status-vim-insert = INSERTION
workspace-status-vim-visual = VISUEL
workspace-status-vim-visual-line = LIGNE VISUELLE
workspace-status-vim-visual-block = BLOC VISUEL
workspace-status-vim-replace = REMPLACEMENT
workspace-status-vim-recording = enregistrement @{ $name }
workspace-status-vim-confirm = remplacer par { $text } ? (y/n/a/q/l)
workspace-picker-vim-registers = Registres : { common-key-enter } pour coller
workspace-picker-vim-marks = Marques : { common-key-enter } pour y accéder
workspace-picker-vim-buffers = Documents : { common-key-enter } pour changer de document
workspace-picker-vim-empty = Aucun élément correspondant
workspace-reopen-discard = Ignorer les modifications et rouvrir
workspace-reopen-confirm = Ignorer les modifications et rouvrir avec un autre encodage ?
workspace-reopen-confirm-detail = Toutes les modifications non enregistrées seront perdues.
workspace-reopen-dirty = Des modifications ne sont pas enregistrées ; enregistrez-les ou annulez-les avant de rouvrir
workspace-reopen-failed = Impossible de rouvrir : { $error }
workspace-reopen-lossy = Une partie du contenu n’a pas pu être décodée en { $encoding } ; ouverture en lecture seule
workspace-indent-detected = Indentation détectée à partir du contenu : { $indent }

## Fil d’Ariane

workspace-breadcrumb-read-failed = Impossible de lire : { $error }
workspace-breadcrumb-empty = Dossier vide
workspace-breadcrumb-more = { $count ->
        [one] { $count } élément supplémentaire non affiché
       *[other] { $count } éléments supplémentaires non affichés
    }
workspace-key-path-copied = { $path } copié
workspace-key-path-none = Le curseur ne se trouve pas dans une clé JSON, YAML ou TOML

## Comparaison de fichiers

workspace-compare-read-failed = Impossible de lire « { $name } » : { $error }
workspace-compare-too-large = « { $name } » est trop volumineux pour être comparé
workspace-compare-binary = « { $name } » est un fichier binaire et ne peut pas être comparé
workspace-compare-identical = « { $left } » et « { $right } » sont identiques

## Ouverture et enregistrement des fichiers

workspace-open-default-app-failed = Impossible d’ouvrir avec l’application par défaut : { $error }
workspace-reveal-failed = Échec de { $action } : { $error }
workspace-add-folder-none = Ouvrez d’abord un dossier
workspace-add-folder-overlaps = Ce dossier se trouve déjà dans le projet ou contient l’un de ses dossiers
workspace-folder-open-elsewhere = « { $name } » est déjà ouvert dans une autre fenêtre
workspace-exclude-invalid = Certains motifs d’exclusion de fichiers ne sont pas valides : { $patterns }
workspace-add-folder-failed = Impossible d’ajouter « { $name } » : { $error }
workspace-add-folder-skipped = Ces dossiers ne sont plus disponibles et n’ont pas été restaurés : { $names }
workspace-project-saved = Projet « { $name } » enregistré
workspace-project-files = Fichiers de projet
workspace-project-icon-images = Fichiers image
workspace-project-icon-change-failed = Impossible de modifier l’icône du projet : { $error }
workspace-project-unsaved = Non enregistré
workspace-recent-project-tag = Projet
workspace-recent-project = { $name } (projet)
workspace-project-file-opened = « { $name } » est un fichier de projet
workspace-notice-open-project = Ouvrir un projet
workspace-notice-trust-repository = Faire confiance au dépôt…
workspace-title-unsaved = { $name } (non enregistré)
workspace-project-read-failed = Impossible d’ouvrir le projet « { $name } » : { $error }
workspace-project-invalid = « { $name } » n’est pas un fichier de projet valide
workspace-project-write-failed = Impossible de mettre à jour le fichier de projet « { $name } » : { $error }
workspace-group-rename-title = Renommer le projet
workspace-group-rename-label = Nom
workspace-group-rename-placeholder = Laissez vide pour utiliser le nom d’origine
workspace-group-rename-button = Renommer
workspace-group-count = { $name } +{ $count }
workspace-drop-folder-ask = Ajouter « { $name } » comme dossier ou l’ouvrir ?
workspace-drop-folder-ask-copy = Ajouter « { $name } » comme dossier ou le copier dans « { $folder } » ?
workspace-drop-folder-ask-detail = Un dossier ajouté rejoint le projet à côté du dossier actuel ; son ouverture remplace le projet actuel.
workspace-drop-folder-add = Ajouter
workspace-drop-folder-open = Ouvrir
workspace-drop-folder-copy = Copier
workspace-drop-folder-copy-detail = Un dossier ajouté rejoint le projet à côté du dossier actuel, sans modification sur le disque.
workspace-remote-local-only = Les fichiers d’un hôte distant ne peuvent pas être ouverts avec les programmes de cet ordinateur
workspace-remote-reveal-unmapped = Pour afficher les fichiers distants ici, ajoutez leur dossier de montage local à remote.localFolders dans le fichier de configuration
workspace-remote-terminal = Les dossiers d’un hôte distant ne s’ouvrent que dans le terminal intégré ; activez d’abord Terminal dans les paramètres
workspace-terminal-app-fallback = Terminal
workspace-open-app-failed = Impossible d’ouvrir « { $app } » : { $error }
workspace-deleted-on-disk-key = « { $name } » a été supprimé du disque et n’a pas été enregistré automatiquement ; appuyez sur { $key } pour le recréer
workspace-watch-limit = « { $name } » contient trop de dossiers pour une surveillance en temps réel et s’actualise lorsque vous revenez dans la fenêtre ; augmentez fs.inotify.max_user_watches dans la distribution
workspace-deleted-on-disk = « { $name } » a été supprimé du disque et n’a pas été enregistré automatiquement ; enregistrez-le pour le recréer
workspace-save-as-dirty-elsewhere = Impossible d’enregistrer sous « { $name } » : ce fichier comporte des modifications non enregistrées dans un autre onglet
workspace-save-conflict = Impossible d’enregistrer « { $name } » : le fichier a été modifié par une autre application ; choisissez d’abord la version à conserver
workspace-save-failed = Impossible d’enregistrer « { $name } » : { $error }
workspace-save-config-utf8 = La configuration utilisateur doit être en UTF-8. Choisissez UTF-8 dans « Enregistrer avec un encodage ».
workspace-save-config-private = La configuration utilisateur doit être enregistrée avec des droits d’accès privés. Vérifiez les permissions d’écriture de son répertoire.
workspace-save-admin = Réessayer en tant qu’administrateur…
workspace-save-admin-cancelled = Enregistrement en tant qu’administrateur annulé
workspace-save-admin-failed = Échec de l’écriture en tant qu’administrateur
workspace-save-admin-unavailable = Impossible de demander les droits d’administrateur : aucun agent d’autorisation (pkexec) disponible
workspace-save-admin-prompt = Winc souhaite enregistrer « { $name } » en tant qu’administrateur.
workspace-saved = { $name } enregistré
workspace-move-already-open = L’autre fenêtre contient déjà { $names }. Ces onglets sont restés ici.
workspace-move-saving-one = « { $name } » est toujours en cours d’enregistrement et n’a pas été déplacé
workspace-move-saving-many = { $count ->
        [one] { $count } fichier est encore en cours d’enregistrement et n’a pas été déplacé
       *[other] { $count } fichiers sont encore en cours d’enregistrement et n’ont pas été déplacés
    }
workspace-drop-to-open = Glissez un fichier ou un dossier dans la fenêtre pour l’ouvrir
workspace-picker-unavailable = Aucun sélecteur de fichiers disponible. Installez xdg-desktop-portal avec un backend adapté à votre environnement de bureau, tel que xdg-desktop-portal-gtk, ou glissez des fichiers dans la fenêtre pour les ouvrir
workspace-picker-failed = Impossible d’ouvrir le sélecteur de fichiers : { $error }
workspace-open-folder-failed = Impossible d’ouvrir le dossier « { $name } » : { $error }
workspace-open-folder-unreadable = Impossible de lire le contenu de « { $name } »
workspace-recent-missing = Impossible de trouver « { $path } » ; retiré de la liste des éléments récents
workspace-folder-missing = Impossible de trouver « { $path } »
workspace-jump-list-recent = Dossiers récents
workspace-jump-list-recent-files = Fichiers récents
workspace-reloaded = { $names } rechargés
workspace-disk-conflicts = { $names } ont été modifiés sur le disque et sont en conflit avec des modifications non enregistrées ; ouvrez chaque onglet pour choisir la version à conserver

## Fermeture

workspace-close-save-one = Souhaitez-vous enregistrer les modifications apportées à « { $name } » ?
workspace-close-save-detail = Vos modifications seront perdues si vous ne les enregistrez pas.
workspace-close-save = Enregistrer
workspace-close-more-files = { $count ->
        [one] …et { $count } autre fichier
       *[other] …et { $count } autres fichiers
    }
workspace-close-save-many = { $count ->
        [one] Souhaitez-vous enregistrer les modifications du { $count } fichier suivant ?
       *[other] Souhaitez-vous enregistrer les modifications des { $count } fichiers suivants ?
    }
workspace-close-save-all = Tout enregistrer
workspace-close-dont-save = Ne pas enregistrer
workspace-close-keep-untitled = Conserver les documents sans titre
workspace-close-keep-detail = Cette option laisse les documents sans titre ouverts en dehors du dossier.
workspace-reopen-tab-none = Aucun onglet fermé à rouvrir

## Notifications et fenêtre

workspace-notice-show-output = Afficher la sortie
workspace-notice-install = Instructions d’installation
workspace-notice-open-settings = Ouvrir les paramètres
workspace-notices-copied = Texte de la notification copié
workspace-notices-just-now = À l’instant
workspace-notices-minutes-ago = { $count ->
        [one] Il y a { $count } minute
       *[other] Il y a { $count } minutes
    }
workspace-notices-hours-ago = { $count ->
        [one] Il y a { $count } heure
       *[other] Il y a { $count } heures
    }
workspace-format-output-title = Sortie de l’outil de mise en forme
workspace-font-missing-key = Impossible d’utiliser les polices configurées { $fonts } ; utilisation de la police par défaut (appuyez sur { $key } pour ouvrir les paramètres)
workspace-font-missing = Impossible d’utiliser les polices configurées { $fonts } ; utilisation de la police par défaut
workspace-font-missing-item = { $key } « { $name } »
workspace-font-unusable = Cette police ne peut pas être utilisée ; choisissez-en une autre
workspace-stdin-title = Entrée standard
workspace-stdin-read-failed = Impossible de lire l’entrée standard : { $error }
workspace-stdin-truncated = Seuls les { $size } premiers Mo de l’entrée standard ont été lus
workspace-backup-locked = Ce dossier est ouvert dans une autre fenêtre Winc ; les modifications non enregistrées dans cette fenêtre ne seront pas sauvegardées automatiquement
workspace-backup-failed = Impossible de sauvegarder les modifications non enregistrées : { $error }

workspace-recent-clear = Effacer
workspace-recent-clear-title = Effacer les éléments récents ?
workspace-recent-clear-detail = Seul l’historique des éléments récents sera effacé. Les fichiers et dossiers sur le disque resteront inchangés.
workspace-recent-more = Plus…
workspace-recent-remote = { $name } ({ $host })

workspace-picker-snippets = { $count } extraits de code
workspace-picker-snippets-placeholder = Rechercher des extraits de code
workspace-picker-no-matching-snippets = Aucun extrait de code correspondant
