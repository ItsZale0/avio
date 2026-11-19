import json
import os
import re
import sys
import base64
import threading
import time
import tempfile
import queue
import wave
import struct
import math
import urllib.request
import urllib.error
import uuid
from dataclasses import dataclass, asdict
from io import BytesIO

import tkinter as tk
from tkinter import ttk, messagebox

try:
    from PIL import ImageGrab, Image, ImageTk, ImageDraw, ImageFont
except Exception:
    ImageGrab = None
    Image = None
    ImageTk = None
    ImageDraw = None
    ImageFont = None

try:
    import winsound
except Exception:
    winsound = None

IS_WIN = sys.platform.startswith('win')
if IS_WIN:
    import ctypes
    from ctypes import wintypes

APP_NAME = "HeyClicky (Private Clone - Notch)"
CONFIG_DIR = os.path.join(os.environ.get('LOCALAPPDATA', os.path.expanduser('~')), 'PrivateClone', 'HeyClickyInterfaceClone')
CONFIG_PATH = os.path.join(CONFIG_DIR, 'config.json')

DEFAULT_CONFIG = {
    "ai_base_url": "http://127.0.0.1:31415/v1",
    "ai_api_key": "freellmapi-ad82f81195e4ae20049998a253510b530ae5f359654e5d3b",
    "vision_model": "auto",
    "chat_model": "auto",
    "stt_model": "auto",
    "tts_model": "auto",
    "require_subscription": False,
    "hotkey": "Ctrl+Alt+Space",
    "auto_speak": True,
    "telemetry_enabled": False,
    "capture_on_hotkey_only": True,
}

DRAW_TAG_RE = re.compile(r"\[(POINT|BOX|ARROW|CIRCLE):([^\]]+)\]", re.IGNORECASE)


def ensure_config():
    os.makedirs(CONFIG_DIR, exist_ok=True)
    if not os.path.exists(CONFIG_PATH):
        with open(CONFIG_PATH, 'w', encoding='utf-8') as f:
            json.dump(DEFAULT_CONFIG, f, indent=2)
        return dict(DEFAULT_CONFIG)
    try:
        with open(CONFIG_PATH, 'r', encoding='utf-8') as f:
            cfg = json.load(f)
        for k, v in DEFAULT_CONFIG.items():
            cfg.setdefault(k, v)
        return cfg
    except Exception:
        return dict(DEFAULT_CONFIG)


def save_config(cfg):
    os.makedirs(CONFIG_DIR, exist_ok=True)
    with open(CONFIG_PATH, 'w', encoding='utf-8') as f:
        json.dump(cfg, f, indent=2)


def _norm_base(url):
    return (url or '').rstrip('/')


