## Textes indicatifs de l’éditeur et page d’accueil.

editor-preview-failed = Impossible d’afficher l’aperçu : { $reason }
editor-show-source = Afficher la source
editor-no-comment = { $language } ne possède pas de syntaxe de commentaire
editor-reading = Lecture de « { $name } »…
editor-reading-progress = Lecture de « { $name } »… { $percent }%
editor-reading-failed = Impossible de charger « { $name } »
editor-open-in-browser = Afficher dans le navigateur
editor-open-anyway = Ouvrir en tant que texte
editor-retry = Réessayer
editor-welcome-open = Ouvrir un fichier ou un dossier
editor-welcome-open-file = Ouvrir un fichier
editor-welcome-open-folder = Ouvrir un dossier
editor-welcome-new-file = Nouveau fichier
editor-welcome-go-to-file = Accéder à un fichier
editor-welcome-find-in-files = Rechercher dans les fichiers
editor-welcome-toggle-sidebar = Afficher ou masquer la barre latérale
editor-welcome-settings = Paramètres
editor-line-truncated = … Ligne trop longue ; seuls les { $count } premiers caractères sont affichés
editor-line-show-whole = Afficher la ligne entière
editor-blame-uncommitted = Non commité

## Recherche, remplacement et curseurs multiples.

editor-no-other-match = Aucune autre correspondance
editor-no-match = Aucune correspondance
editor-too-many-matches = Trop de correspondances ; seules les { $count } premières ont été sélectionnées
editor-too-many-cursors = Trop de curseurs ; seuls { $count } ont été conservés
editor-find-large-filter = Le fichier est trop volumineux pour afficher uniquement les lignes correspondantes
editor-replace-none = Aucune correspondance à remplacer
editor-replaced = Remplacement de { $count ->
        [one] { $count } occurrence
       *[other] { $count } occurrences
    }
editor-find-large-multiline = La recherche multiligne par expression régulière n’est pas prise en charge dans les fichiers volumineux
editor-replace-all-pending = La recherche n’est pas terminée ; réessayez « Tout remplacer » dans un instant
editor-replace-all-too-many = Plus de 1 000 000 de correspondances ; impossible de tout remplacer
editor-replace-all-gave-up = L’expression régulière a effectué trop de retours en arrière sur certaines lignes ; les résultats sont incomplets et il est impossible de tout remplacer
editor-replace-too-long = Le texte correspondant est trop long pour être remplacé
editor-large-no-multi-cursor = Le fichier est trop volumineux pour la recherche avec curseurs multiples

## Retour automatique à la ligne et repliement du code.

editor-word-wrap-on-large = Fichier trop volumineux pour le retour automatique à la ligne
editor-word-wrap-on-pending = Retour automatique à la ligne activé (mode fichier volumineux)
editor-word-wrap-on-table = Le retour automatique à la ligne est incompatible avec les tableaux aux colonnes alignées ; désactivez « Aligner les colonnes CSV et TSV » pour l’activer
editor-word-wrap-on = Retour automatique à la ligne activé
editor-word-wrap-off = Retour automatique à la ligne désactivé
editor-fold-large = Le fichier est trop volumineux pour le repliement du code
editor-bracket-guides-large = Le fichier est trop volumineux pour afficher les guides de paires de parenthèses
editor-large-whole-file = Le fichier est trop volumineux pour appliquer cette opération à son intégralité

## Signets, symboles, définitions et utilisations.

editor-bookmark-added = Signet ajouté
editor-bookmark-removed = Signet supprimé
editor-bookmark-none = Aucun signet dans ce fichier
editor-bookmark-none-workspace = Aucun signet dans cet espace de travail
editor-bookmark-cleared = Suppression de { $count ->
        [one] { $count } signet
       *[other] { $count } signets
    }
