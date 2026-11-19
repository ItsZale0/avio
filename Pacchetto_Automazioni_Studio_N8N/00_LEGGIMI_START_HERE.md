# Pacchetto Automazioni Studio — n8n (Plug & Play)

**Pacchetto semplice, vendibile e riutilizzabile** per studi di fisioterapia, osteopatia e nicchie simili (dentisti, estetisti, psicologi, nutrizionisti, studi medici, personal trainer, poliambulatori).

**Obiettivo:** automatizzare compiti ripetitivi (agenda, promemoria, report, richieste, feedback) con workflow n8n pronti all’uso. Il cliente finale deve solo inserire: **credenziali, dati dello studio, connessioni (agenda/email/gestionale) e modello AI** (se usato).

---

## ⚠️ Sicurezza — leggi subito

1. **Non condividere mai API key o password** in chat, email non cifrate, screenshot o file pubblici.
2. Se una chiave è stata esposta, **revocala e rigenerala subito** nella console del provider, poi aggiorna la credenziale in n8n.
3. Questo pacchetto **non contiene segreti reali**: usa solo placeholder come `INSERISCI_API_KEY`, `INSERISCI_MODELLO`, `INSERISCI_BASE_URL`.
4. Per dati sanitari/sensibili valuta con il consulente privacy: minimizzazione dati, consensi, DPIA e (se necessario) **modello AI locale**.

---

## Cosa include

| Cartella/File | A cosa serve |
|---|---|
| `00_LEGGIMI_START_HERE.md` | Panoramica e ordine di lavoro |
| `01_Guida_Setup_n8n_e_AI.md` | Setup n8n e configurazione provider AI (generico) |
| `02_Guida_Personalizzazione_PlugPlay.md` | Dove inserire dati studio e collegamenti |
| `03_Automazioni_e_Workflow.md` | Catalogo automazioni e istruzioni |
| `checklist/04_Checklist_GDPR_Privacy.md` | Privacy e sicurezza (operativa) |
| `checklist/05_Checklist_GoLive.md` | Test, dry-run e go-live |
| `vendita/06_Playbook_Vendita_e_Offerta.md` | Come proporre e confezionare l’offerta |
| `vendita/07_Questionario_Onboarding_Cliente.md` | Domande per configurare velocemente |
| `templates/` | `.env.example`, scheda cliente, prompt e messaggi |
| `workflows/*.json` | 5 workflow n8n importabili (plug & play) |

---

## Come si usa (in 7 passi)

1. **Prepara n8n** (cloud o self-hosted) e gli accessi necessari.
2. **Configura le credenziali** in n8n (AI, email, calendario/gestionale) — mai nei file.
3. **Compila** `templates/scheda_cliente.md` e il questionario onboarding.
4. **Importa** i workflow da `workflows/`.
5. **Personalizza** il nodo `CONFIG - DA PERSONALIZZARE` e sostituisci i placeholder.
6. **Testa** con dati fittizi e modalità **dry-run** (nessun invio reale).
7. **Vai live** solo dopo approvazione (vedi checklist).

## Per chi vende (delivery replicabile)

1. Discovery + questionario onboarding.
2. Scegli le automazioni dal catalogo (`03`).
3. Configura, personalizza testi, testa in pilota.
4. Consegna scheda cliente, checklist e piano supporto/canone.

---

## Architettura semplice

- **n8n**: esegue le automazioni.
- **AI (opzionale/configurabile)**: classifica richieste, genera testi/report. Puoi usare un provider cloud compatibile o un **modello locale** (consigliato per massima riservatezza).
- **Sorgente dati**: Google Calendar, gestionale con API, form/webhook o dati manuali.
- **Canali**: email, chat interna staff (Telegram/Slack), altri canali solo se configurati e conformi.

**Principio chiave:** l’AI assiste; le azioni critiche (invii a pazienti, modifiche/cancellazioni appuntamenti) richiedono **conferma umana** o regole approvate.

---

## Nicchie supportate

Fisioterapia, osteopatia, studi dentistici, estetica, psicologia, nutrizione, studi medici/poliambulatori, personal trainer e altri studi basati su appuntamenti. Adattare: terminologia, orari, policy, consensi e integrazioni.
