## Panneau

terminal-dock-bottom = Ancrer en bas
terminal-dock-right = Ancrer à droite
terminal-maximize-panel = Agrandir le panneau
terminal-restore-panel = Restaurer le panneau
terminal-move-to-editor = Déplacer le terminal vers la zone d’édition
terminal-move-to-panel = Déplacer le terminal vers le panneau
terminal-tab-default-name = Terminal
terminal-tab-remote = { $name } ({ $host })
terminal-new = Nouveau terminal
terminal-module-disabled = Le module de terminal n’est pas activé

## Assistant du terminal

terminal-helper-missing = Assistant du terminal introuvable ; réinstallez Winc
terminal-helper-start-failed = Impossible de démarrer l’assistant du terminal : { $error }
terminal-start-not-found = Programme « { $program } » introuvable
terminal-start-failed = Impossible de démarrer « { $program } » : { $error }
terminal-needs-conpty = Le terminal nécessite Windows 10 version 1809 ou ultérieure
terminal-helper-exited = L’assistant du terminal s’est arrêté
terminal-helper-version-mismatch = La version de l’assistant du terminal ne correspond pas à celle de Winc ; réinstallez Winc
terminal-process-exited = Processus terminé (code de sortie { $code })
terminal-disconnected = Connexion au terminal perdue
terminal-preparing = Préparation du terminal sur { $host }…
terminal-restart = Redémarrer
terminal-restart-confirm = Redémarrer ce terminal ?
terminal-restart-confirm-detail = La connexion à ce terminal a été perdue. Le redémarrage mettra fin à tous les programmes qui y sont encore en cours d’exécution.
terminal-restart-confirm-action = Redémarrer

## Commandes et sortie

terminal-command-fallback = Commande
terminal-quoted-command = « { $command } »
terminal-command-failed = Échec de { $name } avec le code de sortie { $code } ({ $duration })
terminal-command-finished = { $name } terminé ({ $duration })
terminal-command-copied = Commande copiée
terminal-output-restored = Sortie de la session précédente
terminal-no-failed-commands = Aucune commande en échec
terminal-run-failed-diagnostic = Échec de la commande : { $command }
terminal-no-error-location = Aucun emplacement de fichier trouvé dans la sortie de la dernière commande en échec
terminal-error-position = Erreur { $index }/{ $total } : { common-key-enter } Ouvrir
terminal-folded-lines-unit = { $count ->
        [one] ligne
       *[other] lignes
    }
terminal-selection-copied = Sélection copiée
terminal-link-open-failed = Impossible d’ouvrir le lien : { $error }
terminal-port-forwarded = Le port { $remote } sur { $host } est redirigé vers le port local { $local }
terminal-port-forward-failed = Impossible de rediriger le port { $remote } sur { $host } : { $error }
terminal-port-not-listening = Aucun service n’écoute sur le port { $remote } de { $host }
terminal-notification = { $title } : { $body }
terminal-status-permission = Autorisation requise
terminal-status-question = Réponse requise
terminal-status-auth = Connexion requise
terminal-status-blocked = Intervention requise
terminal-status-error = Échec

## Recherche

terminal-find-placeholder = Rechercher dans le terminal
terminal-find-searching = Recherche en cours…
terminal-find-no-results = Aucun résultat

## Confirmation de fermeture

terminal-quit-confirm-one = Quitter et arrêter « { $name } » ?
terminal-quit-confirm-many = { $count ->
        [one] Quitter et arrêter { $count } programme en cours d’exécution ?
       *[other] Quitter et arrêter { $count } programmes en cours d’exécution ?
    }
terminal-quit-confirm-detail = Des programmes sont encore en cours d’exécution dans le terminal. Quitter Winc les arrêtera.
terminal-close-window-confirm-one = Fermer la fenêtre et arrêter « { $name } » ?
terminal-close-window-confirm-many = { $count ->
        [one] Fermer la fenêtre et arrêter { $count } programme en cours d’exécution ?
       *[other] Fermer la fenêtre et arrêter { $count } programmes en cours d’exécution ?
    }
terminal-close-window-confirm-detail = Des programmes sont encore en cours d’exécution dans le terminal de cette fenêtre. Fermer la fenêtre les arrêtera.
terminal-switch-folder-confirm-one = Ouvrir un autre dossier et arrêter « { $name } » ?
terminal-switch-folder-confirm-many = { $count ->
        [one] Ouvrir un autre dossier et arrêter { $count } programme en cours d’exécution ?
       *[other] Ouvrir un autre dossier et arrêter { $count } programmes en cours d’exécution ?
    }
