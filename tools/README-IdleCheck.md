# IdleCheck.ps1

Misura il comportamento della CPU a riposo su Windows e applica, solo su richiesta,
modifiche **reversibili** ai parametri batteria (DC) del piano di alimentazione.

Non installa nulla, non tocca il registro fuori dalle chiavi powercfg, non usa
"optimizer" di terze parti.

## Requisiti

- Windows PowerShell 5.1 (quello preinstallato) o PowerShell 7.
- Amministratore **solo** per `-DcEpp`, `-DcMaxState`, `-Undo`, `-Energy`.
  Il report normale funziona senza elevazione.

## Uso

```powershell
# 1. Baseline (nessuna modifica)
.\IdleCheck.ps1 -Seconds 120

# 2. Analisi energetica + richieste di alimentazione (PowerShell admin)
.\IdleCheck.ps1 -Seconds 120 -Energy

# 3. Una modifica per volta (PowerShell admin)
.\IdleCheck.ps1 -DcEpp 60
.\IdleCheck.ps1 -DcMaxState 90

# 4. Rimisura e confronta con il report precedente
.\IdleCheck.ps1 -Seconds 120 -CompareTo latest

# 5. Oppure confronta con un file specifico
.\IdleCheck.ps1 -Seconds 120 -CompareTo "$env:LOCALAPPDATA\IdleCheck\idle-20261022-154918.json"

# 6. Storico di tutte le misure
.\IdleCheck.ps1 -History

# 7. Annulla l'ultima modifica
.\IdleCheck.ps1 -Undo
```

## Analisi in Python (solo libreria standard)

`tools/idle_analyze.py` legge gli stessi JSON: nessuna dipendenza, nessun
accesso al sistema.

```powershell
python tools\idle_analyze.py                # tabella di tutti i report
python tools\idle_analyze.py diff           # ultimo vs precedente
python tools\idle_analyze.py diff 2 7       # indice 1-based
python tools\idle_analyze.py csv out.csv    # export per Excel (separatore ;)
```

`-CompareTo` nello script PowerShell e `diff` in Python danno lo stesso verdetto:
se la differenza di watt e utilizzo è sotto il rumore, la modifica non ha avuto
effetto misurabile.

Output in `%LOCALAPPDATA%\IdleCheck\`: `idle-<data>.json` (campioni + verdetti),
`backups\backup-<data>.json` (valori originali), `requests-*.txt`, `energy-*.xml`.

## Perché il numero di Task Manager non va preso sul serio

Task Manager calcola la "Velocità" come `% Processor Performance × MaxClockSpeed`.
Su una CPU ibrida come Meteor Lake `% Processor Performance` include i core
**parcheggiati**, che riportano ratio alti anche senza lavoro: il risultato è
una frequenza gonfiata di 2-3 volte. Lo script riporta:

- utilizzo reale (`% Processor Utility`),
- ricostruzione del valore di Task Manager (per confronto),
- frequenza media **solo dei core non parcheggiati** (l'unica significativa),
- numero di CPU parcheggiate.

## Sicurezza

- Ogni modifica salva prima AC/DC originali in `backups\`.
- `-Undo` rimette il valore DC precedente (o rimuove la voce se prima non esisteva)
  e ripristina `PERFEPP` nascosto.
- Le modifiche sono solo lato **DC** (batteria): il comportamento su rete elettrica
  non viene toccato.
- Una sola modifica per esecuzione: se passi sia `-DcEpp` sia `-DcMaxState` lo
  script si ferma.

## Nota su Intel DTT

Su molti portatili Intel il driver Dynamic Tuning (qui `dptftcs`) può sovrascrivere
le scelte del piano di alimentazione. Se una modifica non produce alcun effetto
misurabile nel JSON successivo, la causa è quasi sempre questa.
