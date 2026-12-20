## Textes communs : boutons et options.

common-button-mnemonic = { $title } ({ $key })
common-cancel = Annuler
common-dont-ask = Ne plus demander
common-open = Ouvrir
common-save = Enregistrer
common-save-as-label = Enregistrer sous :
common-list-separator = {", "}
common-open-with-default-app = Ouvrir avec l’application par défaut
common-reveal-in-finder = Afficher dans le Finder
common-reveal-in-folder = { $platform ->
    [windows] Afficher dans l’Explorateur de fichiers
   *[other] Afficher dans le dossier
}
common-key-enter = { $platform ->
    [macos] ↩
   *[other] Entrée
}
common-close = Fermer
common-close-dialog-first = Fermez d’abord la boîte de dialogue ouverte

## Déplacement vers la corbeille

common-trash = { $platform ->
    [windows] Corbeille
   *[other] Corbeille
}
common-trash-confirm-folder = Déplacer le dossier « { $name } » et son contenu vers la { common-trash } ?
common-trash-confirm-item = Déplacer « { $name } » vers la { common-trash } ?
common-trash-confirm-items = { $count ->
        [one] Déplacer cet élément vers la { common-trash } ?
       *[other] Déplacer ces { $count } éléments vers la { common-trash } ?
    }
common-trash-confirm-detail = Vous pouvez restaurer les éléments depuis la { common-trash }.
common-trash-move = Déplacer vers la { common-trash }
common-trash-moved-item = Déplacé vers la { common-trash } : { $name }
common-trash-moved-items = { $count ->
        [one] { $count } élément déplacé vers la { common-trash }
       *[other] { $count } éléments déplacés vers la { common-trash }
    }
common-delete-confirm-folder = Supprimer définitivement le dossier « { $name } » et son contenu ?
common-delete-confirm-item = Supprimer définitivement « { $name } » ?
common-delete-confirm-items = Supprimer définitivement ces { $count } éléments ?
common-delete-confirm-detail = Cette opération ne passe pas par la { common-trash } et ne peut pas être annulée.
common-delete-button = Supprimer définitivement
common-deleted-item = Supprimé : { $name }
common-deleted-items = { $count } éléments supprimés
common-trash-delete-failed = Impossible de supprimer « { $name } » : { $error }
common-trash-invalid-path = Chemin non valide
common-trash-no-file-manager = Le service de fichiers du système est indisponible
common-trash-failed = Impossible de déplacer vers la { common-trash }
common-trash-failed-code = Impossible de déplacer vers la { common-trash } (erreur { $code })
common-trash-cancelled = Opération annulée ; rien n’a été déplacé vers la { common-trash }
common-trash-unsupported = Le déplacement vers la corbeille n’est pas pris en charge sur cette plateforme

## Ouverture des liens (terminal, aperçu Markdown)
common-link-scheme-not-allowed = Seuls les liens http, https et mailto sont pris en charge

## Boîtes de dialogue de création de worktree et de branche

common-dialog-new-worktree = Nouveau worktree
common-dialog-new-branch = Nouvelle branche
common-dialog-branch = Branche
common-dialog-name = Nom
common-dialog-base = Basé sur
common-dialog-location = Emplacement
common-dialog-worktree-placeholder = Nom d’une branche nouvelle ou existante
common-dialog-branch-placeholder = Nom de la nouvelle branche
common-dialog-branch-name = nom-de-branche
common-dialog-copy-ignored = Copier les fichiers ignorés
common-dialog-open-in-new-window = Ouvrir dans une nouvelle fenêtre
common-dialog-checkout-after-create = Basculer vers la branche après sa création
common-dialog-track-remote = Suivre la branche distante sélectionnée
common-dialog-upstream-hint = Branche amont : {$upstream}
common-dialog-no-upstream-hint = Aucune branche amont
common-dialog-creating = Création…
common-dialog-error-title = Détails de l’erreur
common-dialog-error-details = Détails
common-dialog-copy-error = Copier l’erreur

## Déplacement vers le dossier Applications

app-move-title = Déplacer Winc vers le dossier Applications ?
app-move-detail = Winc s’exécute directement depuis « { $folder } » et ne peut pas se mettre à jour. Après son déplacement vers le dossier Applications, l’original sera placé dans la corbeille et seule cette copie de Winc restera sur votre Mac.
app-move-detail-image = Winc s’exécute depuis une image disque et ne peut pas se mettre à jour. Après son déplacement vers le dossier Applications, l’image disque sera éjectée et seule cette copie de Winc restera sur votre Mac.
app-move-button = Déplacer vers le dossier Applications
app-move-stay = Ne pas déplacer
app-move-failed = Impossible de déplacer vers le dossier Applications : { $error }
app-move-target-running = La copie de Winc dans le dossier Applications est en cours d’exécution. Quittez-la d’abord
app-move-trash-failed = Impossible de déplacer « { $path } » vers la corbeille
app-move-copy-failed = Échec de la copie ({ $status })
app-move-relaunch-failed = Impossible de relancer Winc : { $error }
app-move-unknown-location = Impossible de déterminer l’emplacement de Winc
close-confirm-quit = Quitter ?
close-confirm-window = Fermer cette fenêtre ?
net-proxy = Impossible de se connecter au serveur proxy
net-proxy-auth = Le serveur proxy nécessite une authentification
net-certificate = Impossible de vérifier le certificat du serveur
net-timeout = Le délai de connexion a expiré
net-network = Impossible de joindre le serveur
net-server = Le serveur a renvoyé une erreur
net-rate-limited = Trop de requêtes. Réessayez plus tard
net-invalid = La réponse n’était pas valide
