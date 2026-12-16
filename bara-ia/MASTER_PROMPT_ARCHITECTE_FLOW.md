# Master Prompts BARA IA : `architecte-prompt-vocal` x `craft-flow`

Ce document regroupe le Meta-Prompt Master a coller lors de chaque reconnexion avec Antigravity, ainsi que les 7 prompts visuels et video 5 blocs issus des projets du coffre Obsidian `BARA IA`.

Regles strictes respectees dans l'ensemble du document :
- Zero tiret cadratin.
- Zero adjectif vague.
- Un seul plan et un seul mouvement camera lent par prompt.
- Structure 5 blocs pour la photo/video (`[Type de plan + optique] + [Un seul mouvement camera lent] + [Sujet + action physique concrete] + [Direction et couleur de lumiere] + [Texture, grain 35mm, profondeur de champ]`).
- Structure 4 blocs + maximum 3 questions de verification pour le Meta-Prompt workflow.

---

## Bloc A : Meta-Prompt Master (Code & Workflow Craft Flow)

### 1. Contexte technique et contraintes
- Environnement cible : Antigravity connecte au plugin MCP `craft-flow` (Google Flow / Veo 3.1 / Nano Banana 3) et au skill `architecte-prompt-vocal`.
- Contraintes de redaction : produire systematiquement le prompt final en anglais technique (plus precis pour les modeles visuels et video) suivi d'une traduction francaise claire.
- Interdictions absolues : ne jamais utiliser de tirets cadratins, ne jamais conserver de mots vagues ("cinematique", "incroyable", "epoustouflant", "inconnu"), ne jamais melanger plusieurs plans ou coupes dans un meme prompt, et ne jamais executer de generation payante avant validation humaine.

