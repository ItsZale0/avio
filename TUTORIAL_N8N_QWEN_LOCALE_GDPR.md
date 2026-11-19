# Tutorial da zero — n8n + Qwen3 locale, setup GDPR-compliant e sicuro

Ambiente target: **tutto in locale sul tuo PC**. Nessun dato sanitario esce mai dallo studio.
Modello agente: **Qwen3:32b** (20 GB, quantizzato Q4_K_M). Per "qwen 3.8 27b" non esiste un modello con quel nome: le taglie vicine sono **30b** (MoE, 19 GB, più veloce) e **32b** (dense, 20 GB, più preciso su italiano e tool-calling). Ti consiglio il 32b come minimo professionale.

---

## 0. Architettura (zero egress)

```
[PC studio, disco cifrato]
  ├── Ollama 127.0.0.1:11434  ←  Qwen3:32b (solo locale)
  ├── n8n 127.0.0.1:5678      ←  workflow + DB Postgres
  └── Tailscale (WireGuard)    ←  accesso remoto solo da tuoi dispositivi
       └── HTTPS verso app.osteoeasy.cloud  (unica egress: login + dati studio)
```

Regola d'oro: i dati dei pazienti non vanno mai su cloud. Il modello gira sul tuo PC, il DB è locale, i log restano locali. L'unica connessione esterna è verso OsteoEasy, che è già il tuo gestionale (e quindi già autorizzato a trattare quei dati).

---

## 1. Requisiti

### 1.1 Hardware (minimo / consigliato)

| Componente | Minimo | Consigliato | Perché |
|---|---|---|---|
| CPU | 8 core x86_64 con AVX2 | 12-16 core | Ollama usa CPU per parti del modello; n8n + Postgres |
| RAM | 32 GB DDR4/DDR5 | 64 GB | modello 20 GB + OS + n8n + DB + margine |
| VRAM (GPU) | 24 GB (RTX 3090/4090, A5000) | 48 GB (A6000) o 2× 3090 | Qwen3:32b Q4_K_M = 20 GB; senza GPU va su CPU ed è inutilizzabile (< 1 tok/s) |
| Apple Silicon | M2/M3/M4 Pro con 32 GB unificati | M3/M4 Max con 64 GB | memoria unificata = VRAM+RAM insieme |
| Storage | NVMe SSD 500 GB | NVMe 1 TB | modello 20 GB, DB cresce, backup locali |
| Rete | Ethernet gigabit | Ethernet gigabit + Tailscale | no Wi-Fi per il server |

**Alternativa più veloce a parità di VRAM:** `qwen3:30b-a3b-instruct-2507` (19 GB, MoE, ~3× token/s). Peggio su italiano e tool-calling complessi. Se la chat è lenta, scendi a questo.

### 1.2 Software

- OS: **Ubuntu 24.04 LTS** (consigliato) oppure **Windows 11 Pro** (BitLocker).
- Docker Engine + Compose v2.
- Ollama (ultima versione).
- Tailscale.
- `restic` per i backup cifrati.
- Password manager (Bitwarden/1Password/KeepassXC) per i secret.

---

## 2. Sicurezza informatica del PC (hardening)

Questo è il pezzo più importante: il PC diventa un server con dati sanitari.

### 2.1 Cifratura e accesso fisico

- **Full-disk encryption**: LUKS su Linux, BitLocker su Windows 11 Pro. PIN pre-boot (non solo TPM).
- Auto-lock schermo dopo 5 minuti di inattività.
- Nessun pendrive sconosciuto. Disabilita autorun.
- Account utente normale per il lavoro quotidiano; sudo solo quando serve. Mai loggarsi come root/admin per uso normale.
- Spegni o blocca il PC quando non sei presente.

### 2.2 Rete

