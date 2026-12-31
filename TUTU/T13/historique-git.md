# Lire l'historique du projet avec git log

## 1. Afficher l'historique complet

```bash
git log
```

Affiche les commits avec le hash, l'auteur, la date et le message.

## 2. Quitter l'affichage

```text
q
```

Permet de quitter l'historique et de revenir au terminal.

## 3. Afficher l'historique simplifié


```bash
git log --oneline
```

Affiche chaque commit sur une seule ligne avec son hash court et son message.

## 4. Limiter le nombre de commits

```bash
git log -n 3 --oneline
```

Affiche uniquement les trois derniers commits.

## 5. Conclusion

`git log` permet de consulter et suivre l'historique des versions d'un projet Git.