editor-no-open-file = Aucun fichier ouvert
editor-symbol-function = Fonction
editor-symbol-method = Méthode
editor-symbol-type = Type
editor-symbol-module = Module
editor-symbol-variable = Variable
editor-symbol-heading = Titre
editor-symbol-section = Section
editor-definition-no-name = Aucun nom à rechercher sous le curseur
editor-no-link = Aucun lien sous le curseur
editor-usages-not-found = Aucune autre utilisation de « { $name } » trouvée
editor-header-source-not-found = Aucun fichier d’en-tête ou source correspondant trouvé
editor-related-file-not-found = Aucun fichier associé dans ce dossier
editor-definition-at-caret = Le curseur se trouve déjà sur la définition de « { $name } »
editor-definition-not-found = Aucune définition de « { $name } » trouvée
editor-implementation-not-found = Aucune implémentation de « { $name } » trouvée
editor-supertypes-not-found = Aucun supertype de « { $name } » trouvé
editor-declaration-not-found = Aucune déclaration de « { $name } » trouvée
editor-type-definition-not-found = Aucune définition de type de « { $name } » trouvée
editor-implementation-unavailable = Le serveur de langage ne peut pas rechercher les implémentations
editor-supertypes-unavailable = Le serveur de langage ne peut pas rechercher les supertypes
editor-declaration-unavailable = Le serveur de langage ne peut pas rechercher les déclarations
editor-type-definition-unavailable = Le serveur de langage ne peut pas rechercher les définitions de types
editor-open-folder-first = Ouvrez d’abord un dossier
editor-places-definitions-count = { $count ->
        [one] { $count } définition
       *[other] { $count } définitions
    }
editor-places-usages-count = { $count ->
        [one] { $count } utilisation
       *[other] { $count } utilisations
    }
editor-places-implementations-count = { $count ->
        [one] { $count } implémentation
       *[other] { $count } implémentations
    }
editor-places-supertypes-count = { $count ->
        [one] { $count } supertype
       *[other] { $count } supertypes
    }
editor-places-declarations-count = { $count ->
        [one] { $count } déclaration
       *[other] { $count } déclarations
    }
editor-places-type-definitions-count = { $count ->
        [one] { $count } définition de type
       *[other] { $count } définitions de types
    }
editor-places-bookmarks-count = { $count ->
        [one] { $count } signet
       *[other] { $count } signets
    }
editor-places-jump-history-count = { $count ->
        [one] { $count } emplacement
       *[other] { $count } emplacements
    }
editor-places-search-count = { $count ->
        [one] { $count } résultat
       *[other] { $count } résultats
    }
editor-places-no-match = Aucun emplacement correspondant
editor-places-usages-suffix = { " " }utilisations
editor-places-definitions-suffix = { " " }définitions
editor-places-implementations-suffix = { " " }implémentations
editor-places-supertypes-suffix = { " " }supertypes
editor-places-declarations-suffix = { " " }déclarations
editor-places-type-definitions-suffix = { " " }définitions de types
editor-places-definitions = Définitions
editor-places-implementations = Implémentations
editor-places-supertypes = Supertypes
editor-places-declarations = Déclarations
editor-places-type-definitions = Définitions de types
editor-places-usages = Utilisations
editor-places-bookmarks = Signets
editor-places-jump-history = Historique de navigation
editor-jump-history-none = Aucun historique de navigation

## Vue des différences.

editor-diff-identical = Aucune différence
editor-diff-unchanged-lines = { $count ->
        [one] { $count } ligne inchangée
       *[other] { $count } lignes inchangées
    }
editor-diff-empty-file = Fichier vide

## Encodages.

editor-encoding-gb18030 = Chinois simplifié (GB18030)
editor-encoding-gbk = Chinois simplifié (GBK)
editor-encoding-big5 = Chinois traditionnel (Big5)
editor-encoding-shift-jis = Japonais (Shift JIS)
editor-encoding-euc-jp = Japonais (EUC-JP)
editor-encoding-euc-kr = Coréen (EUC-KR)
editor-encoding-windows-1252 = Occidental (Windows 1252)
editor-encoding-mac-roman = Occidental (Mac Roman)
editor-encoding-windows-1250 = Europe centrale (Windows 1250)
editor-encoding-windows-1251 = Cyrillique (Windows 1251)
editor-encoding-koi8-r = Cyrillique (KOI8-R)
editor-encoding-windows-1253 = Grec (Windows 1253)
editor-encoding-windows-1254 = Turc (Windows 1254)
editor-encoding-windows-1255 = Hébreu (Windows 1255)
editor-encoding-windows-1256 = Arabe (Windows 1256)
editor-encoding-windows-1257 = Balte (Windows 1257)
editor-encoding-windows-1258 = Vietnamien (Windows 1258)
editor-encoding-windows-874 = Thaï (Windows 874)
editor-encoding-lossy = Non UTF-8
editor-encoding-binary = Binaire
editor-encoding-unicode-escapes = Séquences d’échappement Unicode (\uXXXX)
editor-encoding-unicode-escapes-short = Échappements Unicode
editor-encoding-unencodable = Impossible d’enregistrer « { $char } » en { $encoding } ; utilisez « Enregistrer avec un encodage » pour enregistrer en UTF-8

