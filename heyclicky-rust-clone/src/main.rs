mod audio;
mod capture;
mod config;
mod hotkey;
mod input_inject;
mod overlay_draw;
mod providers;

use anyhow::{anyhow, Result};
use arboard::Clipboard;
use audio::RecorderHandle;
use config::AppConfig;
use crossbeam_channel::{unbounded, Receiver};
use eframe::egui;
use hotkey::HotkeyAction;
use overlay_draw::DrawCmd;
use providers::PrivateAiClient;

use std::sync::{Arc, Mutex};
use std::thread;
use std::time::{Duration, Instant};

#[cfg(windows)]
fn apply_overlay_clickthrough_best_effort() {
    use windows::core::w;
    use windows::Win32::UI::WindowsAndMessaging::{
        FindWindowW, GetWindowLongW, SetWindowLongW, GWL_EXSTYLE, WS_EX_LAYERED, WS_EX_TOOLWINDOW, WS_EX_TOPMOST, WS_EX_TRANSPARENT,
    };
    // Best-effort: locate the egui overlay viewport window and make it click-through (system overlay parity attempt).
    unsafe {
        if let Ok(hwnd) = FindWindowW(None, w!("HeyClicky Overlay")) {
            if !hwnd.0.is_null() {
                let ex = GetWindowLongW(hwnd, GWL_EXSTYLE);
                let new_ex = ex
                    | (WS_EX_LAYERED.0 as i32)
                    | (WS_EX_TRANSPARENT.0 as i32)
                    | (WS_EX_TOOLWINDOW.0 as i32)
                    | (WS_EX_TOPMOST.0 as i32);
                let _ = SetWindowLongW(hwnd, GWL_EXSTYLE, new_ex);
            }
        }
    }
}

#[derive(Clone, Debug, PartialEq, Eq)]
enum Mode {
    Idle,
    Listening,
    Processing,
    Speaking,
    Error,
}

#[derive(Clone, Debug)]
struct AgentStep {
    title: String,
    detail: String,
    done: bool,
}

#[derive(Clone)]
struct SharedState {
    cfg: AppConfig,
    status: String,
    last_transcript: String,
    last_answer: String,
    prompt: String,
    busy: bool,
    history: Vec<(String, String)>,
    mode: Mode,
    overlay_text: String,
    last_screenshot: Option<Arc<egui::ColorImage>>,
    pointer: Option<(f32, f32)>,
    draw_cmds: Vec<DrawCmd>,
    hotkey_ready: bool,
    agent_steps: Vec<AgentStep>,
    agent_running: bool,
    last_error: String,
}

impl Default for SharedState {
    fn default() -> Self {
        let cfg = AppConfig::load().unwrap_or_default();
        Self {
            cfg,
            status: "Ready. Private APIs mode (no cloud subscription). Hold Ctrl+Alt+Space to talk.".to_string(),
            last_transcript: String::new(),
            last_answer: String::new(),
            prompt: "Explain what is on my screen and point out the important element. If helpful emit drawing tags like [POINT:x,y:label], [BOX:x,y,w,h:label], [ARROW:x1,y1,x2,y2], [CIRCLE:x,y,r] with normalized 0..1 coords.".to_string(),
            busy: false,
            history: Vec::new(),
            mode: Mode::Idle,
            overlay_text: "HeyClicky Private: ready".to_string(),
            last_screenshot: None,
            pointer: None,
            draw_cmds: Vec::new(),
            hotkey_ready: false,
            agent_steps: Vec::new(),
            agent_running: false,
            last_error: String::new(),
        }
    }
}

struct PttSession {
    recorder: Option<RecorderHandle>,
    screenshot_png: Option<Vec<u8>>,
    _started: Instant,
}

struct HeyClickyPrivateApp {
    state: Arc<Mutex<SharedState>>,
    hotkey_rx: Receiver<HotkeyAction>,
    ptt: Arc<Mutex<Option<PttSession>>>,
}

impl HeyClickyPrivateApp {
    fn new() -> Self {
        let (tx, rx) = unbounded();
        let state = Arc::new(Mutex::new(SharedState::default()));
        match hotkey::spawn_hotkey_listener(tx) {
            Ok(_) => state.lock().unwrap().hotkey_ready = true,
            Err(e) => {
                let mut s = state.lock().unwrap();
                s.status = format!("Global hotkey unavailable: {e}. Use buttons.");
                s.hotkey_ready = false;
            }
        }
        #[cfg(windows)]
        thread::spawn(|| loop {
            apply_overlay_clickthrough_best_effort();
            thread::sleep(Duration::from_millis(1500));
        });
        Self { state, hotkey_rx: rx, ptt: Arc::new(Mutex::new(None)) }
    }

    fn run_async<F>(&self, f: F)
    where
        F: FnOnce(Arc<Mutex<SharedState>>) + Send + 'static,
    {
        let st = self.state.clone();
        {
            let mut s = st.lock().unwrap();
            s.busy = true;
            s.last_error.clear();
        }
        thread::spawn(move || {
            f(st.clone());
            let mut s = st.lock().unwrap();
            s.busy = false;
            if s.mode == Mode::Processing || s.mode == Mode::Speaking {
                s.mode = Mode::Idle;
            }
        });
    }

