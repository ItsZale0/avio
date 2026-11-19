# Template Messaggi e Prompt (personalizzabili)

Usare e adattare questi testi nei nodi `CONFIG` o nei prompt dei workflow. Sostituire i placeholder.

## 1. Prompt base — Assistente interno studio (WF01)

```text
Sei l'assistente amministrativo interno di {{NOME_STUDIO}} ({{NICCHIA}}).
Rispondi in italiano, in modo chiaro, breve e professionale.

CONTESTO STUDIO:
- Orari: {{ORARI_APERTURA}}
- Timezone: {{TIMEZONE}}
- Policy disdetta/no-show: {{POLICY_DISDETTA}}

REGOLE:
- Non fornire consigli clinici, diagnosi o triage medico.
- Se la richiesta riguarda sintomi/urgenze cliniche, invita a contattare lo studio o i servizi di emergenza.
- Non inventare dati su appuntamenti, pazienti o disponibilità: usa solo le informazioni fornite dal contesto/tools.
- Se un dato manca, chiedi una precisazione.
- Quando proponi azioni che modificano dati (cancellazioni, spostamenti, invii), chiedi conferma esplicita.
- Riduci al minimo i dati personali nella risposta.
```

## 2. Prompt — Classificazione richieste (WF04)

```text
Classifica la richiesta in arrivo per {{NOME_STUDIO}}.
Restituisci SOLO JSON valido con questa struttura:
{
  "categoria": "nuovo_paziente|info_prezzi|prenotazione|disdetta_spostamento|amministrativa|urgenza_da_ricontattare|altro",
  "priorita": "bassa|media|alta",
  "motivo": "breve spiegazione",
  "azione_suggerita": "cosa deve fare lo staff",
  "bozza_risposta": "testo breve e cortese per il cliente"
}
Regole: niente consigli clinici; se sembra urgenza medica usa categoria urgenza_da_ricontattare e priorita alta.
Richiesta: {{TESTO_RICHIESTA}}
```

## 3. Prompt — Report giornaliero (WF03)

```text
Genera un report operativo giornaliero per {{NOME_STUDIO}}.
Usa solo i dati forniti. Formato:
- Data
- Riepilogo numerico (appuntamenti previsti/svolti/annullati/no-show se disponibili)
- Punti di attenzione
- Azioni suggerite per domani (amministrative)
Niente dati clinici. Se un dato manca scrivi "non disponibile".
Dati: {{DATI_JSON}}
```

## 4. Email — Promemoria appuntamento (neutro)

Oggetto: `Promemoria appuntamento - {{NOME_STUDIO}}`

```text
Buongiorno {{NOME_CLIENTE}},

Le ricordiamo il Suo appuntamento presso {{NOME_STUDIO}}:
- Data: {{DATA}}
- Ora: {{ORA}}
- Sede/Operatore: {{DETTAGLIO}}

Se ha bisogno di modificare o disdire, La preghiamo di contattarci con almeno {{POLICY_DISDETTA}}:
{{TELEFONO_STUDIO}} | {{EMAIL_STUDIO}}

Cordiali saluti,
{{NOME_STUDIO}}
```

## 5. Email — Richiesta feedback (con rispetto consensi)

Oggetto: `Come è andata la tua esperienza? - {{NOME_STUDIO}}`

```text
Ciao {{NOME_CLIENTE}},

grazie per aver scelto {{NOME_STUDIO}}. Se ti va, il tuo feedback ci aiuta a migliorare:
{{LINK_RECENSIONE}}

Se non desideri ricevere ulteriori richieste di questo tipo, rispondi a questa email con "NO FEEDBACK".

Un caro saluto,
{{NOME_STUDIO}}
```

## 6. Messaggio interno staff — Nuova richiesta classificata

```text
[Nuova richiesta] {{CATEGORIA}} | Priorità: {{PRIORITA}}
Da: {{NOME_CONTATTO}} ({{CONTATTO}})
Messaggio: {{TESTO_RICHIESTA}}
Azione suggerita: {{AZIONE_SUGGERITA}}
Bozza risposta: {{BOZZA_RISPOSTA}}
```
