# 📚 Gestion de Bibliothèque

Un système complet de gestion de bibliothèque moderne et multilingue, construit avec les meilleures pratiques de développement.

## 🎯 Objectifs

- Gestion complète des livres (CRUD)
- Gestion des utilisateurs et authentification
- Système d'emprunts et retours
- Interface utilisateur intuitive et responsive
- API RESTful robuste
- Documentation complète

## 🏗️ Architecture

Le projet est organisé en modules par langage:

```
.
├── backend/
│   ├── python/          # API Python (Django/FastAPI)
│   ├── nodejs/          # API Node.js (Express)
│   ├── go/              # Microservice Go
│   ├── java/            # Service Java
│   └── ruby/            # Service Ruby
├── frontend/
│   ├── web/             # Application Web (React/Vue)
│   └── mobile/          # Application Mobile (React Native)
├── database/            # Migrations et schémas
├── docs/                # Documentation
└── tests/               # Tests intégrés
```

## 🚀 Technologies

### Backend
- **Python**: FastAPI/Django pour l'API principale
- **Node.js**: Express pour les services en temps réel
- **Go**: Microservices haute performance
- **Java**: Services d'entreprise
- **Ruby**: Scripts et outils automatisés

### Frontend
- **React/Vue.js**: Application web
- **React Native**: Application mobile
- **TypeScript**: Type-safety
- **Tailwind CSS**: Styling moderne

### Base de données
- **PostgreSQL**: Base de données principale
- **Redis**: Cache et sessions
- **Elasticsearch**: Recherche avancée

## 📦 Installation

Voir les instructions dans chaque dossier (`backend/*/README.md`, `frontend/*/README.md`).

## 🧪 Tests

```bash
# Tests Python
cd backend/python && pytest

# Tests Node.js
cd backend/nodejs && npm test

# Tests Go
cd backend/go && go test ./...

# Tests Java
cd backend/java && mvn test

# Tests Frontend
cd frontend/web && npm test
```

## 📚 Documentation

Voir le dossier `docs/` pour:
- Architecture détaillée
- API Documentation
- Guide d'installation
- Guides de contribution

## 👥 Contribution

Voir `CONTRIBUTING.md` pour les directives.

## 📄 License

MIT License - voir `LICENSE` pour plus de détails.
