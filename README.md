# Smart Reuse Artemis — Starter Pack

Real starter structure for turning Smart Reuse into a web app.

## Includes

- Node.js + Express backend
- Excel import with `xlsx`
- Dynamics recipe import endpoint
- RAZ rows ignored as solvents
- Optimizer API starter
- Supabase-ready database schema
- Render deployment config
- Simple Bulgarian/industrial frontend shell

## Run locally

```bash
npm install
cp .env.example .env
npm run dev
```

Open:

```text
http://localhost:3000
```

## API

```text
GET  /api/health
POST /api/import/recipe
POST /api/import/table
POST /api/optimize
GET  /api/components
POST /api/components
```

## Supabase setup

1. Create project at Supabase.
2. Open SQL Editor.
3. Paste and run `sql/schema.sql`.
4. Copy Project URL and Service Role Key.
5. Add them to `.env` locally or Render environment variables.

## Render deploy

1. Push this folder to GitHub.
2. Create new Render Web Service.
3. Connect the GitHub repo.
4. Build command: `npm install`
5. Start command: `npm start`
6. Add environment variables from `.env.example`.

## Next enterprise upgrades

- Real user login and roles
- Company separation
- Full Smart Reuse UI migration
- Persistent leftovers, schedule, components and mix history
- Barrel visualization dashboard
- Report export
- Desktop Electron/Tauri wrapper