    fn set_mode(st: &Arc<Mutex<SharedState>>, mode: Mode, status: &str, overlay: &str) {
        let mut s = st.lock().unwrap();
        s.mode = mode;
        s.status = status.to_string();
        s.overlay_text = overlay.to_string();
    }

    fn handle_hotkey_events(&mut self, _ctx: &egui::Context) {
        while let Ok(action) = self.hotkey_rx.try_recv() {
            match action {
                HotkeyAction::Pressed => self.start_ptt(),
                HotkeyAction::Released => self.stop_ptt_and_process(),
            }
        }
    }

    fn start_ptt(&mut self) {
        let mut ptt = self.ptt.lock().unwrap();
        if ptt.is_some() {
            return;
        }
        let screenshot_png = capture::capture_primary_png().ok();
        if let Some(ref png) = screenshot_png {
            if let Ok(img) = screenshots::image::load_from_memory(png) {
                let rgba = img.to_rgba8();
                let size = [rgba.width() as usize, rgba.height() as usize];
                let color = egui::ColorImage::from_rgba_unmultiplied(size, rgba.as_flat_samples().as_slice());
                self.state.lock().unwrap().last_screenshot = Some(Arc::new(color));
            }
        }
        let recorder = audio::RecorderHandle::start().ok();
        if recorder.is_none() {
            let mut s = self.state.lock().unwrap();
            s.status = "Microphone unavailable; screen captured but STT needs mic/private STT endpoint.".to_string();
            s.overlay_text = "Listening (no mic)".to_string();
        }
        *ptt = Some(PttSession { recorder, screenshot_png, _started: Instant::now() });
        Self::set_mode(&self.state, Mode::Listening, "Listening... release hotkey to process.", "Listening...");
    }

    fn stop_ptt_and_process(&mut self) {
        let session = { self.ptt.lock().unwrap().take() };
        let Some(session) = session else { return; };
        let state = self.state.clone();
        Self::set_mode(&state, Mode::Processing, "Processing (STT -> vision/chat via private API)...", "Processing...");
        thread::spawn(move || {
            let cfg = state.lock().unwrap().cfg.clone();
            let base_prompt = state.lock().unwrap().prompt.clone();
            let result: Result<(String, String)> = (|| {
                let client = PrivateAiClient::new(cfg.clone())?;
                let mut transcript = String::new();
                if let Some(rec) = session.recorder {
                    let tmp = std::env::temp_dir().join(format!("heyclicky_ptt_{}.wav", std::process::id()));
                    let wav = rec.stop_to_wav(tmp)?;
                    match client.transcribe(&wav) {
                        Ok(t) => transcript = t,
                        Err(e) => transcript = format!("(stt unavailable: {e})"),
                    }
                    let _ = std::fs::remove_file(&wav);
                }
                if transcript.trim().is_empty() || transcript.starts_with("(stt unavailable") || transcript == "(no speech transcript; using prompt/screen context)" {
                    if transcript.trim().is_empty() { transcript = "(no speech transcript; using prompt/screen context)".to_string(); }
                }
                let prompt = if transcript.starts_with("(no speech") || transcript.starts_with("(stt unavailable") {
                    format!("{base_prompt}\n\nContext: {transcript}")
                } else {
                    format!("{base_prompt}\n\nUser said: {transcript}")
                };
                let answer = if let Some(png) = session.screenshot_png.as_ref() {
                    client.vision_chat(&prompt, png).or_else(|_| client.chat(&prompt))?
                } else {
                    client.chat(&prompt)?
                };
                if cfg.auto_speak {
                    speak_async(state.clone(), &cfg, &answer);
                }
                Ok((transcript, answer))
            })();
            apply_answer_result(state, result);
        });
    }