- **Niente port forwarding** sul router. Nessuna porta esposta su internet.
- Accesso remoto solo via **Tailscale** (WireGuard, identity-based, zero config firewall).
- Firewall locale attivo (UFW su Linux, Windows Firewall su Windows):
  - permetti solo SSH (22) e Tailscale;
  - n8n e Ollama bindano su `127.0.0.1` soltanto.
- Disabilita SMBv1, RDP (se non strettamente necessario), Telnet.
- DNS: usa il resolver Tailscale o un resolver affidabile (1.1.1.1 / 9.9.9.9).

### 2.3 Sistema operativo

- Aggiornamenti automatici di sicurezza (unattended-upgrades su Ubuntu).
- SSH solo con chiavi (disabilita password auth e root login).
- `fail2ban` su SSH.
- Journald con logrotate, retention 30 giorni.
- Timezone `Europe/Rome` su tutto (n8n, Ollama, OS, DB).

### 2.4 Antimalware

- Windows: Defender con **Controlled Folder Access** attivo.
- Linux: ClamAV + aggiornamenti firme, scan notturno delle cartelle con dati.
- Non installare software da fonti non verificate.

### 2.5 Secret management

- `N8N_ENCRYPTION_KEY`: genera con `openssl rand -hex 32`, salvala in password manager, mettila nel `.env` (chmod 600). **Mai** nel repo git.
- Password DB, password OsteoEasy, API key OpenRouter: tutte nel password manager, mai in chat, mai in screenshot.
- `.env` e `.gitignore` escludono `.env` e la cartella dati.

### 2.6 Backup 3-2-1

- **3** copie dei dati, **2** supporti diversi, **1** offsite.
- Locale: snapshot giornaliero del DB + cartella n8n.
- Esterno cifrato: restic verso Backblaze B2 / disco USB offline, rotazione 7/4/12.
- Test di restore ogni mese (un backup non testato non esiste).

---

## 3. Installazione da zero

### 3.1 OS + Docker (Ubuntu 24.04)

```bash
# installazione minimale, LUKS full-disk, utente non-root con sudo
sudo apt update && sudo apt upgrade -y
sudo apt install -y ca-certificates curl gnupg ufw fail2ban unattended-upgrades

# Docker
sudo install -m 0755 -d /etc/apt/keyrings
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --dearmor -o /etc/apt/keyrings/docker.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] https://download.docker.com/linux/ubuntu $(. /etc/os-release && echo $VERSION_CODENAME) stable" | sudo tee /etc/apt/sources.list.d/docker.list
sudo apt update
sudo apt install -y docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo usermod -aG docker $USER
newgrp docker

# firewall
sudo ufw default deny incoming
sudo ufw default allow outgoing
sudo ufw allow 22/tcp
sudo ufw allow in on tailscale0
sudo ufw enable

# log rotation docker
sudo tee /etc/docker/daemon.json >/dev/null <<'EOF'
{ "log-driver": "json-file", "log-opts": { "max-size": "10m", "max-file": "3" } }
EOF
sudo systemctl restart docker
```

### 3.2 Ollama + Qwen3:32b

```bash
curl -fsSL https://ollama.com/install.sh | sh

# override systemd per bind locale e tuning
sudo systemctl edit ollama
```

Incolla nel drop-in:

```ini
[Service]
Environment="OLLAMA_HOST=127.0.0.1:11434"
Environment="OLLAMA_KEEP_ALIVE=10m"
Environment="OLLAMA_NUM_PARALLEL=1"
Environment="OLLAMA_CONTEXT_LENGTH=8192"
Environment="OLLAMA_MODELS=/var/lib/ollama/models"
```

Poi:

```bash
sudo systemctl daemon-reload && sudo systemctl restart ollama
ollama pull qwen3:32b
# verifica
curl -s http://127.0.0.1:11434/api/generate -d '{"model":"qwen3:32b","prompt":"ciao","stream":false}' | head -c 200
nvidia-smi   # deve mostrare la GPU e la memoria usata
```

