use anyhow::{anyhow, Result};
use arboard::Clipboard;

/// Injects/dictates text into the currently focused application.
/// Strategy: copy to clipboard then simulate Ctrl+V (most reliable cross-app on Windows).
pub fn type_text(text: &str) -> Result<()> {
    if text.trim().is_empty() {
        return Ok(());
    }
    let mut cb = Clipboard::new().map_err(|e| anyhow!("clipboard unavailable: {e}"))?;
    cb.set_text(text.to_string()).map_err(|e| anyhow!("clipboard set failed: {e}"))?;
    std::thread::sleep(std::time::Duration::from_millis(60));
    #[cfg(windows)]
    {
        use enigo::{Direction, Enigo, Key, Keyboard, Settings};
        let mut enigo = Enigo::new(&Settings::default()).map_err(|e| anyhow!("input init failed: {e}"))?;
        enigo.key(Key::Control, Direction::Press).map_err(|e| anyhow!("{e}"))?;
        enigo.key(Key::Unicode('v'), Direction::Click).map_err(|e| anyhow!("{e}"))?;
        enigo.key(Key::Control, Direction::Release).map_err(|e| anyhow!("{e}"))?;
        return Ok(());
    }
    #[cfg(not(windows))]
    {
        Err(anyhow!("dictation injection implemented for Windows only"))
    }
}