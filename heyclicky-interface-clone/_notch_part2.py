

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
        self.root.after(30, lambda: self.set_status('Ready • private (no subscription)'))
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
        self.collapse_btn = tk.Button(header, text='▴', command=self.collapse, bg=NOTCH_PANEL, fg=NOTCH_MUTED, relief='flat', bd=0, padx=6)
        self.collapse_btn.pack(side='right')
        self.pin_btn = tk.Button(header, text='⎋', command=self.root.quit, bg=NOTCH_PANEL, fg=NOTCH_MUTED, relief='flat', bd=0, padx=6)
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
        tk.Label(r3, text='models:auto • telemetry off', bg=NOTCH_PANEL, fg='#64748b', font=('Segoe UI', 8)).pack(side='left', padx=6)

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
        self.set_status('Expanded • Talk/Agent (private API)')

    def expand_response(self):
        self.animate_to(self.expanded_w, self.response_h, 'response')

    def collapse(self):
        self.animate_to(self.collapsed_w, self.collapsed_h, 'collapsed')
        self.set_status('Idle • click notch to open')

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
                self.ui(self.set_status, f'Connected ✓ (private) models={n}')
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
        self.overlay.set_content(ans, cmds, status='Answer ready • private API')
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
            self.set_status('Transcript ready • running Screen+Ask')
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
