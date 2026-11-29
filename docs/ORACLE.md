# Always-on free server on Oracle Cloud

Oracle Cloud has an **Always Free** tier: a free Linux VM 24/7, public IP, usable to run the agent even when your PC is off.

> **No domain required.** Since Jan 2026 Let's Encrypt issues certificates for IP addresses too: the VM can answer on `https://<IP>` with a valid certificate.

---

## 1. Create the VM (free)

1. Sign up for Oracle Cloud (card required for verification; Always Free resources are not billed).
2. Compute → Instances → Create.
   - Shape: `VM.Standard.E2.1.Micro` (Always Free) or `Ampere A1` (Always Free, ARM).
   - Image: Ubuntu 22.04 / 24.04.
   - Add your SSH key.
3. Networking: create/select a VCN; assign a **public IP**.
4. **Open ports** `22`, `80`, `443` in the **VCN security list / NSG** (ingress). Close everything else.

Save: public IP, SSH key, `ubuntu` user.

---

## 2. Install AVIO

```bash
ssh ubuntu@PUBLIC_IP
curl -fsSL https://raw.githubusercontent.com/ItsZale0/avio/main/scripts/vm_setup.sh | sudo bash
```

This installs Python, Nginx, the app in `/opt/carpool`, the `carpool` systemd service, TLS on the IP, and the `carpool-update` timer.

---

## 3. Configure

`/opt/carpool/.env` (root 600):

```bash
CARPOOL_LANGUAGE=en            # app default language (en|it)
GROQ_API_KEY=                  # optional, free Groq key for AI
TELEGRAM_API_ID=
TELEGRAM_API_HASH=
TELEGRAM_USER_SESSION=/var/lib/carpool/telegram_user.session
SERPAPI_KEY=                   # optional
```

Restart: `sudo systemctl restart carpool`.

---

## 4. Publish the address

Set the GitHub Pages `docs/config.json` `ip` to `https://PUBLIC_IP` and push. The public link <https://itszale0.github.io/avio/> follows automatically.

---

## 5. Operations

```bash
sudo systemctl status carpool
sudo journalctl -u carpool -n 100 --no-pager
sudo systemctl restart carpool
sudo systemctl start carpool-update.service   # pull + restart
curl -sf https://PUBLIC_IP/api/health
```

Data persists in `/var/lib/carpool/carpool.db`. Backups: copy that file while the service is stopped or use SQLite `.backup`.

---

## 6. English docs & app on the VM

- Docs on the VM are the English versions under `/opt/carpool/README.md` and `/opt/carpool/docs/`.
- `CARPOOL_LANGUAGE=en` in `/opt/carpool/.env`; restart `carpool`.
- Original Italian backups: `*.it.md`.

---

Original Italian version: `docs/ORACLE.it.md`.
