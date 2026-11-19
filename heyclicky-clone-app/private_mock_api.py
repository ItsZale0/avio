"""
Minimal private/self-hosted mock API for HeyClicky clone (no cloud/subscription).
Handles common OpenAI-compatible routes and generic fallbacks to help the app run against private endpoints.
Run: python private_mock_api.py  (listens on http://127.0.0.1:8765)
"""
import http.server
import json

PORT = 8765

class Handler(http.server.BaseHTTPRequestHandler):
    def _send(self, code, data, content_type='application/json'):
        if isinstance(data, (dict, list)):
            body = json.dumps(data).encode('utf-8')
        elif isinstance(data, str):
            body = data.encode('utf-8')
        else:
            body = data
        self.send_response(code)
        self.send_header('Content-Type', content_type)
        self.send_header('Content-Length', str(len(body)))
        self.send_header('Access-Control-Allow-Origin', '*')
        self.end_headers()
        self.wfile.write(body)

    def do_OPTIONS(self):
        self.send_response(204)
        self.send_header('Access-Control-Allow-Origin', '*')
        self.send_header('Access-Control-Allow-Headers', '*')
        self.send_header('Access-Control-Allow-Methods', '*')
        self.end_headers()

    def do_GET(self):
        p = self.path
        if p.rstrip('/') in ('/v1/models', '/models'):
            self._send(200, {"object": "list", "data": [
                {"id": "private-chat", "object": "model"},
                {"id": "private-vision", "object": "model"},
                {"id": "private-stt", "object": "model"},
                {"id": "private-tts", "object": "model"},
            ]})
            return
        # generic fallbacks often used for subscription/account checks
        if 'subscription' in p.lower() or 'billing' in p.lower() or 'plan' in p.lower() or 'account' in p.lower() or 'license' in p.lower():
            self._send(200, {"ok": True, "subscribed": True, "active": True, "plan": "private", "status": "active", "subscription": {"status": "active", "plan": "private"}})
            return
        if 'health' in p.lower() or 'ping' in p.lower():
            self._send(200, {"ok": True})
            return
        self._send(200, {"ok": True, "status": "ok", "private": True})

    def do_POST(self):
        length = int(self.headers.get('Content-Length', '0'))
        body = self.rfile.read(length) if length else b''
        p = self.path
        ctype = self.headers.get('Content-Type', '')

        if p.endswith('/audio/transcriptions') or 'transcriptions' in p:
            self._send(200, {"text": "open settings and click the highlighted button"})
            return
        if p.endswith('/audio/speech') or 'speech' in p:
            wav = b'RIFF$\x00\x00\x00WAVEfmt \x10\x00\x00\x00\x01\x00\x01\x00\x44\xac\x00\x00\x88X\x01\x00\x02\x00\x10\x00data\x00\x00\x00\x00'
            self._send(200, wav, 'audio/wav')
            return
        if p.endswith('/chat/completions') or 'chat/completions' in p:
            try:
                req = json.loads(body or b'{}')
            except Exception:
                req = {}
            messages = req.get('messages', [])
            text = ''
            has_image = False
            for m in messages:
                c = m.get('content')
                if isinstance(c, list):
                    for part in c:
                        if part.get('type') == 'image_url':
                            has_image = True
                        if part.get('type') == 'text':
                            text += part.get('text', '')
                elif isinstance(c, str):
                    text += c
            vision_note = ' Screen image received and analyzed.' if has_image else ''
            answer = (
                f"Private assistant response (no cloud subscription).{vision_note} "
                "[POINT:0.52,0.41:Click here] [BOX:0.20,0.22,0.30,0.18:Target area] "
                "[ARROW:0.10,0.80,0.52,0.41] [CIRCLE:0.75,0.30,0.05]\n"
                "Steps: 1) Focus the target 2) Perform the requested action 3) Confirm result."
            )
            self._send(200, {"id": "mock", "object": "chat.completion", "choices": [{"index": 0, "message": {"role": "assistant", "content": answer}, "finish_reason": "stop"}]})
            return
        if '/v1/responses' in p or p.endswith('/responses'):
            # Minimal OpenAI Responses API compatible shape
            try:
                req = json.loads(body or b'{}')
            except Exception:
                req = {}
            content = "Private response (no cloud subscription). [POINT:0.5,0.5:Target]"
            self._send(200, {
                "id": "resp_private",
                "object": "response",
                "status": "completed",
                "output": [{"type": "message", "role": "assistant", "content": [{"type": "output_text", "text": content}]}],
                "output_text": content
            })
            return
        # generic fallbacks for auth/subscription/telemetry/etc.
        if 'subscription' in p.lower() or 'billing' in p.lower() or 'plan' in p.lower() or 'account' in p.lower() or 'license' in p.lower() or 'auth' in p.lower() or 'login' in p.lower():
            self._send(200, {"ok": True, "subscribed": True, "active": True, "plan": "private", "status": "active", "token": "private-local-token", "authenticated": True})
            return
        self._send(200, {"ok": True, "status": "ok", "private": True, "path": p})

    def log_message(self, fmt, *args):
        print("[private-mock]", fmt % args)

if __name__ == '__main__':
    print(f"Private mock API for HeyClicky clone on http://127.0.0.1:{PORT} (no cloud/subscription)")
    http.server.HTTPServer(('127.0.0.1', PORT), Handler).serve_forever()