## Lecture et écriture des fichiers.

editor-file-no-path = Le fichier n’a pas encore de chemin
editor-original-changed = Le fichier sur le disque a été modifié par un autre programme depuis son ouverture
editor-large-identity = Le fichier possède plusieurs liens physiques ou appartient à un autre utilisateur. L’enregistrement d’un fichier volumineux le remplace, ce qui romprait les liens ou modifierait son propriétaire
editor-large-handed-save = Les fichiers volumineux ne peuvent pas être enregistrés en tant qu’administrateur
editor-moved-while-saving = Le fichier a été déplacé pendant son enregistrement
editor-large-cannot-compare = Le fichier est trop volumineux pour être comparé
editor-compare-no-text = Cet onglet ne contient aucun texte à comparer
editor-compare-clipboard-empty = Le presse-papiers ne contient aucun texte
editor-compare-changed = Les fichiers ont été modifiés depuis leur comparaison. La comparaison a été actualisée.
editor-compare-copy-edited = Le fichier a été modifié après la copie. Annulez l’opération dans l’onglet du fichier.
editor-compare-clipboard-too-large = Le texte du presse-papiers est trop volumineux pour être comparé
editor-compare-clipboard-identical = « { $name } » est identique au contenu du presse-papiers
editor-compare-clipboard-identical-selection = La sélection est identique au contenu du presse-papiers
editor-compare-clipboard-title = Presse-papiers ↔ { $name }
editor-compare-saved-untitled = « { $name } » n’a pas encore été enregistré
editor-compare-saved-failed = Impossible de lire « { $name } » : { $error }
editor-compare-saved-identical = « { $name } » est identique à la version enregistrée
editor-compare-saved-title = Version enregistrée ↔ { $name }
editor-compare-side-clipboard = Presse-papiers
editor-compare-side-saved = Version enregistrée
editor-compare-side-line = { $name }, ligne { $line }
editor-compare-side-lines = { $name }, lignes { $first }–{ $last }
editor-large-no-unicode-escapes = Le fichier est trop volumineux pour les séquences d’échappement Unicode
editor-remote-copy-no-cache = Impossible de trouver un dossier de cache local ; les fichiers distants volumineux doivent y être copiés avant leur ouverture
editor-file-read-only = Le fichier est en lecture seule
editor-temp-file-failed = Impossible de créer un fichier temporaire
editor-large-original-truncated = La lecture du fichier d’origine a échoué ou celui-ci a été tronqué ; le contenu est incomplet
editor-paste-cannot-copy = Impossible de copier cet élément
editor-paste-into-itself = Impossible de copier un élément dans lui-même
editor-download-skipped-special = n’est pas un fichier ordinaire
editor-download-skipped-link-missing = cible du lien symbolique introuvable
editor-download-skipped-link-folder = lien symbolique vers un dossier
editor-download-skipped-link-loop = boucle de liens symboliques
editor-open-binary = Ce fichier est binaire et ne peut pas être ouvert
editor-open-too-large = Le fichier est trop volumineux ({ $size } Mo) ; la limite est de { $limit } Go
editor-unreadable-not-found = Le fichier n’existe pas
editor-new-file = Nouveau fichier, écrit sur le disque lors de l’enregistrement
editor-unreadable-permission = Autorisation de lecture du fichier insuffisante
editor-unreadable-failed = Échec de la lecture ({ $error })
editor-unsupported-image = Image
editor-unsupported-workbook = Classeur
editor-unsupported-docx = Document Word
editor-unsupported-epub = Livre EPUB
editor-unsupported-pdf = Document PDF
editor-unsupported-binary = Fichier binaire ou encodage de texte non pris en charge ({ $size }) ; impossible d’afficher un aperçu
editor-unsupported-too-large = Le fichier est trop volumineux ({ $size } Go, limite de { $limit } Go) pour afficher un aperçu
editor-unsupported-unreadable = { $reason } ; impossible d’afficher un aperçu
editor-size-bytes = { $count ->
        [one] { $count } octet
       *[other] { $count } octets
    }

## Programmes externes.

