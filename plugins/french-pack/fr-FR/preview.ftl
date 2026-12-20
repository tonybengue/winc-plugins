## Aperçus : images, SVG et Markdown.

## Mode d’aperçu

preview-mode-unsupported = Seuls les fichiers SVG, Markdown, CSV et TSV peuvent être prévisualisés
preview-mode-source = Source
preview-mode-split = Vue fractionnée
preview-mode-preview = Aperçu

## Raisons pour lesquelles une image ne peut pas être ouverte ou décodée

preview-image-format-unsupported = Format d’image non pris en charge
preview-image-not-regular-file = Ce n’est pas un fichier ordinaire
preview-image-too-large = L’image est trop volumineuse
preview-image-decode-failed = Impossible de décoder l’image ({ $error })
preview-image-format-unknown = Format d’image non reconnu
preview-image-empty = L’image est vide
preview-image-dimensions-too-large = { $width } × { $height }, dimensions trop grandes
preview-image-size-mismatch = La taille décodée ne correspond pas à la taille déclarée
preview-image-palette-unexpanded = Palette non développée
preview-image-truncated = Le fichier est incomplet
preview-image-size-unreadable = Impossible de lire les dimensions de l’image
preview-image-no-frames = L’image ne contient aucune trame
preview-image-bitmap-header-unknown = En-tête bitmap non reconnu
preview-image-width-invalid = Largeur non valide
preview-image-bmp-compressed = Les fichiers BMP compressés ne sont pas pris en charge
preview-image-palette-incomplete = La palette est incomplète
preview-image-bmp-depth-unsupported = Le format BMP à { $bits } bits n’est pas pris en charge
preview-image-icon-empty = L’icône ne contient aucune image

## Raisons pour lesquelles un SVG ne peut pas être ouvert

preview-svg-nesting-too-deep = Éléments imbriqués sur plus de { $max } niveaux
preview-svg-entities-too-large = Le développement des entités produit trop de contenu
preview-svg-xml-error = XML mal formé ({ $error })
preview-svg-not-svg = Ce n’est pas un fichier SVG

## Contenu SVG qui n’a pas pu être affiché (indiqué dans la barre d’état)

preview-svg-missing-selectors = certains sélecteurs CSS
preview-svg-missing-too-many-effects = trop de chemins de découpe, de masques, de motifs et de filtres
preview-svg-missing-animation = animations
preview-svg-missing-foreign-object = contenu web intégré
preview-svg-missing-markers = marqueurs
preview-svg-missing-remote-images = images distantes
preview-svg-missing-image-not-found = images manquantes
preview-svg-missing-nested-svg = images SVG intégrées
preview-svg-missing-image-undecodable = images impossibles à décoder
preview-svg-missing-images-too-large = trop d’images intégrées
preview-svg-missing-filter-effects = certains effets de filtre
preview-svg-missing-clip-text = texte dans les chemins de découpe
preview-svg-missing-text = texte
preview-svg-missing-text-path = texte sur des chemins

## Aperçu Markdown

preview-markdown-image-alt = Image
preview-markdown-diagram-expand = Tout afficher
preview-markdown-diagram-collapse = Afficher moins
preview-markdown-copied = Copié
preview-markdown-code-wrap-on = Activer le retour automatique à la ligne
preview-markdown-code-wrap-off = Désactiver le retour automatique à la ligne
preview-markdown-link-hint = { $key } + clic pour ouvrir
preview-markdown-heading-not-found = Ce titre ne figure pas dans le document
preview-markdown-toc-pin = Épingler la liste des titres
preview-markdown-toc-unpin = Désépingler la liste des titres
preview-markdown-link-file-not-found = Le fichier lié est introuvable
preview-markdown-link-open-failed = Impossible d’ouvrir le lien : { $error }
preview-markdown-cache-folder-invalid = Dossier de cache non valide
preview-markdown-download-failed = Échec du téléchargement
preview-markdown-drop-restructures = Impossible de déplacer ici : cela modifierait la structure du document
preview-markdown-insert-above = Insérer un bloc au-dessus
preview-markdown-insert-below = Insérer un bloc en dessous

## Barre d’outils des tableaux Markdown

preview-table-insert-row = Insérer une ligne
preview-table-insert-column = Insérer une colonne
preview-table-delete-row = Supprimer la ligne
preview-table-delete-column = Supprimer la colonne
preview-table-delete = Supprimer le tableau

## Aperçu des tableaux
preview-table-invalid = Fichier XLSX non valide
preview-table-unsupported = Les fichiers XLSX chiffrés ou au format ZIP64 ne sont pas pris en charge
preview-office-damaged = Le fichier est endommagé ({ $part })
preview-table-too-large = Le fichier est trop volumineux
preview-table-no-sheets = Le classeur ne contient aucune feuille à afficher
preview-table-empty = Cette feuille est vide
preview-table-truncated = Le tableau est trop volumineux ; seule la première partie est affichée
preview-table-sheet = Feuille { $number }
preview-table-sort-asc = Trier de A à Z
preview-table-sort-desc = Trier de Z à A
preview-table-filter-placeholder = Filtrer les valeurs…
preview-table-filter-select-all = Tout sélectionner
preview-table-filter-reset = Réinitialiser
preview-table-filter-blanks = (Vides)
preview-table-filter-empty = Aucune valeur correspondante
preview-table-filter-truncated = Affichage des { $limit } premières valeurs distinctes
preview-table-filter-summary = { $shown } / { $total } lignes
preview-table-filter-clear-all = Effacer tous les filtres

