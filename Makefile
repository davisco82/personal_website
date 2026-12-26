.PHONY: help dev build preview install

HOST ?= 127.0.0.1
PORT ?= 4321

help: ## Show available commands
	@awk 'BEGIN {FS = ":.*##"} /^[a-zA-Z_-]+:.*##/ {printf "%-10s %s\n", $$1, $$2}' $(MAKEFILE_LIST)

dev: ## Start the local Astro development server
	npm run dev -- --host $(HOST) --port $(PORT)

build: ## Build the production site
	npm run build

preview: ## Preview the production build locally
	npm run preview -- --host $(HOST) --port $(PORT)

install: ## Install dependencies from package-lock.json
	npm ci
