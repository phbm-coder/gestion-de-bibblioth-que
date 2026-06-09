# Guide de Contribution

## 📋 Avant de commencer

1. Fork le repository
2. Clonez votre fork: `git clone https://github.com/YOUR_USERNAME/gestion-de-bibblioth-que.git`
3. Ajoutez le remote upstream: `git remote add upstream https://github.com/phbm-coder/gestion-de-bibblioth-que.git`

## 🔄 Flux de travail

### 1. Créer une branche
```bash
git checkout -b feature/ma-fonctionnalite
# ou
git checkout -b fix/mon-bug
```

### 2. Conventions de nommage

**Branches:**
- Feature: `feature/description-courte`
- Bug fix: `fix/description-courte`
- Documentation: `docs/description-courte`
- Performance: `perf/description-courte`

**Commits:**
```
[TYPE] Description courte

Description plus détaillée si nécessaire.

Types:
- feat: Nouvelle fonctionnalité
- fix: Correction de bug
- docs: Documentation
- style: Formatage, missing semi-colons, etc.
- refactor: Code refactoring
- perf: Optimisations de performance
- test: Ajout ou modification de tests
- chore: Dépendances, configuration, etc.
```

### 3. Standards de Code

**Python:**
- PEP 8
- Type hints obligatoires
- Docstrings pour toutes les fonctions
- Black pour le formatage

**JavaScript/TypeScript:**
- ESLint config provided
- Prettier pour le formatage
- JSDoc comments

**Go:**
- gofmt
- golint
- 100% code coverage pour le core

**Java:**
- Google Java Style Guide
- Checkstyle configuration

**Ruby:**
- Rubocop configuration
- YARD documentation

### 4. Tests

Tout le code doit être testé:
- Couverture minimale: 80%
- Tous les tests doivent passer
- Tests unitaires ET intégration si applicable

### 5. Pull Request

1. Rebasez sur main: `git rebase upstream/main`
2. Pushez vers votre fork: `git push origin feature/ma-fonctionnalite`
3. Créez une PR avec une description détaillée
4. Attendez les reviews
5. Effectuez les changements demandés

## 📝 Template de PR

```markdown
## Description
Description courte et claire de ce qui a changé.

## Type de changement
- [ ] Bug fix
- [ ] Nouvelle fonctionnalité
- [ ] Breaking change
- [ ] Documentation update

## Comment a-t-on testé cela?
Description des tests effectués.

## Checklist
- [ ] Mon code suit les styles du projet
- [ ] J'ai commenté mon code
- [ ] J'ai mis à jour la documentation
- [ ] Mes changements ne produisent pas de nouveaux warnings
- [ ] J'ai ajouté des tests
- [ ] Les tests nouveaux et existants passent localement
```

## 🎓 Questions?

Ouvrez une issue ou contactez l'équipe de développement.
