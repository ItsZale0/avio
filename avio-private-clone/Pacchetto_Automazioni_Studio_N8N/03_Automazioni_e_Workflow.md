# 03 — Catalogo Automazioni e Workflow

Workflow inclusi in `workflows/`. Tutti sono **generalizzati** e usano placeholder + nodo `CONFIG`: importi, colleghi credenziali, compili i campi e testi.

## Riepilogo

| ID | File | Trigger | Cosa fa | AI |
|---|---|---|---|---|
| WF01 | `WF01_Assistente_Chat_Interno.json` | Chat | Assistente interno staff: risposte operative, bozze, sintesi | Sì (opzionale/configurabile) |
| WF02 | `WF02_Promemoria_Appuntamenti_Email.json` | Schedule | Prepara promemoria appuntamenti (dry-run di default) | No |
| WF03 | `WF03_Report_Giornaliero_Studio.json` | Schedule | Report operativo giornaliero per lo staff | Sì |
| WF04 | `WF04_Classifica_Richieste_Webhook.json` | Webhook | Classifica richieste in ingresso e suggerisce azione/risposta | Sì |
| WF05 | `WF05_Richiesta_Feedback.json` | Schedule | Prepara richiesta feedback/recensione (solo con consenso, dry-run) | No |

> Vendibili singolarmente o a pacchetti. Vedi `vendita/06_Playbook_Vendita_e_Offerta.md`.

---

## WF01 — Assistente Chat Interno
- **Scopo:** supporto operativo allo staff (bozze messaggi, FAQ, checklist, sintesi). Non sostituisce decisioni cliniche.
- **Input:** messaggio in chat n8n. **Output:** risposta testuale.
- **Configura:** credenziale AI (provider a scelta o locale), modello, nodo `CONFIG` (nome studio, nicchia, orari, policy), prompt.
- **Privacy:** non inserire dati clinici sensibili se usi AI cloud.

## WF02 — Promemoria Appuntamenti
- **Scopo:** ridurre no-show.
- **Input:** appuntamenti da Google Calendar / API gestionale / sorgente dati (demo inclusa). **Output:** promemoria pronto per invio.
- **Configura:** sorgente agenda, canale invio (email/SMS/WhatsApp provider), mappatura campi, testi.
- **Sicurezza:** `DRY_RUN=true` di default — nessun invio reale finché non validato.

## WF03 — Report Giornaliero Studio
- **Scopo:** riepilogo operativo (previsti/svolti/annullati/no-show, note) per titolare/staff.
- **Input:** dati agenda/gestionale (demo inclusa). **Output:** report testuale da inviare internamente.
- **Configura:** schedule, destinatari, sorgente dati, KPI.

## WF04 — Classifica Richieste (Webhook)
- **Scopo:** smistare richieste in ingresso (nuovo paziente, info, prenotazione, disdetta, urgenza amministrativa, altro).
- **Input:** POST JSON da form/sito. **Output:** categoria, priorità, azione suggerita, bozza risposta.
- **Configura:** webhook, campi input, destinatari notifica. Proteggi il webhook (secret/token).
- **Nota:** nessun triage clinico AI; urgenze mediche → contatto diretto con studio/servizi emergenza.

## WF05 — Richiesta Feedback/Recensione
- **Scopo:** raccogliere feedback e recensioni post-appuntamento.
- **Input:** appuntamenti completati (demo inclusa). **Output:** messaggi pronti per invio.
- **Configura:** link recensione, filtro consensi, canale invio, tempi.
- **Sicurezza:** `DRY_RUN=true` di default; inviare solo con consenso valido.

---

## Credenziali tipiche

| Integrazione | Credenziale n8n | Note |
|---|---|---|
| AI (WF01/03/04) | OpenAI-compatible / provider-specific | Cloud o endpoint locale |
| Google Calendar | Google Calendar OAuth2 | Agenda |
| Email | SMTP / Gmail / Outlook | Promemoria e report |
| Webhook/Form | Secret/header (consigliato) | WF04 |
| Gestionale | HTTP Header/Auth / OAuth2 | Se API disponibile |

## Limitazioni (trasparenza)
- Serve mappare i campi del gestionale/agenda del cliente.
- L’AI può sbagliare: output da verificare; nessuna decisione clinica automatica.
- “Pronto” = struttura + placeholder: test con dati reali fa parte del setup.
- GDPR/compliance dipende da configurazione, provider, consensi e infrastruttura (materiali operativi, non consulenza legale).