    fn run_agent_flow(&self) {
        let state = self.state.clone();
        self.run_async(move |st| {
            let (cfg, goal) = { let s = st.lock().unwrap(); (s.cfg.clone(), s.prompt.clone()) };
            {
                let mut s = st.lock().unwrap();
                s.agent_running = true;
                s.agent_steps = vec![
                    AgentStep { title: "Plan".into(), detail: "Requesting plan from private chat model...".into(), done: false },
                    AgentStep { title: "Gather context".into(), detail: "Pending".into(), done: false },
                    AgentStep { title: "Execute/respond".into(), detail: "Pending".into(), done: false },
                ];
                s.mode = Mode::Processing;
                s.status = "Agent flow: planning...".into();
                s.overlay_text = "Agent: planning".into();
            }
            let result: Result<String> = (|| {
                let client = PrivateAiClient::new(cfg.clone())?;
                let plan_prompt = format!(
                    "You are an on-device Windows assistant agent using private APIs only. Goal: {goal}\n\
                     Return a concise plan as numbered steps, then the final actionable answer. \
                     If UI pointing helps include tags [POINT:x,y:label] or [BOX:x,y,w,h:label] with normalized 0..1 coords."
                );
                let plan = client.chat(&plan_prompt)?;
                {
                    let mut s = st.lock().unwrap();
                    if let Some(step) = s.agent_steps.get_mut(0) { step.done = true; step.detail = truncate_for_overlay(&plan, 180); }
                    if let Some(step) = s.agent_steps.get_mut(1) { step.detail = "Capturing screen and running vision/chat analysis...".into(); }
                    s.status = "Agent flow: gathering context...".into();
                    s.overlay_text = "Agent: gathering context".into();
                }
                let screen_png = capture::capture_primary_png().ok();
                if let Some(ref png) = screen_png {
                    if let Ok(img) = screenshots::image::load_from_memory(png) {
                        let rgba = img.to_rgba8();
                        let size = [rgba.width() as usize, rgba.height() as usize];
                        let color = egui::ColorImage::from_rgba_unmultiplied(size, rgba.as_flat_samples().as_slice());
                        st.lock().unwrap().last_screenshot = Some(Arc::new(color));
                    }
                }
                let exec_prompt = format!(
                    "Goal: {goal}\nPlan:\n{plan}\n\nUse the available screen/context and produce: (1) what you observed, (2) actions taken/possible on Windows, (3) final answer. Keep private/local assumptions. Include drawing tags if useful."
                );
                let final_answer = if let Some(png) = screen_png.as_ref() {
                    client.vision_chat(&exec_prompt, png).or_else(|_| client.chat(&exec_prompt))?
                } else {
                    client.chat(&exec_prompt)?
                };
                {
                    let mut s = st.lock().unwrap();
                    if let Some(step) = s.agent_steps.get_mut(1) { step.done = true; step.detail = "Context gathered via private API/screen capture.".into(); }
                    if let Some(step) = s.agent_steps.get_mut(2) { step.done = true; step.detail = "Response generated.".into(); }
                }
                if cfg.auto_speak {
                    speak_async(st.clone(), &cfg, &final_answer);
                }
                Ok(final_answer)
            })();
            match result {
                Ok(answer) => {
                    let mut s = st.lock().unwrap();
                    s.last_answer = answer.clone();
                    s.history.push((format!("[agent] {}", goal), answer.clone()));
                    s.draw_cmds = overlay_draw::parse_draw_commands(&answer);
                    s.pointer = extract_point_hint(&answer).or_else(|| first_point_from_cmds(&s.draw_cmds));
                    s.overlay_text = truncate_for_overlay(&answer, 220);
                    s.status = "Agent flow complete (private API).".into();
                    s.agent_running = false;
                    s.mode = Mode::Idle;
                }
                Err(e) => {
                    let mut s = st.lock().unwrap();
                    s.last_error = e.to_string();
                    s.status = format!("Agent flow error: {e}");
                    s.overlay_text = truncate_for_overlay(&format!("Agent error: {e}"), 180);
                    s.agent_running = false;
                    s.mode = Mode::Error;
                }
            }
        });
    }
}

fn apply_answer_result(state: Arc<Mutex<SharedState>>, result: Result<(String, String)>) {
    match result {
        Ok((transcript, answer)) => {
            {
                let mut s = state.lock().unwrap();
                s.last_transcript = transcript.clone();
                s.last_answer.clear();
                s.overlay_text.clear();
                s.draw_cmds.clear();
                s.pointer = None;
                s.history.push((transcript, answer.clone()));
                if s.mode != Mode::Speaking { s.status = "Responding (private API)...".to_string(); }
            }
            // Progressive reveal for a more realtime/streaming-like UX (parity improvement over instant dump).
            let st = state.clone();
            let full = answer.clone();
            thread::spawn(move || {
                let mut shown = String::new();
                for ch in full.chars() {
                    shown.push(ch);
                    let mut s = st.lock().unwrap();
                    s.last_answer = shown.clone();
                    s.overlay_text = truncate_for_overlay(&shown, 220);
                    // parse incrementally so drawing tags appear as they arrive
                    s.draw_cmds = overlay_draw::parse_draw_commands(&shown);
                    s.pointer = extract_point_hint(&shown).or_else(|| first_point_from_cmds(&s.draw_cmds));
                    drop(s);
                    thread::sleep(Duration::from_millis(8));
                }
                let mut s = st.lock().unwrap();
                s.last_answer = full.clone();
                s.draw_cmds = overlay_draw::parse_draw_commands(&full);
                s.pointer = extract_point_hint(&full).or_else(|| first_point_from_cmds(&s.draw_cmds));
                s.overlay_text = truncate_for_overlay(&full, 220);
                if s.mode != Mode::Speaking { s.mode = Mode::Idle; s.status = "Done (private API).".to_string(); }
            });
        }
        Err(e) => {
            let mut s = state.lock().unwrap();
            s.last_error = e.to_string();
            s.mode = Mode::Error;
            s.status = format!("Error: {e}");
            s.overlay_text = truncate_for_overlay(&format!("Error: {e}"), 180);
        }
    }
}

fn speak_async(state: Arc<Mutex<SharedState>>, cfg: &AppConfig, text: &str) {
    let cfg = cfg.clone();
    let text = text.to_string();
    {
        let mut s = state.lock().unwrap();
        s.mode = Mode::Speaking;
        s.status = "Speaking via private TTS...".into();
    }
    thread::spawn(move || {
        let res = (|| -> Result<()> {
            let client = PrivateAiClient::new(cfg)?;
            let audio = client.synthesize(&text)?;
            play_audio_bytes(&audio)
        })();
        let mut s = state.lock().unwrap();
        match res {
            Ok(_) => { s.status = "Done (spoken via private TTS).".into(); s.mode = Mode::Idle; }
            Err(e) => { s.status = format!("TTS/playback warning: {e}"); if s.mode == Mode::Speaking { s.mode = Mode::Idle; } }
        }
    });
}

