.PHONY: help build up down logs test clean install

help:
	@echo "Bibliothèque Management System - Commands"
	@echo "========================================="
	@echo "make build       - Build all Docker images"
	@echo "make up          - Start all services"
	@echo "make down        - Stop all services"
	@echo "make logs        - View Docker logs"
	@echo "make test        - Run all tests"
	@echo "make clean       - Clean up Docker volumes"
	@echo "make install     - Install all dependencies"
	@echo "make format      - Format code"
	@echo "make lint        - Lint code"

build:
	@echo "Building Docker images..."
	docker-compose build

up:
	@echo "Starting services..."
	docker-compose up -d
	@echo "Services started. Access:"
	@echo "  - Python API: http://localhost:8000"
	@echo "  - Node.js API: http://localhost:3000"
	@echo "  - PostgreSQL: localhost:5432"
	@echo "  - Redis: localhost:6379"

down:
	@echo "Stopping services..."
	docker-compose down

logs:
	docker-compose logs -f

test:
	@echo "Running tests..."
	@echo "Python tests..."
	cd backend/python && pytest
	@echo "Node.js tests..."
	cd backend/nodejs && npm test
	@echo "Go tests..."
	cd backend/go && go test ./...

install:
	@echo "Installing dependencies..."
	@echo "Python dependencies..."
	cd backend/python && pip install -r requirements.txt
	@echo "Node.js dependencies..."
	cd backend/nodejs && npm install
	@echo "Go dependencies..."
	cd backend/go && go mod download
	@echo "Frontend dependencies..."
	cd frontend/web && npm install

clean:
	@echo "Cleaning up..."
	docker-compose down -v
	find . -type d -name __pycache__ -exec rm -rf {} +
	find . -type f -name .DS_Store -delete

format:
	@echo "Formatting code..."
	cd backend/python && black .
	cd backend/nodejs && prettier --write .
	cd frontend/web && prettier --write .

lint:
	@echo "Linting code..."
	cd backend/python && flake8 .
	cd backend/nodejs && eslint .
	@echo "Done!"
