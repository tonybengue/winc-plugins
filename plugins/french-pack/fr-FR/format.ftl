## Noms des tâches.

format-task-format = Mettre en forme
format-task-fix = Corriger
format-cancelled = Annulé

## Outils de mise en forme dans les paramètres.

format-tool-custom = Personnalisé
format-tool-from-project = Défini par les paramètres du projet (.winc/config.json)
format-tool-auto = Automatique
format-tool-auto-reason = Automatique · selon { $reason }
format-tool-auto-installed = Automatique · installé
format-tool-auto-with-reason = { $name } ({ $reason })
format-tool-unset = Non défini
format-tool-off = Désactivé
format-tool-off-project = Désactivé par les paramètres du projet
format-tool-off-detail = { $task ->
        [fix] Aucun correcteur ne s’exécute pour ce langage ; choisissez un outil pour réactiver la correction
       *[other] Aucun formateur ne s’exécute pour ce langage ; choisissez un outil pour réactiver la mise en forme
    }
format-tool-fix-unset = Aucun correcteur n’est configuré dans le projet ; choisissez un outil à utiliser
format-tool-no-auto = Aucun outil n’est sélectionné automatiquement ; choisissez un outil à utiliser
format-tool-no-preset = Aucun outil prédéfini ; choisissez « Commande personnalisée… »
format-tool-searching = Recherche des outils disponibles…
format-tool-status-unknown = État de l’installation inconnu
format-tool-not-installed = Non installé
format-tool-not-installed-names = Non installé : { $names }
format-tool-list-comma = { ", " }
format-tool-list-separator = { " ou " }
format-tool-reads-disk = Cette commande lit le fichier sur le disque, sans les modifications non enregistrées
format-tool-not-found = « { $tool } » introuvable
format-install-link = Comment installer…
format-tool-custom-command = Commande personnalisée…
format-tool-remove = Retirer
format-tool-disable = Désactiver

## Confirmation avant exécution.

format-approval-on-save-what = le paramètre « { $task ->
        [fix] Corriger
       *[other] Mettre en forme
    } lors de l’enregistrement » du projet
format-approval-on-save-detail = Le fichier .winc/config.json de ce projet demande de { $task ->
        [fix] corriger les problèmes
       *[other] mettre en forme les fichiers
    } avant chaque enregistrement. L’outil de { $task ->
        [fix] correction
       *[other] mise en forme
    } lit et exécute la configuration du projet. Ne l’autorisez que si vous faites confiance à ce projet.
format-approval-project-command = la commande de { $task ->
        [fix] correction
       *[other] mise en forme
    } définie dans les paramètres du projet
format-approval-project-command-detail = Commande issue de .winc/config.json : { $command }
format-approval-project-tool = « { $tool } » dans le projet
format-approval-project-tool-detail = { $path } est fourni par ce projet. Ne l’exécutez que si vous faites confiance à ce projet.
format-approval-allow-question = Autoriser { $what } ?
format-approval-run-question = Autoriser l’exécution de { $what } ?
format-approval-allow = Autoriser
format-approval-run = Exécuter
format-approval-use-system = Utiliser la version installée
format-approval-deny = Ne pas autoriser
format-approval-declined = Vous avez choisi de ne pas exécuter { $what }
format-approval-needed = Confirmez d’abord si { $what } peut être exécuté

## Résultats de la mise en forme.

format-unsaved-no-language = Le fichier n’est pas enregistré, son langage est donc inconnu ; choisissez un langage dans la barre d’état
format-unsaved-reads-disk = Le fichier n’est pas enregistré ; la commande de { $task ->
        [fix] correction
       *[other] mise en forme
    } pour { $language } doit lire le fichier sur le disque
format-save-note = { $task ->
        [fix] correction de
       *[other] mise en forme de
    } { $count ->
        [one] { $count } ligne
       *[other] { $count } lignes
    } avec { $tool }
format-save-step-failed = échec de la { $task ->
        [fix] correction
       *[other] mise en forme
    } : { $error }
format-saved-with-notes = { $name } enregistré ; { $notes }
format-note-separator = { " ; " }
format-clean = Déjà mis en forme ; aucune modification nécessaire
format-clean-selection = Sélection déjà mise en forme ; aucune modification nécessaire
format-clean-named = « { $name } » est déjà mis en forme ; aucune modification nécessaire
format-fix-clean = Aucun problème à corriger
format-fix-clean-named = « { $name } » ne présente aucun problème à corriger
format-modified-during = Le fichier a été modifié pendant la { $task ->
        [fix] correction
       *[other] mise en forme
    } ; le résultat n’a pas été appliqué
format-modified-during-named = « { $name } » a été modifié pendant la { $task ->
        [fix] correction
       *[other] mise en forme
    } ; le résultat n’a pas été appliqué
format-applied = { $task ->
        [fix] Correction effectuée
       *[other] Mise en forme effectuée
    } avec { $tool } ; { $count ->
        [one] { $count } ligne modifiée
       *[other] { $count } lignes modifiées
    }
format-applied-selection = { $task ->
        [fix] Correction
       *[other] Mise en forme
    } de la sélection avec { $tool } ; { $count ->
        [one] { $count } ligne modifiée
       *[other] { $count } lignes modifiées
    }