class PrivateAiClient:
    def __init__(self, cfg):
        self.cfg = cfg

    def _headers(self, json_body=True):
        h = {}
        if json_body:
            h['Content-Type'] = 'application/json'
        key = self.cfg.get('ai_api_key') or ''
        if key:
            h['Authorization'] = 'Bearer ' + key
        return h

    def _url(self, path):
        base = _norm_base(self.cfg.get('ai_base_url', ''))
        if path.startswith('/'):
            return base + path
        return base + '/' + path

    def chat(self, messages, model=None, stream=False, on_delta=None, temperature=0.2, max_tokens=None):
        model = model or self.cfg.get('chat_model') or 'auto'
        body = {"model": model, "messages": messages, "temperature": temperature}
        if max_tokens:
            body["max_tokens"] = max_tokens
        if stream:
            body["stream"] = True
            req = urllib.request.Request(self._url('/chat/completions'), data=json.dumps(body).encode('utf-8'), headers=self._headers(), method='POST')
            with urllib.request.urlopen(req, timeout=180) as resp:
                ct = resp.headers.get('Content-Type', '')
                if 'text/event-stream' not in ct:
                    data = json.loads(resp.read().decode('utf-8', 'ignore'))
                    text = (((data.get('choices') or [{}])[0]).get('message') or {}).get('content') or ''
                    if on_delta and text:
                        on_delta(text)
                    return text
                full = ''
                for raw in resp:
                    line = raw.decode('utf-8', 'ignore').strip()
                    if not line.startswith('data:'):
                        continue
                    payload = line[5:].strip()
                    if payload == '[DONE]':
                        break
                    try:
                        ev = json.loads(payload)
                    except Exception:
                        continue
                    choices = ev.get('choices') or []
                    if not choices:
                        continue
                    delta = choices[0].get('delta') or {}
                    chunk = delta.get('content')
                    if chunk is None:
                        msg = choices[0].get('message') or {}
                        chunk = msg.get('content') if not full else None
                    if chunk:
                        full += chunk
                        if on_delta:
                            on_delta(chunk)
                return full
        else:
            req = urllib.request.Request(self._url('/chat/completions'), data=json.dumps(body).encode('utf-8'), headers=self._headers(), method='POST')
            with urllib.request.urlopen(req, timeout=180) as resp:
                data = json.loads(resp.read().decode('utf-8', 'ignore'))
            return (((data.get('choices') or [{}])[0]).get('message') or {}).get('content') or ''

    def vision_chat(self, prompt, png_bytes, stream=False, on_delta=None):
        b64 = base64.b64encode(png_bytes).decode('ascii')
        data_url = 'data:image/png;base64,' + b64
        messages = [
            {"role": "system", "content": "You are HeyClicky, a private Windows screen assistant. No cloud subscription. Be concise and helpful. When pointing at UI elements, include drawing tags like [POINT:x,y:label], [BOX:x,y,w,h:label], [ARROW:x1,y1,x2,y2:label], [CIRCLE:x,y,r:label] with normalized 0..1 coordinates."},
            {"role": "user", "content": [
                {"type": "text", "text": prompt},
                {"type": "image_url", "image_url": {"url": data_url}}
            ]}
        ]
        return self.chat(messages, model=self.cfg.get('vision_model') or self.cfg.get('chat_model') or 'auto', stream=stream, on_delta=on_delta)

    def transcribe(self, wav_path):
        boundary = '----heyclicky' + uuid.uuid4().hex
        with open(wav_path, 'rb') as f:
            wav = f.read()
        parts = []
        def add_field(name, value):
            parts.append(f'--{boundary}\r\nContent-Disposition: form-data; name="{name}"\r\n\r\n{value}\r\n'.encode('utf-8'))
        add_field('model', self.cfg.get('stt_model') or 'auto')
        parts.append(f'--{boundary}\r\nContent-Disposition: form-data; name="file"; filename="audio.wav"\r\nContent-Type: audio/wav\r\n\r\n'.encode('utf-8'))
        parts.append(wav)
        parts.append(f'\r\n--{boundary}--\r\n'.encode('utf-8'))
        body = b''.join(parts)
        headers = {'Authorization': self._headers(False).get('Authorization', ''), 'Content-Type': 'multipart/form-data; boundary=' + boundary}
        if not headers['Authorization']:
            headers.pop('Authorization', None)
        req = urllib.request.Request(self._url('/audio/transcriptions'), data=body, headers=headers, method='POST')
        with urllib.request.urlopen(req, timeout=180) as resp:
            data = json.loads(resp.read().decode('utf-8', 'ignore'))
        if isinstance(data, dict):
            return data.get('text') or data.get('transcript') or ''
        return str(data)

    def tts(self, text):
        body = {"model": self.cfg.get('tts_model') or 'auto', "input": text, "voice": "alloy"}
        req = urllib.request.Request(self._url('/audio/speech'), data=json.dumps(body).encode('utf-8'), headers=self._headers(), method='POST')
        with urllib.request.urlopen(req, timeout=180) as resp:
            return resp.read()

    def test_connection(self):
        req = urllib.request.Request(self._url('/models'), headers=self._headers(False), method='GET')
        with urllib.request.urlopen(req, timeout=30) as resp:
            data = json.loads(resp.read().decode('utf-8', 'ignore'))
        return data


@dataclass
class DrawCmd:
    kind: str
    coords: tuple
    label: str = ''


def parse_draw_commands(text):
    cmds = []
    for m in DRAW_TAG_RE.finditer(text or ''):
        kind = m.group(1).upper()
        payload = m.group(2)
        parts = [p.strip() for p in payload.split(':')]
        nums_part = parts[0] if parts else ''
        label = parts[1] if len(parts) > 1 else ''
        try:
            nums = [float(x.strip()) for x in nums_part.split(',') if x.strip() != '']
        except Exception:
            nums = []
        cmds.append(DrawCmd(kind, tuple(nums), label))
    return cmds


def capture_screen_png(max_size=(1280, 720)):
    if ImageGrab is None:
        raise RuntimeError('Pillow ImageGrab not available')
    img = ImageGrab.grab()
    if max_size:
        img.thumbnail(max_size)
    buf = BytesIO()
    img.save(buf, format='PNG')
    return buf.getvalue(), img.size


