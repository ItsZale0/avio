# Deploy & operations

The app is online on an **Oracle Cloud VM** (Always Free tier, 0 EUR); the interface is on **GitHub Pages**. This document explains how to publish a change and keep the service healthy.

---

## 1. Architecture

```
 GitHub (code)  ──►  Oracle VM (API + agent + database + Nginx + HTTPS)
                            │
                            └─► Groq (free AI models, optional key)
```

- **API + agent**: `uvicorn app.main:app`, `app/services/scheduler.py`.
- **Database**: SQLite (`/var/lib/carpool/carpool.db`), persistent volume.
- **Reverse proxy + TLS**: Nginx + Let's Encrypt (IP certificate).
- **Interface**: `static/` on GitHub Pages, finds the backend at runtime.
- **Service**: `systemd` unit `carpool`, auto-restart.
- **Updater**: `carpool-update.service` + `scripts/vm_update.sh`.
- **Language**: `CARPOOL_LANGUAGE=en` in `/opt/carpool/.env` (default English).

---

## 2. First-time install (free VM)

1. Create an Oracle Cloud **Always Free** Linux VM (Ubuntu 22.04/24.04). Open inbound `80`, `443`, `22`. See `docs/ORACLE.md`.
2. SSH in and run:

```bash
curl -fsSL https://raw.githubusercontent.com/ItsZale0/avio/main/scripts/vm_setup.sh | sudo bash
```

3. Publish the public IP:

```bash
curl -X PUT -d '{"ip":"PUBLIC_IP"}' https://itszale0.github.io/avio/config.json   # or edit docs/config.json + push
```

---

## 3. Publish a change

```bash
git add -A && git commit -m "change" && git push origin main
```

On the VM (or via `systemctl start carpool-update.service`):

```bash
sudo -u carpool git -C /opt/carpool pull --ff-only
sudo systemctl restart carpool
```

The updater service does this automatically on schedule. GitHub Pages re-publishes `static/` from `docs/`.

---

## 4. Operations

```bash
systemctl status carpool
journalctl -u carpool -n 100 --no-pager
systemctl restart carpool
```

Secrets live in `/opt/carpool/.env` (root 600): `GROQ_API_KEY`, `TELEGRAM_API_ID`, `TELEGRAM_API_HASH`, `CARPOOL_LANGUAGE`, `SERPAPI_KEY`. **Never commit secrets.**

### Checks

```bash
systemctl is-active carpool
curl -sf http://127.0.0.1:8000/api/health
```

See `docs/ORACLE.md` for a full operations checklist.

---

Original Italian version: `docs/DEPLOY.it.md`.