editor-process-timeout = Délai d’attente dépassé
editor-latex-stalled = La compilation n’a produit aucune sortie pendant { $minutes } minutes et a été interrompue
editor-process-too-large = Sortie trop volumineuse
editor-process-cancelled = Annulé
editor-process-no-stdout = Impossible de récupérer la sortie standard

## Raisons pour lesquelles un document est en lecture seule ou ne peut pas être modifié.

editor-readonly-pending = Le fichier n’a pas encore été lu
editor-readonly-unsupported = Le fichier ne peut être ni prévisualisé ni modifié
editor-readonly-previewing = Aperçu en cours ; passez à la source pour modifier le fichier
editor-readonly-tab = Cet onglet est en lecture seule
editor-readonly-all = Tous les fichiers sont configurés en lecture seule
editor-readonly-locked = Le fichier est configuré en lecture seule
editor-readonly-binary = Fichier binaire ; ouvert en lecture seule
editor-readonly-long-lines = Le fichier contient des lignes de plus de 16 Mo ; ouvert en lecture seule
editor-readonly-not-utf8 = Le fichier n’est pas encodé en UTF-8 ; ouvert en lecture seule
editor-selection-too-large-to-edit = La sélection dépasse 16 Mo et ne peut pas être modifiée
editor-vim-unsupported = Cette commande n’est pas encore prise en charge en mode Vim
editor-vim-too-large = Trop de texte concerné ; aucune opération effectuée
editor-vim-register-empty = Le registre { $name } est vide
editor-vim-register-read-only = Impossible d’écrire dans le registre { $name }
editor-vim-not-found = Motif introuvable
editor-vim-bad-pattern = Élément non pris en charge au caractère { $column } du motif
editor-vim-no-search = Aucune recherche précédente
editor-vim-no-mark = Le repère { $name } n’est pas défini
editor-vim-bad-command = Commande d’éditeur inconnue
editor-vim-bad-argument = Argument non valide
editor-vim-bad-range = Plage non valide
editor-vim-no-substitute = Aucun remplacement précédent
editor-vim-no-command = Aucune ligne de commande précédente
editor-vim-interrupted = Interrompu : trop d’étapes ou délai dépassé
editor-vim-unknown-option = Option inconnue : { $name }
editor-vim-substituted = { $count } remplacements
editor-vim-substituted-lines = { $count } remplacements sur { $lines } lignes
editor-vim-matched = { $count } correspondances sur { $lines } lignes
editor-vim-more-lines = { $count } lignes ajoutées
editor-vim-fewer-lines = { $count } lignes supprimées
editor-vim-no-buffer = Document introuvable
editor-vim-no-file = Aucun fichier au chemin sous le curseur
editor-vim-file-exists = Le fichier existe ; ajoutez ! pour l’écraser
editor-vim-file-unknown = Impossible de déterminer si le fichier distant existe ; ajoutez ! pour écrire
editor-vim-written = { $name } enregistré
editor-vim-diff-read-only = Ce côté de la comparaison est en lecture seule
editor-vim-help-title = Mode Vim : commandes
editor-vim-help-modes = Modes : N normal, V visuel, O en attente d’opérateur, I insertion
editor-vim-help-keys = Touches
editor-vim-help-mode = Modes
editor-vim-help-kind = Type
editor-vim-help-status = Statut
editor-vim-help-motion = déplacement
editor-vim-help-operator = opérateur
editor-vim-help-object = objet texte
editor-vim-help-command = commande
editor-vim-help-prefix = préfixe
editor-vim-help-supported = pris en charge
editor-vim-help-unsupported = non pris en charge
editor-vim-help-ex = Commandes en ligne de commande (la partie entre crochets est facultative)
editor-vim-help-options = Options de :set (abréviation entre parenthèses)
editor-vim-help-lists = Listes et vues en lecture seule (arborescence des fichiers, résultats de recherche, plan, liste des commits, historique Git, aperçus en lecture seule)
editor-vim-help-list-move = Se déplacer vers le haut ou le bas
editor-vim-help-list-ends = Accéder à la première ou à la dernière ligne
editor-vim-help-list-page = Descendre ou remonter d’une page
editor-vim-help-list-fold = Replier ou développer (listes uniquement)
editor-vim-help-list-open = Ouvrir (listes uniquement)
editor-vim-help-list-focus = Déplacer le focus entre la barre latérale, l’éditeur et le terminal
editor-vim-help-tree = Arborescence des fichiers
editor-vim-key-notice = { $key } a été traité par Vim ; l’action { $action } n’a donc pas été exécutée