class OverlayWindow:
    def __init__(self, root):
        self.root = root
        self.win = None
        self.canvas = None
        self.status_var = None
        self.draw_cmds = []
        self.message = ''

    def ensure(self):
        if self.win is not None and tk.Toplevel.winfo_exists(self.win):
            return
        self.win = tk.Toplevel(self.root)
        self.win.title('HeyClicky Overlay')
        self.win.overrideredirect(True)
        self.win.attributes('-topmost', True)
        try:
            self.win.attributes('-transparentcolor', '#010203')
            bg = '#010203'
        except Exception:
            bg = '#000000'
        sw = self.win.winfo_screenwidth()
        sh = self.win.winfo_screenheight()
        self.win.geometry(f"{sw}x{sh}+0+0")
        self.canvas = tk.Canvas(self.win, width=sw, height=sh, bg=bg, highlightthickness=0)
        self.canvas.pack(fill='both', expand=True)
        self.status_var = tk.StringVar(value='HeyClicky Private â€¢ ready')
        self.apply_clickthrough()

    def apply_clickthrough(self):
        if not IS_WIN or self.win is None:
            return
        try:
            hwnd = self.win.winfo_id()
            GWL_EXSTYLE = -20
            WS_EX_LAYERED = 0x00080000
            WS_EX_TRANSPARENT = 0x00000020
            WS_EX_TOOLWINDOW = 0x00000080
            WS_EX_TOPMOST = 0x00000008
            user32 = ctypes.windll.user32
            ex = user32.GetWindowLongW(hwnd, GWL_EXSTYLE)
            user32.SetWindowLongW(hwnd, GWL_EXSTYLE, ex | WS_EX_LAYERED | WS_EX_TRANSPARENT | WS_EX_TOOLWINDOW | WS_EX_TOPMOST)
        except Exception:
            pass

    def show(self):
        self.ensure()
        try:
            self.win.deiconify()
        except Exception:
            pass
        self.render()

    def hide(self):
        if self.win is not None and tk.Toplevel.winfo_exists(self.win):
            try:
                self.win.withdraw()
            except Exception:
                pass

    def set_content(self, message, cmds, status=None):
        self.message = message or ''
        self.draw_cmds = cmds or []
        if status and self.status_var is not None:
            self.status_var.set(status)
        self.render()

    def render(self):
        if self.canvas is None or self.win is None or not tk.Toplevel.winfo_exists(self.win):
            return
        c = self.canvas
        c.delete('all')
        w = c.winfo_width() or self.win.winfo_screenwidth()
        h = c.winfo_height() or self.win.winfo_screenheight()
        if self.status_var is not None:
            txt = self.status_var.get()
            c.create_rectangle(16, 16, 16 + min(560, 12*len(txt)+44), 48, fill='#111827', outline='#374151')
            c.create_text(28, 32, text=txt, fill='#e5e7eb', anchor='w', font=('Segoe UI', 10, 'bold'))
        if self.message:
            msg = self.message.strip()
            if len(msg) > 280:
                msg = msg[:277] + '...'
            c.create_rectangle(16, h-130, min(w-16, 820), h-16, fill='#111827', outline='#374151')
            c.create_text(28, h-118, text=msg, fill='#f9fafb', anchor='nw', width=min(w-80, 780), font=('Segoe UI', 11))
        for cmd in self.draw_cmds:
            self._draw_cmd(c, cmd, w, h)
        self.apply_clickthrough()

    def _draw_cmd(self, c, cmd, w, h):
        k = cmd.kind
        n = cmd.coords
        label = cmd.label or ''
        color = '#22d3ee'
        if k == 'POINT' and len(n) >= 2:
            x = n[0]*w; y = n[1]*h
            r = 10
            c.create_oval(x-r, y-r, x+r, y+r, outline=color, width=3)
            c.create_line(x-r-8, y, x+r+8, y, fill=color, width=2)
            c.create_line(x, y-r-8, x, y+r+8, fill=color, width=2)
            if label:
                c.create_text(x+14, y-14, text=label, fill='#ffffff', anchor='sw', font=('Segoe UI', 10, 'bold'))
        elif k == 'CIRCLE' and len(n) >= 3:
            x = n[0]*w; y = n[1]*h; r = max(8, n[2]*min(w,h))
            c.create_oval(x-r, y-r, x+r, y+r, outline='#f59e0b', width=3)
            if label:
                c.create_text(x, y-r-10, text=label, fill='#ffffff', anchor='s', font=('Segoe UI', 10, 'bold'))
        elif k == 'BOX' and len(n) >= 4:
            x = n[0]*w; y = n[1]*h; bw = n[2]*w; bh = n[3]*h
            c.create_rectangle(x, y, x+bw, y+bh, outline='#34d399', width=3)
            if label:
                c.create_text(x+6, y+6, text=label, fill='#ffffff', anchor='nw', font=('Segoe UI', 10, 'bold'))
        elif k == 'ARROW' and len(n) >= 4:
            x1 = n[0]*w; y1 = n[1]*h; x2 = n[2]*w; y2 = n[3]*h
            c.create_line(x1, y1, x2, y2, fill='#f472b6', width=4, arrow=tk.LAST, arrowshape=(16,18,6))
            if label:
                c.create_text(x2+8, y2+8, text=label, fill='#ffffff', anchor='nw', font=('Segoe UI', 10, 'bold'))


def inject_text(text):
    if not text:
        return False
    try:
        r = tk.Tk()
        r.withdraw()
        r.clipboard_clear()
        r.clipboard_append(text)
        r.update()
        r.destroy()
    except Exception:
        pass
    if IS_WIN:
        try:
            user32 = ctypes.windll.user32
            KEYEVENTF_KEYUP = 0x0002
            VK_CONTROL = 0x11
            VK_V = 0x56
            user32.keybd_event(VK_CONTROL, 0, 0, 0)
            user32.keybd_event(VK_V, 0, 0, 0)
            user32.keybd_event(VK_V, 0, KEYEVENTF_KEYUP, 0)
            user32.keybd_event(VK_CONTROL, 0, KEYEVENTF_KEYUP, 0)
            return True
        except Exception:
            return False
    return False


