use anyhow::{Context, Result};
use directories::ProjectDirs;
use serde::{Deserialize, Serialize};
use std::fs;
use std::path::PathBuf;

#[derive(Debug, Clone, Serialize, Deserialize)]
#[serde(default)]
pub struct AppConfig {
    /// Private OpenAI-compatible base URL, e.g. http://localhost:11434/v1
    pub ai_base_url: String,
    pub ai_api_key: String,
    pub vision_model: String,
    pub chat_model: String,
    pub stt_model: String,
    pub tts_model: String,
    /// Optional override; defaults to {base}/audio/transcriptions
    pub stt_endpoint: String,
    /// Optional override; defaults to {base}/audio/speech
    pub tts_endpoint: String,
    /// No cloud subscription/account backend. Always local/private.
    pub require_subscription: bool,
    pub hotkey: String,
    pub capture_on_hotkey_only: bool,
    pub telemetry_enabled: bool,
    pub auto_speak: bool,
}

impl Default for AppConfig {
    fn default() -> Self {
        Self {
            ai_base_url: "http://localhost:11434/v1".to_string(),
            ai_api_key: String::new(),
            vision_model: "llava".to_string(),
            chat_model: "llama3.1".to_string(),
            stt_model: "whisper-1".to_string(),
            tts_model: "tts-1".to_string(),
            stt_endpoint: String::new(),
            tts_endpoint: String::new(),
            require_subscription: false,
            hotkey: "Ctrl+Alt+Space".to_string(),
            capture_on_hotkey_only: true,
            telemetry_enabled: false,
            auto_speak: true,
        }
    }
}

impl AppConfig {
    pub fn path() -> Result<PathBuf> {
        let dirs = ProjectDirs::from("local", "PrivateClone", "HeyClickyPrivate")
            .context("unable to resolve config directory")?;
        let dir = dirs.config_dir();
        fs::create_dir_all(dir).with_context(|| format!("create config dir {}", dir.display()))?;
        Ok(dir.join("config.json"))
    }

    pub fn load() -> Result<Self> {
        let path = Self::path()?;
        if !path.exists() {
            let cfg = Self::default();
            cfg.save()?;
            return Ok(cfg);
        }
        let data = fs::read_to_string(&path).with_context(|| format!("read {}", path.display()))?;
        let cfg = serde_json::from_str(&data).unwrap_or_default();
        Ok(cfg)
    }

    pub fn save(&self) -> Result<()> {
        let path = Self::path()?;
        let data = serde_json::to_string_pretty(self)?;
        fs::write(&path, data).with_context(|| format!("write {}", path.display()))?;
        Ok(())
    }

    pub fn chat_completions_url(&self) -> String {
        let base = self.ai_base_url.trim_end_matches('/');
        if base.ends_with("/chat/completions") {
            base.to_string()
        } else {
            format!("{base}/chat/completions")
        }
    }

    pub fn models_url(&self) -> String {
        let base = self.ai_base_url.trim_end_matches('/');
        let root = if let Some(r) = base.strip_suffix("/chat/completions") { r } else { base };
        if root.ends_with("/v1") {
            format!("{root}/models")
        } else {
            format!("{root}/v1/models")
        }
    }

    pub fn stt_url(&self) -> String {
        if !self.stt_endpoint.trim().is_empty() {
            return self.stt_endpoint.trim().to_string();
        }
        let base = self.ai_base_url.trim_end_matches('/');
        let root = if let Some(r) = base.strip_suffix("/chat/completions") { r } else { base };
        if root.ends_with("/v1") { format!("{root}/audio/transcriptions") } else { format!("{root}/v1/audio/transcriptions") }
    }

    pub fn tts_url(&self) -> String {
        if !self.tts_endpoint.trim().is_empty() {
            return self.tts_endpoint.trim().to_string();
        }
        let base = self.ai_base_url.trim_end_matches('/');
        let root = if let Some(r) = base.strip_suffix("/chat/completions") { r } else { base };
        if root.ends_with("/v1") { format!("{root}/audio/speech") } else { format!("{root}/v1/audio/speech") }
    }
}