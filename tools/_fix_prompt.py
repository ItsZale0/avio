from pathlib import Path
p = Path(r'app/src/main/java/it/ascolto/app/ChatViewModel.kt')
lines = p.read_text(encoding='utf-8', errors='replace').splitlines(keepends=True)
idx = 938
print('LINE:', repr(lines[idx]))
lines[idx] = "- Puoi creare file per l'utente: usa un blocco di codice la cui prima riga e' il nome del file (es. ```report.txt\\ncontenuto\\n```). L'app lo rendera' come allegato scaricabile in chat.\n"
lines.insert(idx+1, "- Memoria persistente: salva fatti/preferenze importanti con memory_save. Per correggere o aggiornare un ricordo esistente NON duplicare: prima trova la voce con memory_search o memory_list (hanno gli id) e poi usa memory_update con l'id; usa memory_delete solo se va rimosso.\n")
p.write_text(''.join(lines), encoding='utf-8', newline='\n')
print('patched-by-index')
