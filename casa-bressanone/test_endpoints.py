import urllib.request

endpoints = [('/', 'Casa Bressanone'), ('/sussidi', 'Sussidi'), ('/budget', 'Budget'), ('/fonti', 'Fonti'), ('/stato', 'Stato'), ('/importa', 'Importa'), ('/lavoro', 'Lavoro'), ('/piano', 'Piano')]
base = 'http://127.0.0.1:8765'
results = []
for path, keyword in endpoints:
    url = base + path
    try:
        req = urllib.request.urlopen(url, timeout=5)
        body = req.read().decode('utf-8', errors='ignore')
        status = req.status
        ok = status == 200
        contains = keyword in body
        note = f"body contiene '{keyword}': {contains}"
        results.append((url, status, 'OK' if ok else 'ERROR', note))
        print(f'{url} | status={status} | {"OK" if ok else "ERROR"} | {note}')
    except Exception as e:
        results.append((url, f'ERROR', 'ERROR', str(e)))
        print(f'{url} | ERROR | {e}')