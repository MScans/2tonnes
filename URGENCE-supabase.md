# Protocole d'urgence : Supabase ne répond plus (en classe)

## Avant le cours (2 min, à faire systématiquement)
- Ouvrir la page enseignant 5 minutes avant. Pastille en bas à gauche **« ● En ligne » (verte)** = tout va bien. Rouge ou bandeau rouge = régler le problème AVANT l'arrivée des élèves (étapes 2 à 4).
- Avoir sur l'ordinateur de classe : la connexion à supabase.com déjà enregistrée, et (conseillé) un **2e projet Supabase de secours déjà créé et testé** dont tu as noté l'URL et la clé « publishable » dans un fichier à part.

## Pendant le cours : le bandeau rouge apparaît
1. **Ne pas fermer ni actualiser la page enseignant.** La partie est dans ton navigateur, rien n'est perdu. Cliquer sur **Exporter** (sauvegarde de sécurité). Dire aux élèves de laisser la page ouverte : elle se reconnecte toute seule.
2. **Diagnostic (1 min)** : ouvrir un autre site pour savoir si c'est internet / le wifi de l'école (les WebSockets sont parfois bloqués) ou Supabase. Wifi en cause : passer le professeur en partage de connexion de son téléphone et demander aux élèves de passer en 4G/5G.
3. **Projet en pause (cause la plus probable)** : supabase.com/dashboard → ton projet → bouton **« Resume project »**. Attendre quelques minutes. La pastille repasse au vert d'elle-même, les téléphones se reconnectent seuls (sinon : recharger la page). L'URL et les clés ne changent pas.
4. **Impossible de réactiver (projet supprimé, compte bloqué…) : plan B, environ 5 min**
   - supabase.com → New project (gratuit) → Project Settings → API : copier **Project URL** et la clé **publishable**.
   - GitHub → dépôt → `config.json` → crayon → coller les 2 valeurs → Commit. Attendre environ 1 min (déploiement GitHub Pages).
   - Recharger la page enseignant (pastille verte), puis **Reprendre une partie** avec le fichier exporté. Nouveau code : les élèves le saisissent et retrouvent leur nom.
   - (Si ça ne se connecte pas : vérifier dans le tableau de bord du nouveau projet que les canaux Realtime publics sont autorisés.)
5. **Plan C : pas de réseau du tout.** Les téléphones ne peuvent pas jouer. La phase collective peut continuer à main levée : le professeur valide lui-même les cartes depuis son écran (clic sur la carte). Pour la phase individuelle, repasser aux cartes papier 2tonnes et reprendre la saisie au cours suivant.

## À savoir
- Un choix envoyé pendant la coupure peut être perdu : après reconnexion, l'élève vérifie qu'il voit « ✔ envoyé » sinon il revalide.
- Un projet en pause n'est pas effacé. Il se remet en route depuis le tableau de bord.
- La tâche GitHub `keepalive` (tous les 3 jours) sert à éviter la pause : vérifier dans l'onglet Actions qu'elle est verte avant un gros cours.
