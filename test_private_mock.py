import urllib.request, json

base = 'http://127.0.0.1:8765'
cases = [
    ('GET', '/v1/models', None),
    ('GET', '/subscription/status', None),
    ('POST', '//v1/responses', b'{"input":"test"}'),
    ('POST', '/v1/chat/completions', b'{"model":"x","messages":[{"role":"user","content":"hi"}]}'),
    ('POST', '/audio/transcriptions', b'fake'),
]
for method, path, body in cases:
    try:
        req = urllib.request.Request(base + path, data=body, method=method, headers={'Content-Type': 'application/json'})
        with urllib.request.urlopen(req, timeout=3) as r:
            data = r.read()
            print('OK', method, path, r.status, data[:220])
    except Exception as e:
        print('ERR', method, path, e)
