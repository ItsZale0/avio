use anyhow::Result;
use std::io::Read;

#[path = "../config.rs"] mod config;
#[path = "../providers.rs"] mod providers;
#[path = "../overlay_draw.rs"] mod overlay_draw;

fn main() -> Result<()> {
    let base = std::env::args().nth(1).unwrap_or_else(|| "http://127.0.0.1:31415/v1".to_string());
    let key = std::env::args().nth(2).unwrap_or_default();

    let mut cfg = config::AppConfig::default();
    cfg.ai_base_url = base.clone();
    cfg.ai_api_key = key;
    cfg.chat_model = "auto".to_string();
    cfg.vision_model = "auto".to_string();
    cfg.stt_model = "auto".to_string();
    cfg.tts_model = "auto".to_string();
    cfg.require_subscription = false;

    println!("=== HeyClicky Private Rust clone: E2E against user-provided private endpoint ===");
    println!("require_subscription={}", cfg.require_subscription);
    println!("base_url={}", cfg.ai_base_url);

    let client = providers::PrivateAiClient::new(cfg.clone())?;

    match client.test_connection() {
        Ok(m) => println!("[OK] connection/models: {m}"),
        Err(e) => println!("[WARN] connection: {e}"),
    }

    // STT probe
    let wav_path = std::env::temp_dir().join("heyclicky_e2e_user.wav");
    std::fs::write(&wav_path, b"RIFF$\0\0\0WAVEfmt \x10\0\0\0\x01\0\x01\0D\xac\0\0\x88X\x01\0\x02\0\x10\0data\0\0\0\0")?;
    match client.transcribe(&wav_path) {
        Ok(t) => println!("[OK] STT response: {:?}", t),
        Err(e) => println!("[WARN] STT: {e}"),
    }
    let _ = std::fs::remove_file(&wav_path);

    // Chat
    let prompt = "You are a Windows assistant. Reply briefly and include one drawing tag like [POINT:0.52,0.41:Target] with normalized coords.";
    match client.chat(prompt) {
        Ok(ans) => {
            println!("[OK] chat answer: {}", ans.replace('\n', " "));
            let cmds = overlay_draw::parse_draw_commands(&ans);
            println!("[OK] parsed drawing commands from chat: {}", cmds.len());
            for c in &cmds { println!("  - {:?}", c); }
        }
        Err(e) => println!("[WARN] chat: {e}"),
    }

    // Vision (screen-aware)
    let fake_png = vec![137,80,78,71,13,10,26,10,0,0,0,13,73,72,68,82,0,0,0,1,0,0,0,1,8,2,0,0,0,144,119,83,222,0,0,0,12,73,68,65,84,8,215,99,248,15,0,0,1,1,1,0,24,221,142,175,0,0,0,0,73,69,78,68,174,66,96,130];
    match client.vision_chat("Describe this screen context briefly and include [POINT:0.5,0.5:Center] tag.", &fake_png) {
        Ok(ans) => {
            println!("[OK] vision answer: {}", ans.replace('\n', " "));
            let cmds = overlay_draw::parse_draw_commands(&ans);
            println!("[OK] parsed drawing commands from vision: {}", cmds.len());
            for c in &cmds { println!("  - {:?}", c); }
        }
        Err(e) => println!("[WARN] vision: {e}"),
    }

    // TTS
    match client.synthesize("Hello from HeyClicky private.") {
        Ok(audio) => println!("[OK] TTS audio bytes received: {} (private /audio/speech)", audio.len()),
        Err(e) => println!("[WARN] TTS: {e}"),
    }

    // Agent-like flow
    match client.chat("Goal: help user click a settings button. Give a numbered 3-step plan.") {
        Ok(plan) => {
            println!("[OK] agent plan: {}", plan.replace('\n', " "));
            let goal = "help user click a settings button";
            let exec = format!("Goal: {goal}\nPlan:\n{plan}\nProvide final answer and include [POINT:0.5,0.5:Target].");
            match client.vision_chat(&exec, &fake_png).or_else(|_| client.chat(&exec)) {
                Ok(final_ans) => {
                    println!("[OK] agent final: {}", final_ans.replace('\n', " "));
                    println!("[OK] agent final tags parsed: {}", overlay_draw::parse_draw_commands(&final_ans).len());
                }
                Err(e) => println!("[WARN] agent final: {e}"),
            }
        }
        Err(e) => println!("[WARN] agent plan: {e}"),
    }

    println!("=== E2E user-endpoint run complete (Rust client, private OpenAI-compatible API, no cloud subscription) ===");
    Ok(())
}
