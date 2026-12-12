# NouveauJeu (Roblox)

Concept : À DÉFINIR (genre + idée en 1-2 phrases).
Boucle de jeu v1 : À DÉFINIR (ex. spawn → objectif → compteur → shop).

## Règles
- Tout le code est dans `src/`, en Luau, synchronisé dans Studio avec Rojo (`rojo serve`).
- `src/server` → ServerScriptService, `src/client` → StarterPlayerScripts, `src/shared` → ReplicatedStorage.
- Pas de géométrie posée pièce par pièce : passer par des fonctions génératrices (ex. `HouseBuilder.build(position, size)`) ou des modèles de la Toolbox.
- Une seule feature à la fois, testée en Play dans Studio avant de passer à la suivante.
- Pas de Studio MCP. Si un skill Roblox décrit une étape via MCP (lire/éditer des scripts, playtest, console), l'adapter : écrire les fichiers dans `src/`, l'utilisateur lance Play et colle la fenêtre Sortie.
