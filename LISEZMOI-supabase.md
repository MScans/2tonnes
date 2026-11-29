# Supabase : configuration et maintien en activité

## Changer de projet Supabase
Modifier uniquement `config.json` (URL du projet + clé « publishable »). Le fichier `index.html` n'a plus besoin d'être touché.

## Éviter la mise en pause (projet gratuit)
1. Supabase > SQL Editor : coller et exécuter `supabase-keepalive.sql` (une seule fois).
2. Déposer dans le dépôt GitHub : `config.json`, `.github/workflows/keepalive.yml` (et le reste du site).
3. Onglet « Actions » du dépôt : activer les workflows, puis lancer « keepalive-supabase » avec « Run workflow » pour vérifier qu'il passe au vert.
Remarque : GitHub désactive les tâches planifiées d'un dépôt public sans aucune activité pendant 60 jours ; il suffit de les réactiver (ou de faire un petit commit).

## Si le projet est quand même en pause
Supabase envoie un e-mail d'avertissement environ une semaine avant puis un e-mail de confirmation. Dashboard > projet > « Resume project » : l'URL et les clés ne changent pas, aucune modification du site n'est nécessaire. La page enseignant affiche un bandeau rouge « Supabase est inactif ou injoignable » si les téléphones ne peuvent pas se connecter.