### 3.3 Postgres (container)

```bash
mkdir -p /opt/n8n/postgres && cd /opt/n8n
cat > .env <<'EOF'
POSTGRES_USER=n8n
POSTGRES_PASSWORD=GENERA_UNA_PASSWORD_FORTE_QUI
POSTGRES_DB=n8n
N8N_ENCRYPTION_KEY=GENERA_CON_openssl_rand_hex_32
N8N_HOST=n8n.tuo-tailnet.ts.net
WEBHOOK_URL=https://n8n.tuo-tailnet.ts.net/
OSTEOEASY_EMAIL=automazione@tuostudio.it
OSTEOEASY_PASSWORD=LA_PASSWORD_DELL_UTENTE_DEDICATO
N8N_BLOCK_ENV_ACCESS_IN_NODE=false
EOF
chmod 600 .env
```

### 3.4 docker-compose.yml

```yaml
services:
  postgres:
    image: postgres:16-alpine
    restart: unless-stopped
    environment:
      POSTGRES_USER: ${POSTGRES_USER}
      POSTGRES_PASSWORD: ${POSTGRES_PASSWORD}
      POSTGRES_DB: ${POSTGRES_DB}
    volumes:
      - pgdata:/var/lib/postgresql/data
    healthcheck:
      test: ["CMD-SHELL", "pg_isready -U ${POSTGRES_USER} -d ${POSTGRES_DB}"]
      interval: 10s
      timeout: 5s
      retries: 5

  n8n:
    image: n8nio/n8n:latest
    restart: unless-stopped
    depends_on:
      postgres:
        condition: service_healthy
    ports:
      - "127.0.0.1:5678:5678"
    environment:
      - DB_TYPE=postgresdb
      - DB_POSTGRESDB_HOST=postgres
      - DB_POSTGRESDB_PORT=5432
      - DB_POSTGRESDB_DATABASE=${POSTGRES_DB}
      - DB_POSTGRESDB_USER=${POSTGRES_USER}
      - DB_POSTGRESDB_PASSWORD=${POSTGRES_PASSWORD}
      - N8N_ENCRYPTION_KEY=${N8N_ENCRYPTION_KEY}
      - N8N_HOST=${N8N_HOST}
      - N8N_PROTOCOL=https
      - WEBHOOK_URL=${WEBHOOK_URL}
      - N8N_SECURE_COOKIE=true
      - GENERIC_TIMEZONE=Europe/Rome
      - TZ=Europe/Rome
      - EXECUTIONS_DATA_PRUNE=true
      - EXECUTIONS_DATA_MAX_AGE=168
      - N8N_DIAGNOSTICS_ENABLED=false
      - N8N_PERSONALIZATION_ENABLED=false
      - N8N_BLOCK_ENV_ACCESS_IN_NODE=${N8N_BLOCK_ENV_ACCESS_IN_NODE}
      - N8N_PAYLOAD_SIZE_MAX=16
      - N8N_RUNNERS_ENABLED=true
      - N8N_ENFORCE_SETTINGS_FILE_PERMISSIONS=true
      - N8N_USER_MANAGEMENT_DISABLED=false
    volumes:
      - n8n_data:/home/node/.n8n
    healthcheck:
      test: ["CMD-SHELL", "wget -qO- http://127.0.0.1:5678/healthz || exit 1"]
      interval: 30s
      timeout: 10s
      retries: 5

volumes:
  pgdata:
  n8n_data:
```

```bash
docker compose up -d
docker compose logs -f n8n   # attendi "n8n ready on 0.0.0.0, port 5678"
```

### 3.5 Accesso remoto sicuro (Tailscale)

```bash
curl -fsSL https://tailscale.com/install.sh | sh
sudo tailscale up --ssh --advertise-exit-node=false
# accedi via https://n8n.tuo-tailnet.ts.net (Tailscale Serve, cert automatico)
sudo tailscale serve --bg 5678
```