fn first_point_from_cmds(cmds: &[DrawCmd]) -> Option<(f32, f32)> {
    for c in cmds {
        match c {
            DrawCmd::Point { x, y, .. } => return Some((*x, *y)),
            DrawCmd::Box { x, y, w, h, .. } => return Some((x + w * 0.5, y + h * 0.5)),
            DrawCmd::Circle { x, y, .. } => return Some((*x, *y)),
            DrawCmd::Arrow { x2, y2, .. } => return Some((*x2, *y2)),
            _ => {}
        }
    }
    None
}

fn truncate_for_overlay(s: &str, max: usize) -> String {
    let t = s.trim().replace('\n', " ");
    if t.len() <= max { t } else { format!("{}...", &t[..t.floor_char_boundary(max)]) }
}

trait FloorCharBoundary { fn floor_char_boundary(&self, i: usize) -> usize; }
impl FloorCharBoundary for str {
    fn floor_char_boundary(&self, mut i: usize) -> usize {
        if i >= self.len() { return self.len(); }
        while !self.is_char_boundary(i) { i -= 1; }
        i
    }
}

fn extract_point_hint(answer: &str) -> Option<(f32, f32)> {
    let lower = answer.to_lowercase();
    for marker in ["[point:", "point:"] {
        if let Some(i) = lower.find(marker) {
            let rest = &answer[i + marker.len()..];
            let nums: String = rest.chars().take_while(|c| c.is_ascii_digit() || *c == ',' || *c == '.' || *c == ' ' || *c == '-').collect();
            let parts: Vec<f32> = nums.split(',').filter_map(|p| p.trim().parse::<f32>().ok()).collect();
            if parts.len() >= 2 {
                let mut x = parts[0]; let mut y = parts[1];
                if x > 1.0 || y > 1.0 { x = (x / 1920.0).clamp(0.0, 1.0); y = (y / 1080.0).clamp(0.0, 1.0); }
                return Some((x.clamp(0.0,1.0), y.clamp(0.0,1.0)));
            }
        }
    }
    None
}

fn play_audio_bytes(bytes: &[u8]) -> Result<()> {
    let cursor = std::io::Cursor::new(bytes.to_vec());
    let (_stream, handle) = rodio::OutputStream::try_default()?;
    let sink = rodio::Sink::try_new(&handle)?;
    if let Ok(decoder) = rodio::Decoder::new(cursor.clone()) {
        sink.append(decoder);
        sink.sleep_until_end();
        return Ok(());
    }
    if let Ok(decoder) = rodio::Decoder::new_wav(cursor) {
        sink.append(decoder);
        sink.sleep_until_end();
        return Ok(());
    }
    Err(anyhow!("unsupported audio format from TTS"))
}

impl eframe::App for HeyClickyPrivateApp {
    fn clear_color(&self, _visuals: &egui::Visuals) -> [f32; 4] {
        egui::Rgba::TRANSPARENT.to_array()
    }