## Ouverture dans le navigateur
preview-browser-open = Ouvrir dans le navigateur
preview-browser-unsaved = Ouvert dans le navigateur. La dernière version enregistrée est affichée ; des modifications ne sont pas enregistrées.
preview-browser-failed = Impossible d’ouvrir le navigateur : { $error }
preview-browser-none = Aucun navigateur par défaut n’est défini

## Aperçu des documents Word

preview-docx-invalid = Fichier DOCX non valide
preview-docx-unsupported = Les fichiers DOCX chiffrés ou au format ZIP64 ne sont pas pris en charge
preview-docx-too-large = Le fichier est trop volumineux
preview-docx-comment = Commentaire ({ $author }) :
preview-docx-chart = Graphique
preview-docx-chart-titled = Graphique : { $title }
preview-docx-chart-series = { $count } série(s) : { $names }
preview-docx-chart-category = Catégorie
preview-docx-image-unsupported = L’image « { $name } » est au format { $format } et ne peut pas être prévisualisée

## Aperçu des livres EPUB

preview-epub-invalid = Fichier EPUB non valide
preview-epub-unsupported = Les fichiers EPUB chiffrés ou au format ZIP64 ne sont pas pris en charge
preview-epub-drm = Les livres protégés par DRM ne peuvent pas être prévisualisés
preview-epub-too-large = Le fichier est trop volumineux
preview-epub-chapter-damaged = Impossible de lire « { $name } » : le fichier est endommagé

## Aperçu PDF

preview-pdf-needs-poppler = Installez poppler-utils pour prévisualiser les fichiers PDF
preview-pdf-invalid = Fichier PDF non valide
preview-pdf-zoom = Zoom PDF : { $zoom } %
preview-pdf-page = Page { $page } sur { $total }
preview-picture-zoom = Zoom de l’image : { $zoom } %
preview-gif-play = Lire le GIF
preview-gif-pause = Mettre le GIF en pause
preview-pdf-encrypted = Les PDF chiffrés ne peuvent pas être prévisualisés
preview-pdf-empty = Le PDF ne contient aucune page
preview-pdf-too-large = Le fichier est trop volumineux
preview-pdf-not-regular-file = Ce n’est pas un fichier ordinaire
preview-pdf-render-failed = Impossible d’afficher la page
preview-pdf-render-failed-code = Impossible d’afficher la page (erreur { $code })
latex-compiling = Compilation…
latex-progress-download = Compilation · téléchargement de { $name }
latex-progress-pass = Compilation · passe { $pass }
latex-progress-page = Compilation · page { $page }
latex-failed = Échec de la compilation
latex-problems =
    { $count ->
        [one] 1 erreur
       *[other] { $count } erreurs
    }
latex-problems-tip = Cliquez pour afficher la liste des erreurs
latex-rc-confirm = Exécuter le latexmkrc du projet ?
latex-rc-confirm-detail = Le fichier latexmkrc dans « { $path } » est un programme que latexmk exécute lors de la compilation. Sans lui, le document peut toujours être compilé, mais ses paramètres ne sont pas appliqués.
latex-rc-confirm-button = Exécuter
latex-rc-skipped = latexmkrc non exécuté
latex-rc-skipped-tip = Le latexmkrc du projet n’a pas été exécuté ; ses paramètres ne sont donc pas appliqués. Cliquez pour choisir de l’exécuter ou non
latex-rc-run = Exécuter le latexmkrc du projet…

## Commandes de rédaction accessibles avec /

preview-slash-heading-1 = Titre 1
preview-slash-heading-2 = Titre 2
preview-slash-heading-3 = Titre 3
preview-slash-heading-4 = Titre 4
preview-slash-heading-5 = Titre 5
preview-slash-heading-6 = Titre 6
preview-slash-bullet = Liste à puces
preview-slash-ordered = Liste numérotée
preview-slash-task = Liste de tâches
preview-slash-quote = Citation
preview-slash-details = Bloc dépliable
preview-slash-code = Bloc de code
preview-slash-math = Bloc mathématique
preview-slash-table = Tableau
preview-slash-divider = Séparateur
preview-slash-image = Image
preview-slash-link = Lien
preview-slash-callout-note = Encadré : note
preview-slash-callout-tip = Encadré : astuce
preview-slash-callout-important = Encadré : important
preview-slash-callout-warning = Encadré : avertissement
preview-slash-callout-caution = Encadré : attention
preview-slash-inline-math = Formule mathématique en ligne
preview-slash-flowchart = Organigramme
preview-slash-sequence = Diagramme de séquence
preview-slash-gantt = Diagramme de Gantt
preview-slash-contents = Table des matières
preview-slash-date = Date du jour

## Barre d’outils de sélection

preview-tool-bold = Gras
preview-tool-italic = Italique
preview-tool-strike = Barré
preview-tool-code = Code en ligne
preview-tool-highlight = Surlignage
preview-tool-link = Lien
