# Workflow inclusi (n8n)

Importa in n8n: **Workflows → Add workflow → ⋯ → Import from File**.

| File | Funzione | Credenziali | Note |
|---|---|---|---|
| `WF01_Assistente_Chat_Interno.json` | Chat interna staff (assistente amministrativo) | AI (OpenAI-compatible o provider a scelta) | Nessun invio esterno |
| `WF02_Promemoria_Appuntamenti_Email.json` | Promemoria appuntamenti | Canale invio (email/SMS/WhatsApp) per invio reale | **DRY_RUN=true**, sorgente demo da sostituire |
| `WF03_Report_Giornaliero_Studio.json` | Report operativo giornaliero | AI + canale invio report | Sorgente demo da sostituire |
| `WF04_Classifica_Richieste_Webhook.json` | Classificazione richieste da form/webhook | AI | Proteggere webhook con secret/token |
| `WF05_Richiesta_Feedback.json` | Richiesta feedback/recensione | Canale invio | **DRY_RUN=true**, solo con consenso |

## Dopo l’import (per ogni workflow)
1. Apri **`CONFIG - DA PERSONALIZZARE`** e compila i valori dello studio.
2. Collega le **credenziali** richieste (AI, email, calendario/gestionale, ecc.).
3. Nei workflow AI imposta il **modello** (`INSERISCI_MODELLO`) nel nodo “Modello AI”.
4. Sostituisci nodi/sorgenti **DEMO** con l’integrazione reale e collega i nodi **INVIO - DA COLLEGARE** se presenti.
5. Rimuovi tutti i placeholder (`INSERISCI_...`, `__DA_CONFIGURARE__`).
6. Test manuale con dati fittizi → dry-run/pilota → attiva dopo approvazione.