# Event Coordinator & Vendor Platform

A simple Rails app for interviewing candidates. Event coordinators can search for vendors on the platform.

## Setup

- **Ruby**: 3.2.x (see `.ruby-version`)
- **Database**: SQLite

```bash
bundle install
bin/rails db:create db:migrate db:seed
```

## Run the app

```bash
bin/rails server
```

Open http://localhost:3002

## What’s included

- **Vendor model**: `name`, `category`, `description`, `email`, `phone`
- **Search**: Coordinators can search vendors by name, category, or description (query param `q`)
- **Routes**: `GET /` and `GET /vendors` (index with optional `?q=...`), `GET /vendors/:id` (show)
- **Seed data**: 5 sample vendors (catering, AV, florals, security)

## For candidates

Use this codebase as the starting point for interview tasks (e.g. new features, refactors, or tests). Run the app and try the vendor search before making changes.