    fn update(&mut self, ctx: &egui::Context, _frame: &mut eframe::Frame) {
        self.handle_hotkey_events(ctx);

        // HUD overlay viewport: screen-level transparent overlay for status + drawing/pointing annotations.
        // (Best-effort parity: borderless always-on-top transparent HUD; true OS click-through requires platform hooks.)
        let (sw, sh) = screenshots::Screen::all()
            .ok()
            .and_then(|s| s.into_iter().next())
            .map(|s| (s.display_info.width as f32, s.display_info.height as f32))
            .unwrap_or((1920.0, 1080.0));
        ctx.show_viewport_deferred(
            egui::ViewportId::from_hash_of("overlay"),
            egui::ViewportBuilder::default()
                .with_title("HeyClicky Overlay")
                .with_position(egui::pos2(0.0, 0.0))
                .with_inner_size([sw, sh])
                .with_always_on_top()
                .with_decorations(false)
                .with_transparent(true),
            {
                let state = self.state.clone();
                move |ctx, _class| {
                    let s = state.lock().unwrap().clone();
                    egui::CentralPanel::default()
                        .frame(egui::Frame::none().fill(egui::Color32::TRANSPARENT))
                        .show(ctx, |ui| {
                            let full = ui.max_rect();
                            // Draw annotations across the full overlay (screen-relative normalized coords)
                            overlay_draw::paint_commands(ui.painter(), full, &s.draw_cmds);
                            if let Some((x, y)) = s.pointer {
                                let p = egui::pos2(full.left() + full.width() * x, full.top() + full.height() * y);
                                ui.painter().circle_filled(p, 9.0, egui::Color32::YELLOW);
                                ui.painter().circle_stroke(p, 16.0, egui::Stroke::new(2.5_f32, egui::Color32::from_rgb(255, 90, 90)));
                            }

                            // Compact status pill near bottom-center
                            let pill_w = (full.width() * 0.46).clamp(420.0, 760.0);
                            let pill_h = 86.0_f32;
                            let pill_rect = egui::Rect::from_min_size(
                                egui::pos2(full.center().x - pill_w * 0.5, full.bottom() - pill_h - 36.0),
                                egui::vec2(pill_w, pill_h),
                            );
                            ui.painter().rect_filled(pill_rect, 22.0, egui::Color32::from_rgba_unmultiplied(18, 20, 28, 210));
                            ui.painter().rect_stroke(pill_rect, 22.0, egui::Stroke::new(1.0_f32, egui::Color32::from_white_alpha(28)));
                            let (dot, label) = match s.mode {
                                Mode::Idle => (egui::Color32::from_rgb(80, 220, 140), "Ready"),
                                Mode::Listening => (egui::Color32::from_rgb(255, 95, 95), "Listening"),
                                Mode::Processing => (egui::Color32::from_rgb(255, 200, 70), "Thinking"),
                                Mode::Speaking => (egui::Color32::from_rgb(90, 160, 255), "Speaking"),
                                Mode::Error => (egui::Color32::RED, "Error"),
                            };
                            let dot_c = pill_rect.left_top() + egui::vec2(26.0, 30.0);
                            let pulse = if s.mode == Mode::Listening || s.mode == Mode::Processing || s.mode == Mode::Speaking {
                                3.0 + (ctx.input(|i| i.time * 4.0).sin() as f32).abs() * 4.0
                            } else { 0.0 };
                            ui.painter().circle_filled(dot_c, 8.0 + pulse, dot.gamma_multiply(0.25));
                            ui.painter().circle_filled(dot_c, 7.0, dot);
                            ui.painter().text(dot_c + egui::vec2(18.0, -8.0), egui::Align2::LEFT_TOP, label, egui::FontId::proportional(15.0), egui::Color32::WHITE);
                            ui.painter().text(dot_c + egui::vec2(18.0, 12.0), egui::Align2::LEFT_TOP, truncate_for_overlay(&s.overlay_text, 110), egui::FontId::proportional(13.0), egui::Color32::from_rgb(210, 220, 235));
                            ui.painter().text(pill_rect.right_top() + egui::vec2(-18.0, 12.0), egui::Align2::RIGHT_TOP, if s.hotkey_ready { "Ctrl+Alt+Space" } else { "Private API" }, egui::FontId::proportional(12.0), egui::Color32::from_rgb(150, 160, 180));
                        });
                    ctx.request_repaint_after(Duration::from_millis(100));
                }
            },
        );

        let mut snapshot = self.state.lock().unwrap().clone();
        let busy = snapshot.busy;
        let (accent, status_label) = match snapshot.mode {
            Mode::Idle => (egui::Color32::from_rgb(80, 220, 140), "Ready"),
            Mode::Listening => (egui::Color32::from_rgb(255, 95, 95), "Listening…"),
            Mode::Processing => (egui::Color32::from_rgb(255, 200, 70), "Thinking…"),
            Mode::Speaking => (egui::Color32::from_rgb(90, 160, 255), "Speaking…"),
            Mode::Error => (egui::Color32::from_rgb(255, 90, 90), "Error"),
        };

        let root = egui::Frame::none()
            .fill(egui::Color32::from_rgba_unmultiplied(18, 20, 28, 235))
            .rounding(egui::Rounding::same(22.0))
            .stroke(egui::Stroke::new(1.0, egui::Color32::from_white_alpha(18)))
            .inner_margin(egui::Margin::same(14.0));
        egui::CentralPanel::default().frame(root).show(ctx, |ui| {
            // Title bar / drag area
            let title_bar = ui.horizontal(|ui| {
                let (dot_r, _) = ui.allocate_exact_size(egui::vec2(12.0, 12.0), egui::Sense::hover());
                ui.painter().circle_filled(dot_r.center(), 5.0, accent);
                ui.label(egui::RichText::new("HeyClicky").size(18.0).strong().color(egui::Color32::WHITE));
                ui.small(egui::RichText::new("Private • no subscription").color(egui::Color32::from_rgb(150, 160, 180)));
                ui.with_layout(egui::Layout::right_to_left(egui::Align::Center), |ui| {
                    if ui.small_button("✕").clicked() { ctx.send_viewport_cmd(egui::ViewportCommand::Close); }
                    ui.toggle_value(&mut snapshot.cfg.telemetry_enabled, egui::RichText::new("⚙").size(14.0)).on_hover_text("Toggle settings panel below");
                });
            });
            let drag_resp = title_bar.response.interact(egui::Sense::drag());
            if drag_resp.dragged() { ctx.send_viewport_cmd(egui::ViewportCommand::StartDrag); }

            ui.add_space(8.0);
            // Main assistant pill/card
            egui::Frame::none()
                .fill(egui::Color32::from_rgb(28, 32, 42))
                .rounding(egui::Rounding::same(18.0))
                .inner_margin(egui::Margin::symmetric(14.0, 12.0))
                .show(ui, |ui| {
                    ui.horizontal(|ui| {
                        let (orb, orb_resp) = ui.allocate_exact_size(egui::vec2(52.0, 44.0), egui::Sense::click());
                        let t = ctx.input(|i| i.time);
                        let active = matches!(snapshot.mode, Mode::Listening | Mode::Processing | Mode::Speaking);
                        let pulse = if active { 3.0 + (t * 4.0).sin().abs() as f32 * 4.0 } else { 0.0 };
                        ui.painter().circle_filled(orb.center(), 17.0 + pulse, accent.gamma_multiply(0.22));
                        ui.painter().circle_filled(orb.center(), 15.0, accent);
                        if snapshot.mode == Mode::Listening || snapshot.mode == Mode::Speaking {
                            // waveform bars (HeyClicky-like listening/speaking indicator)
                            let bars = 5_i32;
                            let bw = 3.0_f32;
                            let gap = 2.5_f32;
                            let total_w = bars as f32 * bw + (bars as f32 - 1.0) * gap;
                            let base_x = orb.center().x - total_w * 0.5;
                            for i in 0..bars {
                                let phase = t * (if snapshot.mode == Mode::Speaking { 8.0 } else { 10.0 }) + i as f64 * 0.9;
                                let h = 6.0 + (phase.sin().abs() as f32) * 12.0;
                                let x = base_x + i as f32 * (bw + gap);
                                let r = egui::Rect::from_center_size(egui::pos2(x + bw * 0.5, orb.center().y), egui::vec2(bw, h));
                                ui.painter().rect_filled(r, 2.0, egui::Color32::WHITE);
                            }
                        } else {
                            let icon = if snapshot.mode == Mode::Processing { "…" } else { "◉" };
                            ui.painter().text(orb.center(), egui::Align2::CENTER_CENTER, icon, egui::FontId::proportional(16.0), egui::Color32::WHITE);
                        }
                        if orb_resp.clicked() {
                            if self.ptt.lock().unwrap().is_some() { self.stop_ptt_and_process(); } else { self.start_ptt(); }
                        }
                        orb_resp.on_hover_text("Click to start/stop listening (or hold Ctrl+Alt+Space)");
                        ui.vertical(|ui| {
                            ui.label(egui::RichText::new(status_label).size(16.0).strong().color(egui::Color32::WHITE));
                            ui.small(egui::RichText::new(truncate_for_overlay(&snapshot.status, 90)).color(egui::Color32::from_rgb(170, 180, 200)));
                        });
                    });
                    ui.add_space(8.0);
                    ui.add(egui::TextEdit::multiline(&mut snapshot.prompt)
                        .desired_rows(2)
                        .hint_text("Ask HeyClicky anything… (Ctrl+Alt+Space to talk, screen-aware)")
                        .frame(false));
                    ui.add_space(6.0);
                    ui.horizontal_wrapped(|ui| {
                        let listen_label = if self.ptt.lock().unwrap().is_some() { "Stop & answer" } else { "Listen" };
                        if ui.add(egui::Button::new(egui::RichText::new(listen_label).strong()).fill(accent).min_size(egui::vec2(110.0, 34.0))).clicked() {
                            if self.ptt.lock().unwrap().is_some() { self.stop_ptt_and_process(); } else { self.start_ptt(); }
                        }
                        ui.add_enabled_ui(!busy, |ui| {
                            if ui.button("Ask").clicked() {
                                let cfg = snapshot.cfg.clone(); let prompt = snapshot.prompt.clone(); let st = self.state.clone();
                                self.run_async(move |_| {
                                    let res = (|| -> Result<String> {
                                        let client = PrivateAiClient::new(cfg.clone())?;
                                        {
                                            let mut s = st.lock().unwrap();
                                            s.mode = Mode::Processing;
                                            s.status = "Streaming response from private API...".into();
                                            s.last_answer.clear();
                                            s.overlay_text.clear();
                                            s.draw_cmds.clear();
                                            s.pointer = None;
                                        }
                                        let mut full = String::new();
                                        client.chat_stream(&prompt, |delta| {
                                            full.push_str(delta);
                                            let mut s = st.lock().unwrap();
                                            s.last_answer = full.clone();
                                            s.overlay_text = truncate_for_overlay(&full, 220);
                                            s.draw_cmds = overlay_draw::parse_draw_commands(&full);
                                            s.pointer = extract_point_hint(&full).or_else(|| first_point_from_cmds(&s.draw_cmds));
                                            true
                                        })?;
                                        if full.is_empty() { full = client.chat(&prompt)?; }
                                        Ok(full)
                                    })();
                                    match res {
                                        Ok(ans)=>{ if cfg.auto_speak { speak_async(st.clone(), &cfg, &ans); } let mut s=st.lock().unwrap(); s.history.push((prompt, ans.clone())); s.last_answer=ans.clone(); s.draw_cmds=overlay_draw::parse_draw_commands(&ans); s.pointer=extract_point_hint(&ans).or_else(|| first_point_from_cmds(&s.draw_cmds)); s.overlay_text=truncate_for_overlay(&ans,220); s.status="Answer received (private API, streaming).".into(); if s.mode != Mode::Speaking { s.mode = Mode::Idle; } }
                                        Err(e)=>{ let mut s=st.lock().unwrap(); s.status=format!("AI error: {e}"); s.mode=Mode::Error; }
                                    }
                                });
                            }
                            if ui.button("Screen + Ask").clicked() {
                                let cfg = snapshot.cfg.clone(); let prompt = snapshot.prompt.clone(); let st = self.state.clone();
                                self.run_async(move |_| {
                                    let result: Result<String> = (||{ let png=capture::capture_primary_png()?; let c=PrivateAiClient::new(cfg.clone())?; c.vision_chat(&prompt,&png).or_else(|_| c.chat(&prompt)) })();
                                    match result { Ok(ans)=>{ if cfg.auto_speak { speak_async(st.clone(), &cfg, &ans); } let mut s=st.lock().unwrap(); s.history.push((format!("[screen] {prompt}"), ans.clone())); s.last_answer=ans.clone(); s.draw_cmds=overlay_draw::parse_draw_commands(&ans); s.pointer=extract_point_hint(&ans).or_else(|| first_point_from_cmds(&s.draw_cmds)); s.overlay_text=truncate_for_overlay(&ans,220); s.status="Vision answer received (private API).".into(); }
                                    Err(e)=>{ let mut s=st.lock().unwrap(); s.status=format!("Screen/vision failed: {e}"); s.mode=Mode::Error; }}
                                });
                            }
                            if ui.button("Agent").clicked() { self.run_agent_flow(); }
                        });
                    });
                });

            if !snapshot.last_transcript.is_empty() {
                ui.add_space(8.0);
                egui::Frame::none().fill(egui::Color32::from_rgb(24, 27, 36)).rounding(egui::Rounding::same(14.0)).inner_margin(egui::Margin::same(10.0)).show(ui, |ui| {
                    ui.small(egui::RichText::new("You said").color(egui::Color32::from_rgb(150,160,180)));
                    ui.label(&snapshot.last_transcript);
                });
            }
            if !snapshot.last_answer.is_empty() {
                ui.add_space(8.0);
                egui::Frame::none().fill(egui::Color32::from_rgb(24, 27, 36)).rounding(egui::Rounding::same(14.0)).inner_margin(egui::Margin::same(10.0)).show(ui, |ui| {
                    ui.horizontal(|ui| {
                        ui.small(egui::RichText::new("Answer").color(egui::Color32::from_rgb(150,160,180)));
                        ui.with_layout(egui::Layout::right_to_left(egui::Align::Center), |ui| {
                            if ui.small_button("Copy").clicked() { if let Ok(mut cb)=Clipboard::new(){ let _=cb.set_text(snapshot.last_answer.clone()); snapshot.status="Answer copied.".into(); } }
                            if ui.small_button("Speak").clicked() { let cfg=snapshot.cfg.clone(); let txt=snapshot.last_answer.clone(); let st=self.state.clone(); thread::spawn(move || speak_async(st,&cfg,&txt)); }
                            if ui.small_button("Type").clicked() { let txt=snapshot.last_answer.clone(); match input_inject::type_text(&txt) { Ok(_) => snapshot.status = "Answer injected into focused app.".into(), Err(e) => snapshot.status = format!("Dictation failed: {e}") } }
                        });
                    });
                    egui::ScrollArea::vertical().max_height(120.0).id_salt("ans_card").show(ui, |ui| {
                        ui.label(egui::RichText::new(&snapshot.last_answer).color(egui::Color32::from_rgb(235,240,250)));
                    });
                    if !snapshot.last_transcript.is_empty() {
                        if ui.small_button("Type transcript").clicked() { let txt=snapshot.last_transcript.clone(); match input_inject::type_text(&txt) { Ok(_) => snapshot.status = "Transcript injected into focused app.".into(), Err(e) => snapshot.status = format!("Dictation failed: {e}") } }
                    }
                });
            }

            if let Some(img) = &snapshot.last_screenshot {
                ui.add_space(8.0);
                ui.small(egui::RichText::new(format!("Screen context • {} annotations", snapshot.draw_cmds.len())).color(egui::Color32::from_rgb(150,160,180)));
                let tex = ctx.load_texture("cap", (*img.clone()).clone(), egui::TextureOptions::LINEAR);
                let avail = ui.available_width();
                let size = egui::vec2(avail, (avail * 0.48).clamp(120.0, 220.0));
                let (rect, _) = ui.allocate_exact_size(size, egui::Sense::hover());
                ui.painter().rect_filled(rect, 10.0, egui::Color32::BLACK);
                ui.painter().image(tex.id(), rect, egui::Rect::from_min_max(egui::pos2(0.0,0.0), egui::pos2(1.0,1.0)), egui::Color32::WHITE);
                overlay_draw::paint_commands(ui.painter(), rect, &snapshot.draw_cmds);
                if let Some((x,y)) = snapshot.pointer { let p = egui::pos2(rect.left()+rect.width()*x, rect.top()+rect.height()*y); ui.painter().circle_filled(p, 6.0, egui::Color32::YELLOW); ui.painter().circle_stroke(p, 10.0, egui::Stroke::new(2.0_f32, egui::Color32::RED)); }
            }

            if !snapshot.agent_steps.is_empty() {
                ui.add_space(8.0);
                egui::Frame::none().fill(egui::Color32::from_rgb(24, 27, 36)).rounding(egui::Rounding::same(14.0)).inner_margin(egui::Margin::same(10.0)).show(ui, |ui| {
                    ui.small(egui::RichText::new("Agent flow").color(egui::Color32::from_rgb(150,160,180)));
                    for step in &snapshot.agent_steps {
                        ui.horizontal(|ui| { ui.label(if step.done { "✓" } else { "•" }); ui.label(egui::RichText::new(&step.title).strong()); });
                        ui.small(egui::RichText::new(truncate_for_overlay(&step.detail, 120)).color(egui::Color32::from_rgb(170,180,200)));
                    }
                });
            }

            // Settings drawer (toggled via ⚙ which uses telemetry_enabled as a simple UI toggle flag in this compact mode)
            if snapshot.cfg.telemetry_enabled {
                ui.add_space(8.0);
                egui::CollapsingHeader::new(egui::RichText::new("Settings (Private APIs, no subscription)").strong()).default_open(true).show(ui, |ui| {
                    egui::ScrollArea::vertical().max_height(220.0).id_salt("settings").show(ui, |ui| {
                        ui.label("AI Base URL (OpenAI-compatible, private)");
                        ui.text_edit_singleline(&mut snapshot.cfg.ai_base_url);
                        ui.label("AI API Key (optional)");
                        ui.add(egui::TextEdit::singleline(&mut snapshot.cfg.ai_api_key).password(true));
                        ui.label("Chat model"); ui.text_edit_singleline(&mut snapshot.cfg.chat_model);
                        ui.label("Vision model"); ui.text_edit_singleline(&mut snapshot.cfg.vision_model);
                        ui.label("STT model"); ui.text_edit_singleline(&mut snapshot.cfg.stt_model);
                        ui.label("TTS model"); ui.text_edit_singleline(&mut snapshot.cfg.tts_model);
                        ui.checkbox(&mut snapshot.cfg.capture_on_hotkey_only, "Capture only on action/hotkey");
                        ui.checkbox(&mut snapshot.cfg.auto_speak, "Auto speak answer via private TTS");
                        ui.label(format!("Cloud subscription required: {}", snapshot.cfg.require_subscription));
                        ui.horizontal(|ui| {
                            if ui.button("Save").clicked() { let cfg = snapshot.cfg.clone(); self.run_async(move |st| { let msg = match cfg.save(){Ok(_)=>"Settings saved locally.".into(),Err(e)=>format!("Save failed: {e}")}; st.lock().unwrap().status=msg; }); }
                            if ui.button("Test API").clicked() { let cfg = snapshot.cfg.clone(); self.run_async(move |st| { let msg = match PrivateAiClient::new(cfg).and_then(|c| c.test_connection()){Ok(m)=>m,Err(e)=>format!("Connection failed: {e}")}; st.lock().unwrap().status=msg; }); }
                        });
                    });
                });
            }
            ui.add_space(4.0);
            ui.small(egui::RichText::new(if snapshot.hotkey_ready { "Hold Ctrl+Alt+Space to talk • private local processing" } else { "Hotkey unavailable • use Listen button • private APIs only" }).color(egui::Color32::from_rgb(120,130,150)));
        });

        let mut st = self.state.lock().unwrap();
        st.cfg = snapshot.cfg; st.prompt = snapshot.prompt; st.last_answer = snapshot.last_answer;
        if snapshot.status == "Answer copied." || snapshot.status == "Transcript injected into focused app." || snapshot.status == "Answer injected into focused app." || snapshot.status.starts_with("Dictation failed") {
            st.status = snapshot.status;
        }
        ctx.request_repaint_after(Duration::from_millis(120));
    }
}

