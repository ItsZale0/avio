use crate::config::AppConfig;
use anyhow::{anyhow, Context, Result};
use base64::{engine::general_purpose::STANDARD as B64, Engine as _};
use reqwest::blocking::{multipart, Client};
use serde_json::{json, Value};
use std::path::Path;
use std::time::Duration;

#[derive(Clone)]
pub struct PrivateAiClient {
    http: Client,
    cfg: AppConfig,
}

impl PrivateAiClient {
    pub fn new(cfg: AppConfig) -> Result<Self> {
        let http = Client::builder().timeout(Duration::from_secs(120)).build()?;
        Ok(Self { http, cfg })
    }

    fn auth(&self, req: reqwest::blocking::RequestBuilder) -> reqwest::blocking::RequestBuilder {
        if self.cfg.ai_api_key.trim().is_empty() {
            req
        } else {
            req.bearer_auth(self.cfg.ai_api_key.trim())
        }
    }

    pub fn chat(&self, prompt: &str) -> Result<String> {
        let mut out = String::new();
        self.chat_stream(prompt, |delta| {
            out.push_str(delta);
            true
        })?;
        if out.is_empty() {
            // fallback to non-streaming if server produced no deltas
            return self.chat_non_stream(prompt);
        }
        Ok(out)
    }

    pub fn chat_stream<F>(&self, prompt: &str, mut on_delta: F) -> Result<String>
    where
        F: FnMut(&str) -> bool,
    {
        let url = self.cfg.chat_completions_url();
        if url.is_empty() || self.cfg.ai_base_url.trim().is_empty() {
            return Err(anyhow!("Private AI base URL not configured"));
        }
        let body = json!({
            "model": self.cfg.chat_model,
            "stream": true,
            "messages": [
                {"role":"system","content":"You are HeyClicky Private, a local Windows desktop assistant. No cloud subscription. Be concise."},
                {"role":"user","content": prompt}
            ],
            "temperature": 0.2
        });
        let resp = self
            .auth(self.http.post(&url))
            .json(&body)
            .send()
            .context("chat stream request failed")?;
        let status = resp.status();
        if !status.is_success() {
            let val: Value = resp.json().unwrap_or_else(|_| json!({"error":"invalid response"}));
            return Err(anyhow!("AI error {}: {}", status, val));
        }
        let content_type = resp
            .headers()
            .get(reqwest::header::CONTENT_TYPE)
            .and_then(|v| v.to_str().ok())
            .unwrap_or("")
            .to_string();
        if !content_type.contains("text/event-stream") {
            // server ignored streaming; parse normal json
            let val: Value = resp.json().context("invalid chat response")?;
            let text = val["choices"][0]["message"]["content"].as_str().unwrap_or("").to_string();
            if !text.is_empty() { let _ = on_delta(&text); }
            return Ok(text);
        }

        use std::io::{BufRead, BufReader};
        let mut reader = BufReader::new(resp);
        let mut line = String::new();
        let mut full = String::new();
        loop {
            line.clear();
            let n = reader.read_line(&mut line).context("read stream line")?;
            if n == 0 { break; }
            let l = line.trim_end_matches(['\r', '\n']);
            if l.is_empty() || !l.starts_with("data:") { continue; }
            let data = l.trim_start_matches("data:").trim();
            if data == "[DONE]" { break; }
            if let Ok(val) = serde_json::from_str::<Value>(data) {
                if let Some(delta) = val["choices"][0]["delta"]["content"].as_str() {
                    if !delta.is_empty() {
                        full.push_str(delta);
                        if !on_delta(delta) { break; }
                    }
                } else if let Some(text) = val["choices"][0]["message"]["content"].as_str() {
                    // some servers send full content chunks
                    if !text.is_empty() && full.is_empty() {
                        full.push_str(text);
                        if !on_delta(text) { break; }
                    }
                }
            }
        }
        Ok(full)
    }