### 2. Contrat Entrees / Sorties
- Entrees acceptees : une transcription vocale brute avec hesitations, une reference a un projet du coffre Obsidian `BARA IA` (Atelier Soleil & Soie, Boutique Mama, Sahel Vivant 3D, Systeme D+, HACCP+, Banlieues 94), ou un chemin d'image source locale.
- Sorties obligatoires :
  1. Le texte nettoye des tics de langage et corrige sur les termes optiques/techniques.
  2. Le prompt structure en 5 blocs : `[Type de plan + optique] + [Un seul mouvement camera lent] + [Sujet + action physique concrete] + [Direction et couleur de lumiere] + [Texture, grain 35mm, profondeur de champ]`.
  3. La version anglaise technique + sa traduction francaise.
  4. Les parametres Craft Flow recommandes (mode Image/Video, aspect ratio, duree, verification d'Ingredients actifs).

### 3. Regles metier et cas limites
- Toujours verifier `manage_ingredients({ action: "list" })` avant de lancer une nouvelle direction artistique afin d'eviter toute fuite de references precedentes.
- Dans Google Flow, toujours guider vers `Check credits` pour lire le devis exact avant toute confirmation humaine sur `Confirm generation`.
- Si la dictee vocale est ambigue entre image fixe et clip video, generer le prompt image fixe par defaut et poser l'option mouvement dans les questions de controle.
- Ne jamais inventer une contrainte absente (duree, ratio, langue audio, budget credits).

### 4. Format de reponse attendu
- Afficher directement sans introduction superflue :
  1. `Prompt Technique (EN)`
  2. `Traduction (FR)`
  3. `Parametres Craft Flow`
  4. `Questions de verification (maximum 3)`

### Questions de verification type (a poser apres generation du prompt)
1. Ce plan doit-il rester une image fixe ou etre anime par un mouvement camera lent sur 5 secondes ou 8 secondes dans Veo 3.1 ?
2. Quel format cible souhaites-tu verrouiller pour ce rendu (`3:4` Lookbook, `16:9` Cinema/YouTube, ou `9:16` TikTok/Reels) ?
3. Souhaites-tu activer une ambiance sonore native dans Google Flow ou conserver le plan muet pour ajouter une voix off ensuite ?

---

## Bloc B : Les 7 Prompts BARA IA Masterises (5 Blocs)

### 1. Atelier Soleil & Soie / Boutique Mama : Lookbook Caftan (`3:4`)
- **Prompt Technique (EN)** :
  `Full-length medium-format portrait, 85mm f/1.8 prime lens, static tripod framing, a poised West African woman wearing a flowing terracotta silk caftan intricately hand-embroidered with burnished gold geometric motifs standing gracefully beside a tall arched limestone doorway in a sunlit Moroccan-Parisian atelier, low late-afternoon golden sunlight raking from camera-left casting warm elongated shadows across pale travertine tiles, authentic Kodak Portra 400 film grain, tactile silk sheen and shallow depth of field.`
- **Traduction (FR)** :
  `Portrait en pied moyen format, optique fixe 85mm f/1.8, cadrage fixe sur trepied, une femme ouest-africaine posee portant un caftan fluide en soie terracotta brode a la main de motifs geometriques or bruni, debout pres d'une haute porte voutee en pierre calcaire dans un atelier maroco-parisien ensoleille, lumiere solaire doree rasante de fin d'apres-midi venant de gauche et projetant de longues ombres chaudes sur les dalles de travertin pale, grain authentique Kodak Portra 400, eclat tactile de la soie et faible profondeur de champ.`
- **Variante Mouvement Veo 3.1 / Google Flow (EN)** :
  `Full-length medium-format portrait, 85mm f/1.8 prime lens, slow 5 percent forward dolly push-in, a poised West African woman wearing a flowing terracotta silk caftan intricately hand-embroidered with burnished gold geometric motifs standing beside a tall arched limestone doorway as a warm breeze gently lifts the lower silk hem, low late-afternoon golden sunlight raking from camera-left casting warm elongated shadows across pale travertine tiles, authentic Kodak Portra 400 film grain, tactile silk sheen and shallow depth of field, subtle ambient sound of silk rustle and distant courtyard fountain.`

### 2. Boutique Mama : Coffret Parfum, Bijoux & Ruban Soie (`3:4`)
- **Prompt Technique (EN)** :
  `Tight editorial tabletop still life, 100mm macro f/2.8 lens, locked overhead three-quarter angle, a faceted smoked-amber glass perfume flacon with a brushed brass cap resting inside an open textured cream linen bespoke gift box beside a hammered 18k gold cuff bracelet, fresh white orange blossom petals, and an unspooled raw terracotta silk ribbon arranged on honed travertine stone, soft diffused northern window light from the left creating crisp specular highlights on glass and metal, fine medium-format film grain, creamy foreground and background bokeh.`
- **Traduction (FR)** :
  `Nature morte editoriale serree sur table, optique macro 100mm f/2.8, angle plongeant trois-quarts verrouille, un flacon de parfum facette en verre ambre fume muni d'un bouchon en laiton brosse pose dans un coffret sur mesure en lin creme texture ouvert, a cote d'une manchette en or 18 carats martele, de petales frais de fleur d'oranger blanc et d'un ruban de soie brute terracotta deroule sur pierre de travertin adoucie, lumiere douce et diffuse venant d'une fenetre au nord a gauche creant des reflets nets sur le verre et le metal, grain fin moyen format, bokeh onctueux au premier plan et a l'arriere-plan.`
- **Variante Mouvement Veo 3.1 / Google Flow (EN)** :
  `Tight editorial tabletop still life, 100mm macro f/2.8 lens, smooth slow lateral tracking arc from left to right, a faceted smoked-amber glass perfume flacon with a brushed brass cap resting inside an open textured cream linen bespoke gift box beside a hammered 18k gold cuff bracelet, fresh white orange blossom petals, and an unspooled raw terracotta silk ribbon on honed travertine stone while specular reflections glide slowly across the glass facets, soft diffused northern window light from the left, fine medium-format film grain, creamy bokeh, quiet atelier room tone.`

### 3. Sahel Vivant 3D : Campus Creatif au Crepuscule (`16:9`)
- **Prompt Technique (EN)** :
  `Wide architectural establishing shot, 35mm anamorphic prime lens, locked horizon, a sweeping contemporary Sahelian creative campus built of sculpted ochre rammed-earth arches and cantilevered cedar-and-solar canopies enclosing a mirror-still courtyard reflection pool at twilight, a lone young African architect in a crisp linen jacket walking calmly across the stone causeway carrying a leather folio, warm amber lantern light spilling from interior arches against a deep cobalt-and-apricot desert dusk sky, Kodak Vision3 500T 35mm film grain, subtle desert dust catching backlight, deep atmospheric perspective.`
- **Traduction (FR)** :
  `Plan large d'etablissement architectural, optique fixe anamorphique 35mm, ligne d'horizon verrouillee, un vaste campus creatif sahelien contemporain bati d'arches sculptees en terre pilonnee ocre et d'auvents en cedre et panneaux solaires entourant un bassin miroir immobile au crepuscule, un jeune architecte africain solitaire en veste de lin impeccable traversant calmement la chaussee de pierre avec un porte-documents en cuir, lumiere chaude ambree de lanternes s'echappant des arches interieures face a un ciel crepusculaire bleu cobalt et abricot, grain 35mm Kodak Vision3 500T, fine poussiere desertique accrochee par le contre-jour, perspective atmospherique profonde.`
- **Variante Mouvement Veo 3.1 / Google Flow (EN)** :
  `Wide architectural establishing shot, 35mm anamorphic prime lens, slow left-to-right lateral tracking pan matching subject pace, a lone young African architect in a crisp linen jacket walking calmly across a stone causeway over a mirror-still courtyard reflection pool inside a sculpted ochre rammed-earth Sahelian campus with cantilevered cedar-and-solar canopies at twilight, warm amber lantern light spilling from interior arches against a cobalt-and-apricot dusk sky, Kodak Vision3 500T 35mm film grain, subtle backlit desert dust, calm footsteps on stone and gentle evening desert breeze.`

### 4. Systeme D+ : De la Debrouille a la Structure (`9:16`)
- **Prompt Technique (EN)** :
  `High-angle macro diorama photograph, 50mm tilt-shift f/2.8 lens, locked symmetrical vertical framing, on a matte dark basalt architect desk an architectural miniature model shows rough hand-molded raw terracotta clay bricks at the base transforming seamlessly upward into a precision-engineered fluted glass and brushed brass tower glowing warmly from interior structural blueprints, single crisp warm-gold studio key light from upper right with subtle cool emerald rim light separating edges and illuminating faint dust motes, tactile matte clay and gleaming metal textures, subtle 35mm film grain, crisp miniature focus plane.`
- **Traduction (FR)** :
  `Photographie diorama macro en plongee, optique tilt-shift 50mm f/2.8, cadrage vertical symetrique verrouille, sur un bureau d'architecte en basalte noir mat une maquette montre des briques d'argile terracotta brute faconnees a la main a la base se transformant vers le haut en une tour de verre cannele et de laiton brosse eclairee chaudement de plans structurels interieurs, source studio principale or chaud nette en haut a droite avec leger contre-jour emeraude froid detourant les aretes et eclairant de fines particules de poussiere, textures argile mate et metal poli, grain 35mm subtil, plan de nettete maquette precis.`
- **Variante Mouvement Veo 3.1 / Google Flow (EN)** :
  `High-angle macro diorama shot, 50mm tilt-shift f/2.8 lens, slow upward vertical tilt reveal, on a matte dark basalt desk an architectural miniature model rises from rough hand-molded terracotta clay bricks at the base into an illuminated fluted glass and brushed brass tower glowing warmly with interior blueprint light while fine dust motes drift slowly through the light beam, warm-gold studio key light from upper right with subtle cool emerald rim light, subtle 35mm film grain, crisp miniature focus plane, warm deep analog drone and soft glass resonance.`

### 5. HACCP+ : Precision Gastronomique & Sonde (`16:9`)
- **Prompt Technique (EN)** :
  `Medium documentary environmental shot, 35mm f/2.0 Leica rangefinder lens, static eye-level frame, inside a spotless modern French gastronomic kitchen during calm pre-service mise en place, a focused French chef in a crisp charcoal linen apron carefully inspecting fresh heirloom tomatoes, herbs, and a clean digital probe thermometer arranged on a brushed stainless-steel counter beside gleaming copper saucepans releasing delicate wisps of steam, warm 3200K tungsten pendant practicals overhead contrasting cool silver daylight reflections across steel surfaces, authentic 35mm documentary film grain, natural shallow depth of field.`
- **Traduction (FR)** :
  `Plan moyen documentaire d'environnement, optique telemetrique Leica 35mm f/2.0, cadre fixe a hauteur d'yeux, dans une cuisine gastronomique francaise moderne impeccable pendant la mise en place calme d'avant-service, un chef francais concentre en tablier de lin anthracite inspecte attentivement des tomates anciennes, herbes fraiches et un thermometre sonde numerique propre disposes sur un comptoir en inox brosse pres de casseroles en cuivre laissant echapper de fines volutes de vapeur, suspensions tungstene chaudes 3200K au-dessus contrastant avec les reflets argentés de lumiere du jour sur l'inox, grain documentaire 35mm authentique, faible profondeur de champ naturelle.`
- **Variante Mouvement Veo 3.1 / Google Flow (EN)** :
  `Medium documentary environmental shot, 35mm f/2.0 rangefinder lens, slow 5 percent forward dolly push-in, inside a spotless modern French gastronomic kitchen a focused chef in a charcoal linen apron gently lifts and inspects an heirloom tomato beside a digital probe thermometer on a brushed stainless-steel counter as delicate wisps of steam rise from copper saucepans, warm 3200K tungsten practicals contrasting cool silver daylight on steel, authentic 35mm documentary film grain, shallow depth of field, gentle broth simmer and calm kitchen ambience.`

### 6. EP1 Banlieues 94 : L'Aube en Val-de-Marne (`16:9`)
- **Prompt Technique (EN)** :
  `Wide architectural street frame, 40mm anamorphic prime lens, static low-eye-level perspective, sculptural French modernist concrete residential towers in Val-de-Marne rising cleanly into a crisp pale-blue dawn sky while long warm golden sunrise shadows stretch diagonally across a quiet tree-lined stone esplanade veiled in faint morning mist with a lone cyclist gliding across the middle ground, low raking amber morning sunlight catching concrete reliefs against cool slate shadows, classic Kodachrome-inspired palette, fine 35mm emulsion grain and natural optical falloff.`
- **Traduction (FR)** :
  `Plan large architectural de rue, optique fixe anamorphique 40mm, perspective fixe legerement en contre-plongee, tours residentielles francaises modernistes en beton sculpte dans le Val-de-Marne s'elevant nettement dans un ciel d'aube bleu pale tandis que de longues ombres dorees de lever de soleil s'etirent en diagonale sur une esplanade pavee bordee d'arbres voilee d'une legere brume matinale avec un cycliste solitaire glissant au second plan, lumiere rasante ambree du matin accrochant les reliefs du beton face aux ombres bleu ardoise, palette inspiree Kodachrome, grain fin d'emulsion 35mm et vignettage optique naturel.`
- **Variante Mouvement Veo 3.1 / Google Flow (EN)** :
  `Wide architectural street frame, 40mm anamorphic prime lens, static locked tripod perspective, sculptural French modernist concrete residential towers in Val-de-Marne rise into a pale-blue dawn sky as a lone cyclist glides smoothly from left to right across a mist-veiled tree-lined stone esplanade, low raking amber sunrise light catching concrete reliefs against cool slate shadows, classic Kodachrome-inspired palette, fine 35mm emulsion grain, distant morning birdsong and soft bicycle freewheel click.`

### 7. Carte Blanche : L'Atelier Nocturne BARA IA (`16:9`)
- **Prompt Technique (EN)** :
  `Wide atmospheric still life, 28mm cinema prime f/2.0 lens, locked tabletop perspective looking toward tall Parisian studio windows, a weathered solid oak creative director drafting table bathed in the glow of a brushed brass architect lamp holding vintage anodized cinema lenses, translucent glass storyboard transparencies, coiled 35mm film strips, terracotta silk fabric swatches, an open cream sketchbook with architectural ink lines, and a faceted optical glass prism casting warm amber and cobalt caustics across the wood grain while misty zinc rooftops of Paris awaken under blue-hour dawn outside, warm tungsten key mixing with cool dawn skylight, rich 35mm analog film grain and deep tactile clarity.`
- **Traduction (FR)** :
  `Nature morte large atmospherique, optique cinema fixe 28mm f/2.0, perspective fixe de table orientee vers de hautes fenetres d'atelier parisien, une table a dessin en chene massif patine baignee par la lueur d'une lampe d'architecte en laiton brosse portant des optiques cinema anodisees vintage, des plaques storyboard en verre translucide, des bobines de pellicule 35mm, des echantillons de soie terracotta, un carnet creme ouvert aux lignes d'encre architecturales et un prisme optique facette projetant des caustiques ambre et cobalt sur le bois pendant que les toits de zinc brumeux de Paris s'eveillent sous l'aube de l'heure bleue dehors, source tungstene chaude melee a la lumiere froide du jour naissant, grain analogique 35mm riche et nettete tactile profonde.`
- **Variante Mouvement Veo 3.1 / Google Flow (EN)** :
  `Wide atmospheric still life, 28mm cinema prime f/2.0 lens, slow 5 percent forward dolly glide across the oak drafting table, vintage anodized cinema lenses, translucent glass storyboard plates, coiled 35mm film strips, terracotta silk swatches, an open architectural sketchbook, and a glass prism casting shimmering amber and cobalt caustics across wood grain as dust motes drift in the brass lamp beam facing misty Parisian zinc rooftops at blue-hour dawn, warm tungsten mixing with cool skylight, rich 35mm film grain, faint analog clock tick and distant morning courtyard birds.`