Niente Cloudflare tunnel per dati sanitari: il traffico passerebbe da un terzo.

### 3.6 Backup notturno (restic)

```bash
# /opt/n8n/backup.sh
#!/bin/bash
set -euo pipefail
export RESTIC_REPOSITORY=/mnt/backup/n8n-restic
export RESTIC_PASSWORD_FILE=/etc/restic/pass
TS=$(date +%F)
docker exec n8n-postgres-1 pg_dump -U n8n n8n | gzip > /tmp/n8n-db-$TS.sql.gz
docker run --rm -v n8n_data:/data -v /tmp:/tmp alpine tar czf /tmp/n8n-data-$TS.tar.gz -C /data .
restic backup /tmp/n8n-db-$TS.sql.gz /tmp/n8n-data-$TS.tar.gz /opt/n8n/.env
restic forget --keep-daily 7 --keep-weekly 4 --keep-monthly 12 --prune
rm -f /tmp/n8n-db-$TS.sql.gz /tmp/n8n-data-$TS.tar.gz
```

Cron: `0 2 * * * /opt/n8n/backup.sh`. Test di restore ogni mese su una VM separata.

---

## 4. Primo avvio n8n

1. Apri `https://n8n.tuo-tailnet.ts.net` → crea l'**owner account** con password dal password manager.
2. Settings → Timezone `Europe/Rome`, Execution order `v1`, Save manual executions `true`.
3. Crea le credenziali:
   - **Ollama** (o "OpenAI" con baseURL `http://host.docker.internal:11434/v1`, model `qwen3:32b`).
   - **OpenRouter** (fallback cloud, opzionale).
   - **OsteoEasy**: non come credenziale n8n, ma via env (Step 2 del setup precedente).
   - **Google Calendar/Gmail**: solo se usi il percorso Google (sconsigliato per GDPR).
4. MFA: n8n Community non ha MFA nativa. Compensa con password forte + Tailscale + accesso solo da dispositivi fidati. Se hai la licenza Enterprise, abilita SSO/MFA.

---

## 5. Collegare Qwen3 a n8n

Nodo **Ollama Chat Model** (o OpenAI-compatibile):

- Base URL: `http://host.docker.internal:11434` (da dentro il container n8n) oppure `http://127.0.0.1:11434` (se n8n è nativo).
- Model: `qwen3:32b`
- Temperature: `0.2`
- Context window: `8192` (non esagerare: più contesto = più VRAM e più lentezza)
- Keep alive: `10m`

Test rapido: workflow `Chat Trigger → AI Agent (modello Ollama) → risposta`. Chiedi *"Rispondi in italiano: chi sei?"*. Se risponde in italiano e in < 5 secondi, la GPU è attiva. Se ci mette 30+ secondi, Ollama sta girando su CPU: controlla `nvidia-smi` e i driver CUDA.

**Aggiornamento dei workflow esistenti:** sostituisci il nodo modello `OpenRouter DeepSeek` con il nodo Ollama/Qwen3. Il resto del workflow (chat, tool OsteoEasy, memoria) non cambia.

---

## 6. GDPR: modello operativo (zero egress)

