import urllib.request, json, uuid

base = 'http://127.0.0.1:31415'
key = 'freellmapi-ad82f81195e4ae20049998a253510b530ae5f359654e5d3b'
headers = {'Authorization': 'Bearer ' + key, 'Content-Type': 'application/json'}

def post_json(path, obj, timeout=30):
    try:
        data = json.dumps(obj).encode()
        req = urllib.request.Request(base + path, data=data, headers=headers, method='POST')
        with urllib.request.urlopen(req, timeout=timeout) as r:
            b = r.read()
            print(f'POST {path} {r.status} {b[:1200]!r}')
    except Exception as e:
        code = getattr(e, 'code', 'ERR')
        b = b''
        try:
            if hasattr(e, 'read'):
                b = e.read()
        except Exception:
            pass
        print(f'POST {path} {code} {str(e)[:140]!r} {b[:1200]!r}')

print('--- probing user-provided private endpoint ---')
print('base', base)
post_json('/v1/chat/completions', {'model': 'auto', 'messages': [{'role': 'user', 'content': 'Reply with exactly: ok'}], 'max_tokens': 20})
post_json('/v1/chat/completions', {'model': 'gpt-4o-mini', 'messages': [{'role': 'user', 'content': 'Reply with exactly: ok'}], 'max_tokens': 20})
post_json('/v1/responses', {'model': 'auto', 'input': 'Reply with exactly: ok'})
post_json('/v1/audio/speech', {'model': 'tts-1', 'input': 'hello', 'voice': 'alloy'})

# multipart transcription probe
boundary = '----b' + uuid.uuid4().hex
wav = b'RIFF$\x00\x00\x00WAVEfmt \x10\x00\x00\x00\x01\x00\x01\x00D\xac\x00\x00\x88X\x01\x00\x02\x00\x10\x00data\x00\x00\x00\x00'
body = (
    f'--{boundary}\r\nContent-Disposition: form-data; name="model"\r\n\r\nwhisper-1\r\n'
    f'--{boundary}\r\nContent-Disposition: form-data; name="file"; filename="a.wav"\r\nContent-Type: audio/wav\r\n\r\n'
).encode() + wav + (f'\r\n--{boundary}--\r\n').encode()
try:
    req = urllib.request.Request(base + '/v1/audio/transcriptions', data=body, headers={'Authorization': 'Bearer ' + key, 'Content-Type': 'multipart/form-data; boundary=' + boundary}, method='POST')
    with urllib.request.urlopen(req, timeout=30) as r:
        print(f'POST /v1/audio/transcriptions {r.status} {r.read()[:1200]!r}')
except Exception as e:
    code = getattr(e, 'code', 'ERR')
    b = b''
    try:
        if hasattr(e, 'read'):
            b = e.read()
    except Exception:
        pass
    print(f'POST /v1/audio/transcriptions {code} {str(e)[:140]!r} {b[:1200]!r}')
