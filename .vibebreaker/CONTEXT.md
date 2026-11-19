# VibeBreaker — Context Phase

Repository root: `C:/Users/zampe/Documents/Progetto predefinito` (git, 118 tracked files).

## Language / runtime / framework
- Python 3 (type-hinted, `from __future__ import annotations`), **FastAPI** + uvicorn, APScheduler, httpx.
- Frontend: static PWA (`static/index.html`, `app.js`, `sw.js`, `manifest.webmanifest`), served by FastAPI (`StaticFiles`) and/or GitHub Pages.
- Packaging/deploy: `Dockerfile`, `requirements.txt` + `requirements.lock.txt`, systemd units in `scripts/systemd/`, GitHub Actions (`.github/workflows/pages.yml`, `uptime.yml`), `scripts/setup_oracle_https.sh`.

## Entry points / API surfaces
- `app/main.py` (~937 lines): FastAPI app, ~70 routes under `/api/*` plus static `/`, `/config.json`, `/manifest.webmanifest`, `/sw.js`, `/favicon.ico`.
- HTTP middleware `auth_middleware` gates `/api/*` (see deps below); OPTIONS always passes.
- `app/cli.py` (argparse CLI + subprocess), `scripts/*.py` (backup, pages build, publish, icons).

## Authentication mechanism
- Two layers:
  1. **App lock** (`app/access.py`): single shared password (bcrypt, settings table `access_password`) or one-tap secret key (SHA-256 stored, `hmac.compare_digest`). Unlock creates an `auth.py` session.
  2. **Multi-user sessions** (`app/auth.py`): `secrets.token_urlsafe(32)` token, only SHA-256 hash stored, cookie `carpool_session` (HttpOnly, SameSite=lax, Secure when `X-Forwarded-Proto: https`), 30-day expiry, bcrypt cost 12. Bearer header fallback for non-browser clients.
- First registered user = admin; later users `pending` until approved. `status != active` revokes sessions.
- When no password is set, `deps.require_user` falls back to the **implicit owner** (first/admin user) — app runs "open" by default.
- Brute-force rate limit on unlock: in-memory dict, 10 failed attempts / 600 s per IP, `X-Forwarded-For` trusted when peer is loopback.

## Primary data stores
- SQLite (`data/carpool.db`) via `app/db.py`, WAL, per-operation connection, `CREATE TABLE IF NOT EXISTS` schema. Tables: users, sessions, password_resets, user_settings, settings, telegram_*, watches, offers, runs, alerts, groups, questions, chat messages, GTFS cache, etc.
- Local GTFS SQLite feeds (`app/gtfs/db.py`), JSON fixtures, `data/` dir.

## Background jobs / workers
- `app/services/scheduler.py` (APScheduler): periodic watch runs, session purge, GTFS refresh, promo refresh, push delivery.

## External services (outbound)
- Groq AI (`app/ai/groq.py`), SerpApi (`app/adapters/serpapi.py`), BlaBlaCar API + browser scrape (`app/services/blablacar_browser.py`, playwright), Google Flights/Skyscanner/Omio/FlixBus/Trenitalia/ItaBus/Transit adapters, Nominatim-ish geocoding (`app/geo.py`), Telegram Bot API + Telethon (`app/services/telegram_*`), web-push (VAPID, `app/services/push.py`), SMTP (`app/notify.py`).

## Deployment / runtime configuration
- `.env` read by minimal parser in `app/config.py` (`load_dotenv`, does not override existing env). HOST defaults `127.0.0.1:8787`. `CARPOOL_CORS_ORIGINS`, `CARPOOL_PUBLIC_URL`, `CARPOOL_DATA_DIR`.
- Runtime-mutable settings live in DB table `settings` (Groq key, VAPID, Telegram token/chat, SMTP) via `app/services/settings.py`.

## Test locations
- `tests/` — 28 pytest files (auth, security, push API, chat, AI, transit, split, passes, …) + `tests/base_db.py`, fixtures.

## Package manifests / lockfiles
- `requirements.txt`, `requirements.lock.txt`, root `package.json` (tooling only).

## Major trust boundaries
1. Internet → FastAPI `/api/*` (public exposure documented in `docs/DEPLOY.md`, Cloudflare Tunnel/Nginx).
2. Browser → session cookie / `?key=` URL parameter (key leaks via Referer/history).
3. Third-party API responses (SerpApi, BlaBlaCar HTML, Telegram messages, GTFS zip) → parsing → DB → UI (stored/reflected content).
4. Operator-supplied config (`.env`, settings table, SMTP/Telegram tokens) → process.
5. Frontend static bundle ↔ backend API contract (also deployed separately on GitHub Pages → CORS).