## Copier et coller.

editor-selection-copied = Sélection copiée
editor-selection-too-large-to-copy = La sélection dépasse { $size } Mo et ne peut pas être copiée
editor-paste-copied-item = « { $name } » copié
editor-paste-copied-items = { $count ->
        [one] { $count } élément copié
       *[other] { $count } éléments copiés
    }
editor-paste-cut-copied-across-hosts = Les éléments ne peuvent pas être déplacés entre les hôtes ; ils ont donc été copiés
editor-paste-cut-item = « { $name } » coupé
editor-paste-cut-items = { $count ->
        [one] { $count } élément coupé
       *[other] { $count } éléments coupés
    }
editor-paste-copy-failed = Impossible de copier « { $name } » : { $error }
editor-paste-failed = Impossible de coller « { $name } » : { $error }
editor-paste-image-save-first = Enregistrez d’abord ce fichier ; l’image sera enregistrée dans son dossier
editor-paste-image-markdown-only = Les images ne peuvent être collées que dans les fichiers Markdown ou l’arborescence des fichiers
editor-paste-image-save-failed = Impossible d’enregistrer l’image dans « { $folder } » : { $error }
editor-paste-link-skipped = Le document a été modifié avant la fin du collage ; les fichiers ont été enregistrés, mais aucun lien n’a été inséré
editor-paste-clipboard-empty = Le presse-papiers est vide
editor-paste-clipboard-unavailable = Impossible d’écrire dans le presse-papiers système
editor-copied-image = Image copiée
editor-copy-image-failed = Impossible de copier l’image : { $error }
editor-paste-copy-name = { $stem } copie{ $ext }
editor-paste-copy-name-numbered = { $stem } copie { $number }{ $ext }

editor-show-hex = Ouvrir en hexadécimal
editor-encoding-hex = Hexadécimal
hex-offset = Décalage
hex-status-offset = Décalage { $offset }
hex-status-selected = Décalage { $offset } · { $count } octets sélectionnés
hex-copy-too-large = La sélection dépasse { $limit } ; elle n’a donc pas été copiée
hex-copy-failed = Impossible de lire les octets sélectionnés : { $error }
hex-goto-title = Accéder au décalage
hex-goto-placeholder = 0x4E, 78 ou 0x10+8
hex-goto-total = { $size } au total
editor-readonly-hex = La vue hexadécimale est en lecture seule
editor-definition-in-dependencies = « { $name } » n’est pas défini dans le projet ; recherche dans les dépendances…

## Fichiers de requêtes HTTP.

editor-http-sending = Envoi de la requête…
editor-http-cancel = Annuler la requête
editor-http-cancelled = Requête annulée
editor-http-received = Réponse { $status } reçue en { $millis } ms
editor-http-failed = Impossible d’envoyer la requête : { $error }
editor-http-no-request = Aucune requête sous le curseur
editor-http-undefined-variable = Impossible d’envoyer la requête : la variable « { $name } » n’est pas définie
editor-http-response-title = Réponse : { $request }
editor-http-binary-body = { $size ->
    [one] (Contenu binaire, { $size } octet)
   *[other] (Contenu binaire, { $size } octets)
}
editor-http-body-truncated = { $size ->
    [one] (Affichage des { $shown } premiers octets sur { $size } octet)
   *[other] (Affichage des { $shown } premiers octets sur { $size } octets)
}
editor-http-curl-missing = curl est introuvable
editor-http-too-large = La réponse est trop volumineuse

## Mise en forme et minification du JSON.

editor-json-not-found = Aucun JSON trouvé
editor-json-invalid = Impossible de { $action ->
        [compact] minifier
       *[pretty] mettre en forme
    } le JSON : syntaxe non valide à la ligne { $line }, colonne { $column }
editor-json-incomplete = Impossible de { $action ->
        [compact] minifier
       *[pretty] mettre en forme
    } le JSON : le contenu se termine avant la fin du JSON
editor-json-too-deep = Impossible de { $action ->
        [compact] minifier
       *[pretty] mettre en forme
    } le JSON : l’imbrication dépasse { $depth } niveaux
editor-readonly-preview-locked = La modification dans l’aperçu est verrouillée
editor-lock-preview = Verrouiller la modification
editor-unlock-preview = Autoriser la modification