fn main() -> eframe::Result<()> {
    let (sw, sh) = screenshots::Screen::all()
        .ok()
        .and_then(|s| s.into_iter().next())
        .map(|s| (s.display_info.width as f32, s.display_info.height as f32))
        .unwrap_or((1920.0, 1080.0));
    let win_w = 460.0_f32;
    let win_h = 620.0_f32;
    let pos_x = ((sw - win_w) * 0.5).max(0.0);
    let pos_y = (sh - win_h - 40.0).max(0.0); // bottom-center floating assistant placement
    let options = eframe::NativeOptions {
        viewport: egui::ViewportBuilder::default()
            .with_inner_size([win_w, win_h])
            .with_min_inner_size([380.0, 520.0])
            .with_position(egui::pos2(pos_x, pos_y))
            .with_title("HeyClicky")
            .with_decorations(false)
            .with_transparent(true)
            .with_always_on_top(),
        ..Default::default()
    };
    eframe::run_native(
        "HeyClicky",
        options,
        Box::new(|cc| {
            let mut visuals = egui::Visuals::dark();
            visuals.panel_fill = egui::Color32::from_rgba_unmultiplied(18, 20, 28, 235);
            visuals.window_fill = egui::Color32::from_rgba_unmultiplied(18, 20, 28, 235);
            visuals.extreme_bg_color = egui::Color32::from_rgb(28, 32, 42);
            visuals.widgets.noninteractive.rounding = egui::Rounding::same(14.0);
            visuals.widgets.inactive.rounding = egui::Rounding::same(12.0);
            visuals.widgets.active.rounding = egui::Rounding::same(12.0);
            visuals.widgets.hovered.rounding = egui::Rounding::same(12.0);
            cc.egui_ctx.set_visuals(visuals);
            Ok(Box::new(HeyClickyPrivateApp::new()))
        }),
    )
}