- **Base giuridica**: art. 9.2.h GDPR (assistenza sanitaria) per i dati trattati dallo studio.
- **Responsabile del trattamento**: con modello locale **non ce n'è uno esterno** per l'IA. OsteoEasy resta l'unico responsabile esterno → verifica il contratto.
- **DPIA**: con dati sanitari + fornitore esterno (OsteoEasy) è opportuno farla e tenerla aggiornata.
- **Registro dei trattamenti**: aggiungi la voce "automazione segreteria (n8n + LLM locale)".
- **Informativa pazienti**: aggiorna con la finalità amministrativa e i tempi di conservazione.
- **Minimizzazione**: al modello arrivano solo nome + data. Filtri e conteggi li fa il codice.
- **Pseudonimizzazione**: `PZ-XXXX` per analisi e report.
- **Retention**: esecuzioni n8n 7 giorni (`EXECUTIONS_DATA_MAX_AGE=168`), log 30 giorni.
- **Human-in-the-loop**: ogni scrittura richiede conferma esplicita.
- **Audit trail**: execution log n8n (non modificabile dall'utente).
- **Nessun training**: il modello locale non invia nulla. Verifica comunque che Ollama non sia esposto in rete.
- **Percorsi non ufficiali OsteoEasy**: `/api/...` non documentati, possono cambiare. Chiedi al supporto se l'uso è consentito dal contratto.

---

## 7. Hardening checklist (verifica finale)

- [ ] disco cifrato (LUKS/BitLocker) con PIN pre-boot
- [ ] n8n bindato su `127.0.0.1:5678`
- [ ] nessuna porta esposta sul router
- [ ] accesso remoto solo via Tailscale
- [ ] TLS attivo (Tailscale Serve o Caddy)
- [ ] UFW/firewall con regole minime
- [ ] fail2ban su SSH
- [ ] backup restic configurato e testato (restore su VM separata)
- [ ] `.env` chmod 600, backup cifrato
- [ ] account owner con password dal password manager
- [ ] pruning esecuzioni 7 giorni
- [ ] telemetry e personalization disabilitate
- [ ] modello locale testato: `nvidia-smi` mostra VRAM occupata, risposta < 5 s
- [ ] nessun egress di dati sanitari (verifica con `tcpdump`/firewall log)
- [ ] DPIA e informativa aggiornate
- [ ] sentinella del job serale (da costruire)

---

## 8. Troubleshooting

| Sintomo | Causa probabile | Rimedio |
|---|---|---|
| Risposta in 30+ secondi | Ollama su CPU | `nvidia-smi`, driver CUDA, `OLLAMA_HOST` |
| `could not select device driver` | Docker senza GPU | installa `nvidia-container-toolkit` |
| n8n non raggiunge Ollama | hostname sbagliato da dentro il container | usa `host.docker.internal` o rete condivisa |
| OOM / crash Ollama | contesto troppo lungo o modello troppo grande | riduci `OLLAMA_CONTEXT_LENGTH` a 4096 o passa a `qwen3:30b-a3b` |
| `access to env vars denied` | env bloccate | `N8N_BLOCK_ENV_ACCESS_IN_NODE=false` + restart |
| workflow non attivo | tool punta a workflow non pubblicato | Publish il workflow dipendente |
| agenda vuota | `users[]`/`rooms[]` mancanti | controlla `GET /api/tenantuser` |
| notifica non arriva | id destinatario sbagliato | prova su te stesso, controlla il campo id |

---

## 9. Manutenzione

- **Mensile**: aggiornamenti n8n, Ollama, OS in finestra di manutenzione. Backup prima.
- **Trimestrale**: test di restore del backup su VM separata.
- **Semestrale**: verifica che i percorsi OsteoEasy funzionino ancora; aggiorna se cambiano.
- **Annuale**: revisione DPIA, revisione permessi utente OsteoEasy, rotazione password.

---

## 10. Cosa resta da fare (in ordine di valore)

1. **Sentinella** del job serale (controllo + avviso mattutino se non ha girato).
2. **Controllo VAS puntuale** con lettura per paziente (`/api/clinicalcase?patient_id=`).
3. **Pacchetti in scadenza** ("quali pazienti con 2 sedute rimaste non hanno appuntamento futuro").
4. **Spostamento/cancellazione appuntamenti** in OsteoEasy, solo con doppia verifica del paziente e solo dopo conferma dei percorsi di scrittura.

---

Se vuoi, costruisco io i punti 1 e 2 direttamente in n8n: mi basta che mi confermi le regole della sezione 6 del setup precedente (ultimi 7 giorni, prestazioni da controllare, pazienti esclusi).