format-applied-named = { $task ->
        [fix] Correction
       *[other] Mise en forme
    } de « { $name } » avec { $tool } ; { $count ->
        [one] { $count } ligne modifiée
       *[other] { $count } lignes modifiées
    }
format-failed = Impossible de { $task ->
        [fix] corriger
       *[other] mettre en forme
    } : { $error }
format-failed-named = Impossible de { $task ->
        [fix] corriger
       *[other] mettre en forme
    } « { $name } » : { $error }

## Erreurs lors de l’exécution des outils.

format-unknown-language = Impossible d’identifier le langage du fichier
format-no-fixer-configured = Aucun correcteur pour { $language } n’est configuré dans le projet ({ $names }) ; vous pouvez en définir un dans les paramètres
format-no-auto-tool = Aucun outil de { $task ->
        [fix] correction
       *[other] mise en forme
    } pour { $language } ne peut être utilisé automatiquement ; définissez une commande dans les paramètres
format-tool-turned-off = La { $task ->
        [fix] correction
       *[other] mise en forme
    } est désactivée pour { $language } dans les paramètres
format-command-empty = La commande est vide
format-command-unclosed-single-quote = Apostrophe non fermée dans la commande
format-command-unclosed-double-quote = Guillemet double non fermé dans la commande
format-no-formatter-installed = Aucun formateur pour { $language } n’est installé ({ $names })
format-no-range = « { $tool } » ne peut pas mettre en forme une sélection
format-range-reads-file = « { $tool } » traite le fichier entier et ne peut pas mettre en forme une sélection
format-preset-tool-not-found = Le projet utilise { $preset } ({ $reason }), mais « { $tool } » est introuvable
format-no-permission = « { $tool } » n’est pas exécutable
format-spawn-failed = Impossible de démarrer « { $tool } » ({ $error })
format-timeout = « { $tool } » n’a pas terminé dans un délai de { $count ->
        [one] { $count } seconde
       *[other] { $count } secondes
    }. Les outils récemment installés peuvent être lents au premier lancement ; réessayez
format-output-too-large = La sortie de « { $tool } » dépasse { $size } Mo
format-exit-code = code de sortie { $code }
format-killed-by-signal = arrêté par un signal
format-transcript-note = (Répertoire de travail : dossier du fichier ; { $status })
format-tool-error = Échec de « { $tool } » (code de sortie { $code })
format-tool-exited = « { $tool } » s’est arrêté de manière inattendue
format-no-output = « { $tool } » n’a renvoyé aucune sortie
format-tool-edited-file = « { $tool } » a modifié le fichier sur le disque ; utilisez { "{temp-file}" } au lieu de { "{file}" } dans la commande
format-temp-file-local-only = La commande de « { $tool } » utilise { "{temp-file}" }, qui ne fonctionne qu’avec les fichiers locaux
format-temp-file-failed = Impossible d’utiliser un fichier temporaire : { $error }
format-output-not-utf8 = La sortie de « { $tool } » n’est pas du texte UTF-8
format-eslint-unreadable = Impossible de lire le résultat de « { $tool } »
format-eslint-parse-error = Erreur d’analyse syntaxique
format-eslint-fatal = { $message } ({ $line }:{ $column })
format-error-position = { " " }({ $line }:{ $column })
format-file-too-large = Le fichier est trop volumineux
format-json-syntax-error = JSON invalide à la ligne { $line }, colonne { $column }
format-json-depth-limit = Imbrication JSON trop profonde
format-json-builtin = JSON intégré

## Guide d’installation.

format-install-title = Installer un formateur
format-install-not-found-one = « { $tool } » est introuvable.
format-install-not-found-many = Aucun formateur trouvé. Installez l’un des outils suivants ; Winc utilise le premier outil installé : { $tools }.
format-install-quoted = « { $name } »
format-install-list-separator = { ", " }
format-install-intro =
    Winc n’intègre aucun formateur ni correcteur ; il utilise les outils installés
    sur votre système ou dans le projet. Après l’installation, réessayez simplement ;
    il n’est pas nécessaire de redémarrer Winc.
format-install-run-any = Exécutez l’une de ces commandes dans le terminal (installez d’abord le gestionnaire de paquets) :
format-install-run-here = Exécuter dans le terminal (disponible sur cet ordinateur) :
format-install-other = Autres méthodes :
format-install-docs = Documentation : { $url }
format-install-project-declared = Le fichier package.json du projet déclare déjà cette dépendance ; installez les dépendances du projet :
format-install-add-to-project = Ajoutez cet outil comme dépendance de développement du projet (même version que celle de votre équipe) :
format-install-note-rustfmt = rustfmt est fourni avec la chaîne d’outils Rust ; s’il est absent, installez-le avec rustup.
format-install-note-gofmt = gofmt est fourni avec Go.
format-install-note-eslint = ESLint est généralement installé dans le projet ; cette commande installe ESLint et crée un fichier de configuration.
format-install-note-clang-format = Xcode et les outils de développement en ligne de commande de macOS incluent clang-format.
format-install-note-swift-format = Xcode 16 ou version ultérieure et les outils de développement en ligne de commande incluent swift-format.
format-install-note-xmllint = xmllint est préinstallé sur macOS.