    fn chat_non_stream(&self, prompt: &str) -> Result<String> {
        let url = self.cfg.chat_completions_url();
        let body = json!({
            "model": self.cfg.chat_model,
            "messages": [
                {"role":"system","content":"You are HeyClicky Private, a local Windows desktop assistant. No cloud subscription. Be concise."},
                {"role":"user","content": prompt}
            ],
            "temperature": 0.2
        });
        let resp = self.auth(self.http.post(&url)).json(&body).send().context("chat request failed")?;
        let status = resp.status();
        let val: Value = resp.json().context("invalid chat response")?;
        if !status.is_success() {
            return Err(anyhow!("AI error {}: {}", status, val));
        }
        Ok(val["choices"][0]["message"]["content"].as_str().unwrap_or("").to_string())
    }

    pub fn vision_chat(&self, prompt: &str, png_bytes: &[u8]) -> Result<String> {
        let url = self.cfg.chat_completions_url();
        if self.cfg.ai_base_url.trim().is_empty() {
            return Err(anyhow!("Private AI base URL not configured"));
        }
        let b64 = B64.encode(png_bytes);
        let data_url = format!("data:image/png;base64,{b64}");
        let body = json!({
            "model": self.cfg.vision_model,
            "messages": [{
                "role":"user",
                "content": [
                    {"type":"text", "text": prompt},
                    {"type":"image_url", "image_url": {"url": data_url}}
                ]
            }],
            "temperature": 0.2
        });
        let resp = self.auth(self.http.post(&url)).json(&body).send().context("vision request failed")?;
        let status = resp.status();
        let val: Value = resp.json().context("invalid vision response")?;
        if !status.is_success() {
            return Err(anyhow!("Vision error {}: {}", status, val));
        }
        Ok(val["choices"][0]["message"]["content"].as_str().unwrap_or("").to_string())
    }

    pub fn test_connection(&self) -> Result<String> {
        let url = self.cfg.models_url();
        let resp = self.auth(self.http.get(&url)).send();
        match resp {
            Ok(r) if r.status().is_success() => Ok("Connected to private AI endpoint".to_string()),
            Ok(r) => Ok(format!("Endpoint reachable (models: HTTP {})", r.status())),
            Err(_) => {
                // fallback: many local servers don't implement /models; try tiny chat
                self.chat("Reply with: ok").map(|_| "Chat endpoint reachable".to_string())
            }
        }
    }

    /// Transcribe audio via private OpenAI-compatible endpoint (/audio/transcriptions).
    pub fn transcribe(&self, wav_path: &Path) -> Result<String> {
        if self.cfg.ai_base_url.trim().is_empty() {
            return Err(anyhow!("Private AI base URL not configured"));
        }
        let url = self.cfg.stt_url();
        let file_part = multipart::Part::file(wav_path)
            .context("read wav file")?
            .file_name("speech.wav")
            .mime_str("audio/wav")?;
        let form = multipart::Form::new()
            .text("model", self.cfg.stt_model.clone())
            .part("file", file_part);
        let resp = self.auth(self.http.post(&url)).multipart(form).send().context("stt request failed")?;
        let status = resp.status();
        let body = resp.text().unwrap_or_default();
        if !status.is_success() {
            return Err(anyhow!("STT error {}: {}", status, body));
        }
        // response can be plain text or json {"text":...}
        if let Ok(val) = serde_json::from_str::<Value>(&body) {
            if let Some(t) = val.get("text").and_then(|v| v.as_str()) {
                return Ok(t.trim().to_string());
            }
        }
        Ok(body.trim().to_string())
    }

    /// Synthesize speech via private OpenAI-compatible endpoint (/audio/speech).
    /// Returns audio bytes (mp3/wav/opus depending on server).
    pub fn synthesize(&self, text: &str) -> Result<Vec<u8>> {
        if self.cfg.ai_base_url.trim().is_empty() {
            return Err(anyhow!("Private AI base URL not configured"));
        }
        let url = self.cfg.tts_url();
        let body = json!({
            "model": self.cfg.tts_model,
            "input": text,
            "voice": "alloy",
            "format": "mp3"
        });
        let resp = self.auth(self.http.post(&url)).json(&body).send().context("tts request failed")?;
        let status = resp.status();
        if !status.is_success() {
            let err = resp.text().unwrap_or_default();
            return Err(anyhow!("TTS error {}: {}", status, err));
        }
        Ok(resp.bytes()?.to_vec())
    }
}