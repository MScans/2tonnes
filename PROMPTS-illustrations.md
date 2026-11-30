# Prompts Gemini pour les illustrations d'arrière-plan

Style commun (à coller dans chaque prompt) :
> Risograph / paper-cut poster illustration with fine paper grain, flat shapes, soft layered hills, no outlines, calm and cozy mood, golden-hour light. Palette strictly limited to: warm cream #F3EAD8, deep forest green #2D4034 and #1B3629, olive #556234, ochre #CB921F, sand #D2A66E, terracotta #B8784D, coral #D5684A, dusty teal #9FBDB8. No text, no logo, no realistic faces, no photorealism.

## 1. Bas de page → `assets/fond-bas.webp` (format 4:1, par ex. 2400×600)
> Wide panoramic illustration, aspect ratio 4:1. Gentle layered hills in ochre, olive and forest green occupying only the lower 55% of the image; a small stone village with terracotta roofs on a middle hill, a few round-canopy trees, a winding dusty-teal river, a cyclist on a country path, two distant wind turbines, a field of sunflowers. Everything above the hills is a perfectly flat, empty cream background #F3EAD8 (no sky details, no sun, no gradient) so the image blends into a cream web page. [style commun]

## 2. Haut de page → `assets/fond-haut.webp` (format 5:1, par ex. 2400×480)
> Wide decorative banner, aspect ratio 5:1. A large pale sun disc on the left, a few soft layered clouds in cream and sand, a flock of small birds, one hot-air balloon far on the right. The lower half fades into a perfectly flat cream background #F3EAD8 with nothing on it. [style commun]

## 3. (optionnel) Planche de petites illustrations
> A sheet of 8 separate small illustrations on a flat cream #F3EAD8 background, each isolated with generous space around it: a round tree, a bicycle, a wind turbine, a small stone house, a sunflower, a watering can, a regional train, a reusable water bottle. [style commun]

## Mise en place
- Exporter en WebP (par exemple avec squoosh.app, moins de 300 Ko par image) et déposer dans `assets/` avec exactement ces noms.
- Aucune modification du code : si les fichiers existent, le site les affiche automatiquement (les collines intégrées disparaissent) ; s'ils n'existent pas, les collines intégrées restent.
- Le fond crème n'a pas besoin d'être exact : l'image est fusionnée avec la page en mode « multiplier », donc le crème de l'image s'efface dans celui de la page.
