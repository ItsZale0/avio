# Scheda Configurazione Cliente (Plug & Play)

Compilare una copia per ogni cliente/studio.

## 1. Anagrafica e contesto
- **Nome studio:** 
- **Nicchia:** (fisioterapia / osteopatia / dentista / estetica / psicologia / altro)
- **Referente operativo:** 
- **Email referente:** 
- **Telefono:** 
- **Indirizzo/sede:** 
- **Timezone:** Europe/Rome
- **Orari apertura:** 
- **Lingua comunicazioni:** IT / EN / altro

## 2. Obiettivi automazione (priorità)
- [ ] Ridurre no-show (promemoria)
- [ ] Rispondere/smistare richieste in ingresso
- [ ] Report giornaliero/settimanale
- [ ] Richiesta feedback/recensioni
- [ ] Assistente chat interno staff
- [ ] Altro: 

## 3. Sistemi e integrazioni
- **Agenda/gestionale:** (Google Calendar / Doctolib / MioDottore / gestionale custom / altro)
- **Accesso/API disponibile:** sì/no — dettagli: 
- **Email:** (Gmail / Outlook / SMTP)
- **Canali staff:** (Email / Telegram / Slack)
- **Canali pazienti/clienti:** (Email / SMS / WhatsApp) — consensi verificati: sì/no
- **Sito/form contatti:** (URL, tipo form, webhook possibile)

## 4. Configurazione AI (se utilizzata)
- **Provider/tipo:** (cloud OpenAI-compatible / provider specifico / locale)
- **Base URL:** `INSERISCI_BASE_URL`
- **Modello:** `INSERISCI_MODELLO`
- **Nome credenziale n8n:** 
- **Uso AI consentito su dati:** (solo dati amministrativi / pseudonimizzati / nessun dato sanitario — specificare)

## 5. Workflow da attivare
| Workflow | Attivo? | Sorgente dati | Destinatari/output | Dry-run fino al |
|---|---|---|---|---|
| WF01 Chat interno |  | - | Staff |  |
| WF02 Promemoria |  |  | Pazienti/staff |  |
| WF03 Report giornaliero |  |  | Staff |  |
| WF04 Classifica richieste |  |  | Staff |  |
| WF05 Feedback/recensioni |  |  | Clienti con consenso |  |

## 6. Parametri operativi
- **Anticipo promemoria:** (es. 24h, 48h)
- **Orario invio report:** 
- **Email admin/report:** 
- **Link recensioni:** 
- **Policy disdetta/no-show:** 
- **Testi approvati dal cliente:** sì/no (allegare)

## 7. Privacy e sicurezza
- **Titolare trattamento:** 
- **Responsabili esterni (n8n host, email, AI, ecc.):** 
- **Base giuridica/comunicazioni:** 
- **Consensi marketing/recensioni:** 
- **DPIA necessaria/eseguita:** 
- **Retention log/esecuzioni:** 
- **Account dedicati/least privilege:** sì/no

## 8. Go-live
- **Data test:** 
- **Data go-live:** 
- **Responsabile approvazione:** 
- **Piano rollback:** disattivare workflow, tornare a processo manuale
- **Manutenzione/canone:** 