def play_wav_bytes_async(wav_bytes):
    if not winsound or not wav_bytes:
        return
    def _run():
        try:
            fd, path = tempfile.mkstemp(suffix='.wav')
            os.close(fd)
            with open(path, 'wb') as f:
                f.write(wav_bytes)
            winsound.PlaySound(path, winsound.SND_FILENAME)
            try:
                os.remove(path)
            except Exception:
                pass
        except Exception:
            pass
    threading.Thread(target=_run, daemon=True).start()



# --- Notch-inspired UI (based on RE: NotchGeometry/NotchView/NotchSurfaces/HeyClickyWindow) ---
# Idle: floating sliver ~60x8, top center. Expanded: composer/input ~532w. Response/activity surfaces.
NOTCH_BG = '#0b0f14'
NOTCH_PANEL = '#111827'
NOTCH_BORDER = '#1f2937'
NOTCH_TEXT = '#e5e7eb'
NOTCH_MUTED = '#94a3b8'
ACCENT = '#3b82f6'


class NotchUI:
    def __init__(self, root):
        self.root = root
        self.cfg = ensure_config()
        self.cfg['require_subscription'] = False
        self.cfg['telemetry_enabled'] = False
        save_config(self.cfg)
        self.client = PrivateAiClient(self.cfg)
        self.overlay = OverlayWindow(root)
        self.ui_queue = queue.Queue()
        self.busy = False
        self.last_transcript = ''
        self.last_answer = ''
        self.history = []
        self.recording = False
        self.record_path = None
        self._mci_alias = None
        self.assets_dir = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'Assets')
        self._logo_img = None
        self._icon_img = None

        self.state = 'collapsed'  # collapsed | expanded | response
        self.animating = False
        self.sw = root.winfo_screenwidth()
        self.sh = root.winfo_screenheight()
        self.collapsed_w = 120  # visible pill (sliver inspired by 60x8 but usable)
        self.collapsed_h = 10
        self.expanded_w = 560
        self.expanded_h = 420
        self.response_h = 520
        self.current_w = self.collapsed_w
        self.current_h = self.collapsed_h
        self.target_w = self.collapsed_w
        self.target_h = self.collapsed_h

        self.setup_window()
        self.build_ui()
        self.root.after(80, self.process_ui_queue)
        self.root.after(30, lambda: self.set_status('Ready â€¢ private (no subscription)'))
        self.root.bind('<Control-Return>', lambda e: self.on_ask())
        self.root.bind('<Escape>', lambda e: self.collapse())
        self.root.bind('<Control-l>', lambda e: self.expand())
        self.draw_notch()

    def setup_window(self):
        self.root.overrideredirect(True)
        self.root.attributes('-topmost', True)
        try:
            self.root.configure(bg=NOTCH_BG)
        except Exception:
            pass
        # position at top center (floating sliver, top gap)
        x = max(0, (self.sw - self.current_w) // 2)
        y = 4
        self.root.geometry(f"{self.current_w}x{self.current_h}+{x}+{y}")
        try:
            icon_path = os.path.join(self.assets_dir, 'AppIcon.ico')
            if os.path.exists(icon_path):
                self.root.iconbitmap(icon_path)
        except Exception:
            pass

    def build_ui(self):
        # canvas for notch background shape
        self.canvas = tk.Canvas(self.root, bg=NOTCH_BG, highlightthickness=0, bd=0)
        self.canvas.place(x=0, y=0, relwidth=1, relheight=1)
        self.canvas.bind('<Button-1>', self.on_notch_click)
        self.canvas.bind('<B1-Motion>', self.on_drag)

        # content container
        self.content = tk.Frame(self.root, bg=NOTCH_PANEL)
        self.content.place(x=8, y=8, width=max(1, self.current_w-16), height=max(1, self.current_h-16))

        # header
        header = tk.Frame(self.content, bg=NOTCH_PANEL)
        header.pack(fill='x', pady=(2,4))
        try:
            logo_path = os.path.join(self.assets_dir, 'Logos', 'heyclicky-logo.png')
            if Image is not None and ImageTk is not None and os.path.exists(logo_path):
                img = Image.open(logo_path).convert('RGBA').resize((20, 20))
                self._logo_img = ImageTk.PhotoImage(img)
                tk.Label(header, image=self._logo_img, bg=NOTCH_PANEL).pack(side='left', padx=(2,6))
        except Exception:
            self._logo_img = None
        tk.Label(header, text='HeyClicky', fg=NOTCH_TEXT, bg=NOTCH_PANEL, font=('Segoe UI', 10, 'bold')).pack(side='left')
        tk.Label(header, text='  private', fg=NOTCH_MUTED, bg=NOTCH_PANEL, font=('Segoe UI', 9)).pack(side='left')
        self.collapse_btn = tk.Button(header, text='â–´', command=self.collapse, bg=NOTCH_PANEL, fg=NOTCH_MUTED, relief='flat', bd=0, padx=6)
        self.collapse_btn.pack(side='right')
        self.pin_btn = tk.Button(header, text='âŽ‹', command=self.root.quit, bg=NOTCH_PANEL, fg=NOTCH_MUTED, relief='flat', bd=0, padx=6)
        self.pin_btn.pack(side='right')

        self.status_lbl = tk.Label(self.content, text='Starting...', fg=NOTCH_TEXT, bg='#0f172a', anchor='w', padx=8, pady=5, font=('Segoe UI', 9, 'bold'))
        self.status_lbl.pack(fill='x', pady=(0,6))

        # mode + actions row
        mode_row = tk.Frame(self.content, bg=NOTCH_PANEL)
        mode_row.pack(fill='x', pady=(0,4))
        self.mode_var = tk.StringVar(value='Talk')
        for m in ('Talk','Agent'):
            tk.Radiobutton(mode_row, text=m, variable=self.mode_var, value=m, bg=NOTCH_PANEL, fg=NOTCH_TEXT, selectcolor='#1e293b', activebackground=NOTCH_PANEL, activeforeground='#fff', highlightthickness=0).pack(side='left', padx=(0,8))

        btn_row = tk.Frame(self.content, bg=NOTCH_PANEL)
        btn_row.pack(fill='x', pady=4)
        def mk(parent, text, cmd, color='#334155'):
            b = tk.Button(parent, text=text, command=cmd, bg=color, fg='white', activebackground='#475569', relief='flat', padx=8, pady=4)
            b.pack(side='left', padx=3)
            return b
        self.ptt_btn = mk(btn_row, 'PTT / Listen', self.toggle_recording, ACCENT)
        mk(btn_row, 'Screen+Ask', self.on_screen_ask, '#0f766e')
        mk(btn_row, 'Ask', self.on_ask, '#475569')
        mk(btn_row, 'Overlay', self.overlay.show, '#7c3aed')
        mk(btn_row, 'Hide', self.overlay.hide, '#475569')

        # prompt
        tk.Label(self.content, text='Prompt / transcript', fg=NOTCH_MUTED, bg=NOTCH_PANEL, anchor='w', font=('Segoe UI', 9)).pack(fill='x')
        self.prompt_text = tk.Text(self.content, height=4, wrap='word', bg='#0b1220', fg=NOTCH_TEXT, insertbackground='white', relief='flat', padx=8, pady=6, highlightthickness=1, highlightbackground=NOTCH_BORDER)
        self.prompt_text.pack(fill='x', pady=(2,6))

        # response
        tk.Label(self.content, text='Response (streaming, screen-aware)', fg=NOTCH_MUTED, bg=NOTCH_PANEL, anchor='w', font=('Segoe UI', 9)).pack(fill='x')
        self.answer_text = tk.Text(self.content, height=8, wrap='word', bg='#020617', fg=NOTCH_TEXT, relief='flat', padx=8, pady=6, highlightthickness=1, highlightbackground=NOTCH_BORDER)
        self.answer_text.pack(fill='both', expand=True, pady=(2,6))

        # actions
        action_row = tk.Frame(self.content, bg=NOTCH_PANEL)
        action_row.pack(fill='x', pady=(0,6))
        mk(action_row, 'Type Answer', self.type_answer)
        mk(action_row, 'Type Transcript', self.type_transcript)
        mk(action_row, 'Speak', self.speak_answer)
        mk(action_row, 'Copy', self.copy_answer)

        # settings (compact)
        settings = tk.LabelFrame(self.content, text='Private API (no subscription)', bg=NOTCH_PANEL, fg='#cbd5e1', padx=6, pady=6, highlightthickness=1, highlightbackground=NOTCH_BORDER)
        settings.pack(fill='x', pady=(2,4))
        self.base_var = tk.StringVar(value=self.cfg.get('ai_base_url',''))
        self.key_var = tk.StringVar(value=self.cfg.get('ai_api_key',''))
        r1 = tk.Frame(settings, bg=NOTCH_PANEL); r1.pack(fill='x')
        tk.Label(r1, text='Base', bg=NOTCH_PANEL, fg=NOTCH_MUTED, width=5, anchor='w').pack(side='left')
        tk.Entry(r1, textvariable=self.base_var, bg='#0b1220', fg=NOTCH_TEXT, insertbackground='white', relief='flat').pack(side='left', fill='x', expand=True, padx=4)
        r2 = tk.Frame(settings, bg=NOTCH_PANEL); r2.pack(fill='x', pady=(2,0))
        tk.Label(r2, text='Key', bg=NOTCH_PANEL, fg=NOTCH_MUTED, width=5, anchor='w').pack(side='left')
        tk.Entry(r2, textvariable=self.key_var, bg='#0b1220', fg=NOTCH_TEXT, insertbackground='white', relief='flat', show='*').pack(side='left', fill='x', expand=True, padx=4)
        r3 = tk.Frame(settings, bg=NOTCH_PANEL); r3.pack(fill='x', pady=(4,0))
        mk(r3, 'Save', self.save_settings)
        mk(r3, 'Test', self.test_connection_async)
        tk.Label(r3, text='models:auto â€¢ telemetry off', bg=NOTCH_PANEL, fg='#64748b', font=('Segoe UI', 8)).pack(side='left', padx=6)

        self.hide_content_for_collapsed()

    def hide_content_for_collapsed(self):
        # keep content but visually hidden when collapsed
        self.content.place_configure(x=8, y=8, width=max(1, self.current_w-16), height=max(1, self.current_h-16))
        if self.state == 'collapsed':
            self.content.place_forget()
        else:
            self.content.place(x=10, y=14, width=max(1, self.current_w-20), height=max(1, self.current_h-24))

    def draw_notch(self):
        c = self.canvas
        c.delete('all')
        w = max(1, self.current_w)
        h = max(1, self.current_h)
        # notch/pill shape: rounded bottom corners, flatter top
        r = 14 if self.state != 'collapsed' else 6
        r = min(r, h//2, w//2)
        # background
        self._round_rect(c, 1, 0, w-1, h-1, r_bottom=r, r_top=(4 if self.state!='collapsed' else 3), fill=NOTCH_PANEL, outline=NOTCH_BORDER)
        if self.state == 'collapsed':
            # sliver indicator
            cx = w//2
            c.create_oval(cx-4, h-8, cx+4, h, fill=ACCENT, outline='')
            c.create_text(cx, h//2, text='HeyClicky', fill=NOTCH_MUTED, font=('Segoe UI', 7))

    def _round_rect(self, c, x1, y1, x2, y2, r_bottom=12, r_top=6, **kw):
        rB = max(0, min(r_bottom, (x2-x1)//2, (y2-y1)//2))
        rT = max(0, min(r_top, (x2-x1)//2, (y2-y1)//2))
        pts = [
            x1+rT, y1, x2-rT, y1, x2, y1, x2, y1+rT,
            x2, y2-rB, x2, y2, x2-rB, y2,
            x1+rB, y2, x1, y2, x1, y2-rB,
            x1, y1+rT, x1, y1
        ]
        return c.create_polygon(pts, smooth=True, **kw)

    def on_notch_click(self, e=None):
        if self.state == 'collapsed':
            self.expand()

    def on_drag(self, e):
        # allow dragging when expanded by header area approximation
        try:
            if self.state != 'collapsed' and e.y < 30:
                x = self.root.winfo_pointerx() - self.current_w//2
                y = self.root.winfo_pointery() - 10
                self.root.geometry(f"{self.current_w}x{self.current_h}+{x}+{max(0,y)}")
        except Exception:
            pass

    def set_geometry(self, w, h):
        self.current_w = max(40, int(w))
        self.current_h = max(8, int(h))
        # keep centered when near top; if user dragged, try to preserve x roughly
        try:
            geo = self.root.geometry()
            # parse WxH+X+Y
            import re as _re
            m = _re.match(r'(\d+)x(\d+)\+(-?\d+)\+(-?\d+)', geo)
            if m:
                oldx = int(m.group(3)); oldy = int(m.group(4))
                # recenter if close to top-center behavior
                x = max(0, (self.sw - self.current_w)//2) if oldy <= 20 else oldx
                y = oldy
            else:
                x = max(0, (self.sw - self.current_w)//2); y = 4
        except Exception:
            x = max(0, (self.sw - self.current_w)//2); y = 4
        self.root.geometry(f"{self.current_w}x{self.current_h}+{x}+{y}")
        self.hide_content_for_collapsed()
        self.draw_notch()

    def animate_to(self, w, h, target_state):
        self.target_w, self.target_h = int(w), int(h)
        self.state = target_state
        if self.animating:
            return
        self.animating = True
        def step():
            dw = self.target_w - self.current_w
            dh = self.target_h - self.current_h
            if abs(dw) < 2 and abs(dh) < 2:
                self.set_geometry(self.target_w, self.target_h)
                self.animating = False
                return
            self.set_geometry(self.current_w + int(dw*0.35) + (1 if dw>0 else -1 if dw<0 else 0),
                              self.current_h + int(dh*0.35) + (1 if dh>0 else -1 if dh<0 else 0))
            self.root.after(16, step)
        step()

    def expand(self):
        self.animate_to(self.expanded_w, self.expanded_h, 'expanded')
        self.set_status('Expanded â€¢ Talk/Agent (private API)')

    def expand_response(self):
        self.animate_to(self.expanded_w, self.response_h, 'response')

    def collapse(self):
        self.animate_to(self.collapsed_w, self.collapsed_h, 'collapsed')
        self.set_status('Idle â€¢ click notch to open')

    # --- UI helpers ---
    def ui(self, fn, *a, **kw):
        self.ui_queue.put((fn, a, kw))

    def process_ui_queue(self):
        try:
            while True:
                fn, a, kw = self.ui_queue.get_nowait()
                try:
                    fn(*a, **kw)
                except Exception:
                    pass
        except queue.Empty:
            pass
        self.root.after(80, self.process_ui_queue)

    def set_status(self, msg):
        def _():
            if hasattr(self, 'status_lbl'):
                self.status_lbl.config(text=msg)
            try:
                self.overlay.status_var.set(msg)
                self.overlay.render()
            except Exception:
                pass
        if threading.current_thread() is threading.main_thread():
            _()
        else:
            self.ui(_)

    def save_settings(self):
        self.cfg['ai_base_url'] = self.base_var.get().strip() or DEFAULT_CONFIG['ai_base_url']
        self.cfg['ai_api_key'] = self.key_var.get().strip()
        self.cfg['require_subscription'] = False
        self.cfg['telemetry_enabled'] = False
        save_config(self.cfg)
        self.client = PrivateAiClient(self.cfg)
        self.set_status('Settings saved (private endpoint, no subscription)')

    def test_connection_async(self):
        self.save_settings()
        self.set_status('Testing connection...')
        def _run():
            try:
                data = self.client.test_connection()
                n = len(data.get('data', [])) if isinstance(data, dict) else 0
                self.ui(self.set_status, f'Connected âœ“ (private) models={n}')
            except Exception as e:
                self.ui(self.set_status, f'Connection error: {e}')
        threading.Thread(target=_run, daemon=True).start()

    def _set_answer(self, text):
        self.answer_text.delete('1.0', 'end')
        self.answer_text.insert('1.0', text)

    def _append_answer(self, chunk):
        self.answer_text.insert('end', chunk)
        self.answer_text.see('end')

    def get_prompt(self):
        return self.prompt_text.get('1.0', 'end').strip()

    def on_ask(self):
        prompt = self.get_prompt() or 'Help with what is on screen.'
        self.run_chat(prompt, with_screen=False)

    def on_screen_ask(self):
        prompt = self.get_prompt() or 'Analyze what is on my screen, explain it briefly, and point to important UI elements with drawing tags.'
        self.run_chat(prompt, with_screen=True)

    def run_chat(self, prompt, with_screen=False):
        if self.busy:
            self.set_status('Busy...')
            return
        if self.state == 'collapsed':
            self.expand()
        self.expand_response()
        self.busy = True
        self.set_status('Capturing screen...' if with_screen else 'Thinking (streaming, private API)...')
        self.ui(self._set_answer, '')
        self.last_answer = ''
        def _run():
            try:
                screen_png = None
                if with_screen:
                    if ImageGrab is None:
                        raise RuntimeError('Screen capture unavailable (Pillow ImageGrab missing)')
                    screen_png, _ = capture_screen_png()
                mode = self.mode_var.get()
                if mode == 'Agent':
                    plan_messages = [
                        {"role":"system","content":"You are HeyClicky Agent (private, no subscription). Create a short numbered plan to help with the goal."},
                        {"role":"user","content": prompt}
                    ]
                    plan = self.client.chat(plan_messages, stream=False)
                    final_prompt = f"Goal: {prompt}\nPlan:\n{plan}\nProvide the final helpful answer. If useful, include [POINT:x,y:label] or [BOX:x,y,w,h:label] tags (0..1 coords)."
                else:
                    final_prompt = prompt
                def on_delta(chunk):
                    self.last_answer += chunk
                    self.ui(self._append_delta_ui, chunk, self.last_answer)
                if with_screen and screen_png:
                    ans = self.client.vision_chat(final_prompt, screen_png, stream=True, on_delta=on_delta)
                else:
                    messages = [
                        {"role":"system","content":"You are HeyClicky, a private Windows assistant (no cloud subscription). Be concise and helpful. Use drawing tags [POINT:x,y:label]/[BOX:x,y,w,h:label]/[ARROW:x1,y1,x2,y2:label]/[CIRCLE:x,y,r:label] with normalized 0..1 coords when pointing on screen."},
                        {"role":"user","content": final_prompt}
                    ]
                    ans = self.client.chat(messages, stream=True, on_delta=on_delta)
                if not ans:
                    ans = self.last_answer
                cmds = parse_draw_commands(ans)
                self.last_answer = ans
                self.ui(self._finalize_answer, ans, cmds)
                if self.cfg.get('auto_speak', True) and ans.strip():
                    try:
                        audio = self.client.tts(ans[:1200])
                        play_wav_bytes_async(audio)
                    except Exception:
                        pass
                self.history.append((prompt, ans))
            except Exception as e:
                self.ui(self.set_status, f'Error: {e}')
                self.ui(messagebox.showerror, 'HeyClicky Private', str(e))
            finally:
                self.busy = False
        threading.Thread(target=_run, daemon=True).start()

    def _append_delta_ui(self, chunk, full):
        self._append_answer(chunk)
        cmds = parse_draw_commands(full)
        self.overlay.set_content(full, cmds, status='Streaming (private API)...')
        self.overlay.show()

    def _finalize_answer(self, ans, cmds):
        self._set_answer(ans)
        self.overlay.set_content(ans, cmds, status='Answer ready â€¢ private API')
        self.overlay.show()
        self.set_status('Answer ready (private API, streaming)')

    # PTT / STT
    def toggle_recording(self):
        if not IS_WIN:
            messagebox.showinfo('PTT', 'Recording via winmm is only supported on Windows in this clone. Type your request and use Ask/Screen+Ask.')
            return
        if not self.recording:
            self.start_recording()
        else:
            self.stop_recording_and_transcribe()

    def start_recording(self):
        try:
            alias = 'hc_rec_' + uuid.uuid4().hex[:8]
            fd, path = tempfile.mkstemp(suffix='.wav')
            os.close(fd)
            self.record_path = path
            self._mci_alias = alias
            winmm = ctypes.windll.winmm
            winmm.mciSendStringW(f'open new type waveaudio alias {alias}', None, 0, None)
            winmm.mciSendStringW(f'set {alias} channels 1 samplespersec 16000 bitspersample 16', None, 0, None)
            winmm.mciSendStringW(f'record {alias}', None, 0, None)
            self.recording = True
            self.ptt_btn.config(text='Stop & Transcribe', bg='#dc2626')
            self.expand()
            self.set_status('Listening (recording)... press again to stop')
        except Exception as e:
            self.recording = False
            self.set_status(f'Recording error: {e}')

    def stop_recording_and_transcribe(self):
        if not IS_WIN or not self.recording:
            return
        try:
            alias = self._mci_alias
            path = self.record_path
            winmm = ctypes.windll.winmm
            winmm.mciSendStringW(f'stop {alias}', None, 0, None)
            winmm.mciSendStringW(f'save {alias} "{path}"', None, 0, None)
            winmm.mciSendStringW(f'close {alias}', None, 0, None)
        except Exception:
            pass
        self.recording = False
        self.ptt_btn.config(text='PTT / Listen', bg=ACCENT)
        self.set_status('Transcribing (private STT)...')
        def _run():
            try:
                if not self.record_path or not os.path.exists(self.record_path):
                    raise RuntimeError('No recording file produced')
                text = self.client.transcribe(self.record_path)
                self.last_transcript = text or ''
                self.ui(self._on_transcript, self.last_transcript)
            except Exception as e:
                self.ui(self.set_status, f'STT error: {e}')
            finally:
                try:
                    if self.record_path and os.path.exists(self.record_path):
                        os.remove(self.record_path)
                except Exception:
                    pass
        threading.Thread(target=_run, daemon=True).start()

    def _on_transcript(self, text):
        if text:
            self.prompt_text.delete('1.0', 'end')
            self.prompt_text.insert('1.0', text)
            self.set_status('Transcript ready â€¢ running Screen+Ask')
            self.on_screen_ask()
        else:
            self.set_status('STT returned empty text (try typing your request)')

    # actions
    def type_answer(self):
        txt = self.answer_text.get('1.0', 'end').strip()
        if not txt:
            return
        self.set_status('Injecting answer into focused app...')
        ok = inject_text(txt)
        self.set_status('Answer typed into focused app' if ok else 'Could not inject text')

    def type_transcript(self):
        txt = self.last_transcript or self.get_prompt()
        if not txt:
            return
        self.set_status('Injecting transcript into focused app...')
        ok = inject_text(txt)
        self.set_status('Transcript typed into focused app' if ok else 'Could not inject text')

    def speak_answer(self):
        txt = self.answer_text.get('1.0', 'end').strip()
        if not txt:
            return
        self.set_status('Synthesizing speech (private TTS)...')
        def _run():
            try:
                audio = self.client.tts(txt[:1200])
                play_wav_bytes_async(audio)
                self.ui(self.set_status, 'Speaking (private TTS)')
            except Exception as e:
                self.ui(self.set_status, f'TTS error: {e}')
        threading.Thread(target=_run, daemon=True).start()

    def copy_answer(self):
        txt = self.answer_text.get('1.0', 'end').strip()
        if not txt:
            return
        try:
            self.root.clipboard_clear()
            self.root.clipboard_append(txt)
            self.root.update()
            self.set_status('Answer copied to clipboard')
        except Exception:
            self.set_status('Copy failed')


def main():
    cfg = ensure_config()
    cfg['require_subscription'] = False
    cfg['telemetry_enabled'] = False
    save_config(cfg)
    root = tk.Tk()
    app = NotchUI(root)
    root.mainloop()


if __name__ == '__main__':
    main()

