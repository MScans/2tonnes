# Règles du jeu et calibrage (document enseignant, ne pas afficher aux élèves)

## Cœurs (choix individuels)
8 cœurs par tour individuel, les cœurs non dépensés sont reportés sans plafond.

## Bonus d'influence et tutoriel
- Bonus d'influence : le professeur clique sur « Bonus d'influence », sélectionne les élèves qui ont bien argumenté et valide : +1 cœur chacun (utilisable immédiatement), avec animation sur l'écran du professeur et sur le téléphone de l'élève.
- Le débat ne se clôt jamais tout seul : le professeur clique sur « Terminer le débat ».
- Un tutoriel de 7 diapositives, piloté par le professeur, s'affiche avant le premier tour.

## Budget collectif (Md€)
B = arrondi au 0,5 le plus proche de C × (45 % + 25 % × P)
- C = coût total des cartes collectives du tour (6,0 · 5,0 · 6,0 · 8,5).
- P = participation à l'influence : moyenne, parmi les élèves actifs qui ont validé leurs choix, de l'influence jouée au tour individuel précédent (carte influence = 1, action civique partielle = 0,5, plafonné à 1 par élève). Les élèves en pilote automatique et ceux qui n'ont pas validé ne comptent pas.
- Résultats (0 % / 50 % / 100 % d'influence) : tour 1 : 2,5 / 3,5 / 4,0 · tour 2 : 2,5 / 3,0 / 3,5 · tour 3 : 2,5 / 3,5 / 4,0 · tour 4 : 4,0 / 5,0 / 6,0.
- Le budget n'est pas reporté d'un tour à l'autre.

## Adhésion sociale
Part de l'effet des mesures collectives réellement obtenue : 30 % au départ, jusqu'à 85 % (jamais 100 %), selon l'influence cumulée de la classe (+10 points avec la carte 59).

## Effets des cartes (estimations, jamais affichées aux élèves)
Niveaux issus de la fiche d'équilibrage, référence 9,5 t, ramenés à la moyenne française du jeu (8,2 t) ; l'effet réel dépend de la taille de la catégorie chez l'élève.
- Individuel fort 1,2–2,0 t · moyen 0,6–1,1 t · faible 0,05–0,25 t · influence : 0 t.
- Collectif : coût 0,5 → 0,10–0,15 t · coût 1 → 0,25–0,35 t · coût 1,5 → 0,45–0,55 t · coût 2 → 0,70–0,80 t.
- Chaque catégorie ne peut pas descendre sous 10 % de sa valeur de départ ; « Services sociétaux » ne baisse que par les mesures collectives.

## Résultats des simulations (24 élèves virtuels, 8 parties par profil de classe)
Réglages fins : KI = 1,1 (effets individuels) et KCO = 1,25 (effets collectifs), constantes en tête du code.
- Classe très bonne (choix très judicieux, toute l'influence, débat pertinent) : environ 1,8 t, sous 2 t dans toutes les parties.
- Classe bonne : environ 2,3 t, sous 2 t dans 3 parties sur 8.
- Classe moyenne : environ 3,1 t, jamais sous 2 t.
- Classe faible : environ 3,5 t.
- Choix individuels seuls (sans mesures collectives) : environ 3,7 t avant ce réglage, donc le plafond du « tout individuel » reste nettement au-dessus de 2 t.
Ces profils d'élèves sont des modèles simplifiés ; à valider avec une vraie classe, puis ajuster KI et KCO.

## Pas encore implémenté
- Exclusivité entre cartes (par ex. deux remplacements de chauffage).
- Report d'un budget collectif non dépensé.