terminal-switch-folder-confirm-detail = Des programmes sont encore en cours d’exécution dans le terminal. Ouvrir un autre dossier dans cette fenêtre fermera les terminaux du dossier actuel et arrêtera ces programmes.
terminal-switch-folder-confirm-button = Ouvrir
terminal-close-folder-confirm-one = Fermer le dossier et arrêter « { $name } » ?
terminal-close-folder-confirm-many = { $count ->
        [one] Fermer le dossier et arrêter { $count } programme en cours d’exécution ?
       *[other] Fermer le dossier et arrêter { $count } programmes en cours d’exécution ?
    }
terminal-close-folder-confirm-detail = Des programmes sont encore en cours d’exécution dans le terminal. Fermer le dossier les arrêtera.
terminal-close-confirm = Arrêter « { $name } » ?
terminal-close-confirm-detail = Fermer cet onglet de terminal arrêtera le programme qui y est en cours d’exécution.
terminal-paste-confirm = { $count ->
        [one] Coller { $count } ligne dans le terminal ?
       *[other] Coller { $count } lignes dans le terminal ?
    }
terminal-paste-confirm-detail = Le programme exécuté dans le terminal n’a pas activé le mode de collage encadré (bracketed paste). Chaque ligne sera donc immédiatement exécutée comme une commande distincte.
terminal-upload-started = Envoi du presse-papiers vers { $host }…
terminal-upload-failed = Impossible d’envoyer le presse-papiers à l’hôte distant : { $error }
terminal-upload-folder = Impossible de coller des dossiers dans un terminal distant : { $name }
terminal-upload-too-large = { $size } dépasse la taille maximale autorisée pour un envoi à l’hôte distant ({ $limit } maximum)
terminal-upload-no-image = Impossible de lire l’image du presse-papiers
terminal-upload-no-folder = Impossible de créer un dossier de destination sur l’hôte distant
terminal-upload-elsewhere = Envoyé à l’hôte distant : { $path }
terminal-image-paste-failed = Impossible de coller l’image du presse-papiers : { $error }
terminal-image-saved-elsewhere = Image du presse-papiers enregistrée dans { $path }

## Configurations d’exécution

terminal-shell-select = Sélectionner un shell
terminal-run-select = Sélectionner une configuration d’exécution
terminal-run-again = Relancer
terminal-run-confirm = Exécuter « { $name } » ?
terminal-run-confirm-detail = Cette commande provient du fichier .winc/run.json du projet et s’exécute avec vos autorisations utilisateur. Exécutez-la uniquement si vous faites confiance à ce projet.
terminal-run-confirm-detected = Winc a généré cette commande à partir des fichiers du projet. Elle exécute du code provenant du projet. Exécutez-la uniquement si vous faites confiance à ce projet.
terminal-run-confirm-command = Commande : { $command }
terminal-run-confirm-cwd = Répertoire de travail : { $cwd }
terminal-run-confirm-env = Variable d’environnement : { $variable }
terminal-run-confirm-action = Exécuter
terminal-python-confirm = Charger l’environnement Python de ce projet dans les terminaux ?
terminal-python-confirm-detail = L’environnement se trouve dans { $path }. Une fois chargé, ses programmes sont exécutés en priorité par rapport aux commandes système du même nom. Chargez-le uniquement si vous faites confiance à ce projet.
terminal-python-confirm-action = Charger
terminal-python-confirm-decline = Ne pas charger
terminal-python-placeholder = Sélectionnez un interpréteur Python ou saisissez son chemin…
terminal-python-count = { $count ->
    [one] 1 interpréteur
   *[other] { $count } interpréteurs
}
terminal-python-none = Aucun interpréteur correspondant
terminal-python-auto = Automatique
terminal-python-auto-detail = Environnement virtuel du projet, uv ou Poetry ; à défaut, interpréteur système
terminal-python-chosen = Interpréteur Python : { $name }
terminal-run-plugin-dropped = « { $name } » n’a pas démarré car son extension a changé.
terminal-run-create-failed = Impossible de créer les configurations d’exécution : { $error }
terminal-run-add = Ajouter une configuration d’exécution
terminal-run-stopped = Arrêté
terminal-run-finished = Terminé
terminal-run-failed = Échec de « { $name } » (code de sortie { $code })
terminal-run-file-unsupported = Impossible d’exécuter « { $name } » dans le terminal : ce type de fichier n’est pas pris en charge
terminal-run-menu-running = En cours d’exécution · { $command }
terminal-split-group = { $count ->
    [one] { $count } terminal
   *[other] { $count } terminaux
}
terminal-git-editor-new-only = Les terminaux déjà ouverts conservent leur éditeur Git précédent
