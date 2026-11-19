use anyhow::Result;
use base64::{engine::general_purpose::STANDARD as B64, Engine as _};
use std::path::PathBuf;

#[path = "../config.rs"] mod config;
#[path = "../providers.rs"] mod providers;
#[path = "../overlay_draw.rs"] mod overlay_draw;

fn main() -> Result<()> {
    let mut cfg = config::AppConfig::default();
    cfg.ai_base_url = "http://127.0.0.1:8765/v1".to_string();
    cfg.ai_api_key.clear();
    cfg.chat_model = "mock-chat".to_string();
    cfg.vision_model = "mock-vision".to_string();
    cfg.stt_model = "mock-stt".to_string();
    cfg.tts_model = "mock-tts".to_string();
    cfg.require_subscription = false;

    println!("=== HeyClicky Private Rust clone: E2E demo against mock private OpenAI-compatible API ===");
    println!("require_subscription={}", cfg.require_subscription);
    println!("base_url={}", cfg.ai_base_url);

    let client = providers::PrivateAiClient::new(cfg.clone())?;

    // 1) connection/models
    match client.test_connection() {
        Ok(m) => println!("[OK] connection/models: {m}"),
        Err(e) => println!("[WARN] connection: {e}"),
    }

    // 2) STT (uses file path; create tiny wav header-only placeholder accepted by server read)
    let wav_path = std::env::temp_dir().join("heyclicky_e2e_demo.wav");
    std::fs::write(&wav_path, b"RIFF$\0\0\0WAVEfmt \x10\0\0\0\x01\0\x01\0D\xac\0\0\x88X\x01\0\x02\0\x10\0data\0\0\0\0")?;
    let transcript = client.transcribe(&wav_path)?;
    println!("[OK] STT transcript: {transcript}");
    let _ = std::fs::remove_file(&wav_path);

    // 3) Vision/chat (screen-aware): send tiny PNG-like bytes encoded; mock returns drawing tags and notes image received
    let fake_png = vec![137,80,78,71,13,10,26,10,0,0,0,13,73,72,68,82,0,0,0,1,0,0,0,1,8,2,0,0,0,144,119,83,222,0,0,0,12,73,68,65,84,8,215,99,248,15,0,0,1,1,1,0,24,221,142,175,0,0,0,0,73,69,78,68,174,66,96,130];
    let prompt = format!("User said: {transcript}. Explain what is on screen and point/draw targets.");
    let answer = client.vision_chat(&prompt, &fake_png)?;
    println!("[OK] vision/chat answer: {answer}");

    // 4) Parse drawing/pointing commands (overlay/interaction evidence)
    let cmds = overlay_draw::parse_draw_commands(&answer);
    println!("[OK] parsed drawing commands: {}", cmds.len());
    for c in &cmds { println!("  - {:?}", c); }

    // 5) TTS synth via private endpoint
    let audio = client.synthesize("This is a private TTS test.")?;
    println!("[OK] TTS audio bytes received: {} (private /audio/speech)", audio.len());

    // 6) Agent-like plan/act/respond flow (programmatic)
    let plan = client.chat("Goal: help user find settings. Return numbered plan.")?;
    println!("[OK] agent plan: {}", plan.replace('\n', " "));
    let final_answer = client.vision_chat(&format!("Goal: find settings\nPlan:\n{plan}\nProvide final answer with [POINT:0.5,0.5:Target]"), &fake_png)?;
    let cmds2 = overlay_draw::parse_draw_commands(&final_answer);
    println!("[OK] agent final answer tags parsed: {}", cmds2.len());

    println!("=== E2E demo complete: STT, vision/chat, drawing tags, TTS, agent flow all exercised via private OpenAI-compatible endpoints ===");
    Ok(())
}
