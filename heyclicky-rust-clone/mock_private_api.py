import http.server
import json
import cgi
import io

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
        self.end_headers()
        self.wfile.write(body)

    def do_GET(self):
        if self.path.rstrip('/') in ('/v1/models', '/models'):
            self._send(200, {"object": "list", "data": [{"id": "mock-chat", "object": "model"}, {"id": "mock-vision", "object": "model"}]})
        else:
            self._send(404, {"error": "not found", "path": self.path})

    def do_POST(self):
        length = int(self.headers.get('Content-Length', '0'))
        ctype = self.headers.get('Content-Type', '')
        if self.path.endswith('/audio/transcriptions'):
            # multipart; just return deterministic transcript
            _ = self.rfile.read(length)
            self._send(200, {"text": "open settings and click the highlighted button"})
            return
        if self.path.endswith('/audio/speech'):
            body = self.rfile.read(length)
            # return minimal RIFF/WAV bytes so rodio can decode in principle; keep simple
            wav = b'RIFF$\x00\x00\x00WAVEfmt \x10\x00\x00\x00\x01\x00\x01\x00\x44\xac\x00\x00\x88X\x01\x00\x02\x00\x10\x00data\x00\x00\x00\x00'
            self._send(200, wav, 'audio/wav')
            return
        if self.path.endswith('/chat/completions'):
            body = json.loads(self.rfile.read(length) or b'{}')
            messages = body.get('messages', [])
            content = ''
            has_image = False
            for m in messages:
                c = m.get('content')
                if isinstance(c, list):
                    for part in c:
                        if part.get('type') == 'image_url':
                            has_image = True
                        if part.get('type') == 'text':
                            content += part.get('text','')
                elif isinstance(c, str):
                    content += c
            vision_note = ' Screen image received and analyzed.' if has_image else ''
            answer = (
                f"Private mock response.{vision_note} I can see the target area. "
                "[POINT:0.52,0.41:Click here] [BOX:0.20,0.22,0.30,0.18:Settings panel] "
                "[ARROW:0.10,0.80,0.52,0.41] [CIRCLE:0.75,0.30,0.05]\n"
                "Steps: 1) Open Settings 2) Click highlighted control 3) Confirm."
            )
            self._send(200, {
                "id": "mockcmpl",
                "object": "chat.completion",
                "choices": [{"index": 0, "message": {"role": "assistant", "content": answer}, "finish_reason": "stop"}]
            })
            return
        self._send(404, {"error": "unknown endpoint", "path": self.path})

    def log_message(self, fmt, *args):
        print("[mock]", fmt % args)

if __name__ == '__main__':
    print(f"Mock private OpenAI-compatible API on http://127.0.0.1:{PORT}/v1")
    http.server.HTTPServer(('127.0.0.1', PORT), Handler).serve_forever()
