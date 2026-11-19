use anyhow::Result;
use crossbeam_channel::Sender;
use global_hotkey::{
    hotkey::{Code, HotKey, Modifiers},
    GlobalHotKeyEvent, GlobalHotKeyManager, HotKeyState,
};

#[derive(Debug, Clone, Copy, PartialEq, Eq)]
pub enum HotkeyAction {
    Pressed,
    Released,
}

/// Registers a global push-to-talk hotkey (default Ctrl+Alt+Space).
/// Sends Pressed on key down and Released on key up.
pub fn spawn_hotkey_listener(tx: Sender<HotkeyAction>) -> Result<()> {
    std::thread::spawn(move || {
        let manager = match GlobalHotKeyManager::new() {
            Ok(m) => m,
            Err(e) => {
                eprintln!("hotkey manager init failed: {e}");
                return;
            }
        };
        let hotkey = HotKey::new(Some(Modifiers::CONTROL | Modifiers::ALT), Code::Space);
        if let Err(e) = manager.register(hotkey) {
            eprintln!("hotkey register failed: {e}");
            return;
        }
        let receiver = GlobalHotKeyEvent::receiver();
        loop {
            if let Ok(event) = receiver.recv() {
                if event.id != hotkey.id() {
                    continue;
                }
                match event.state {
                    HotKeyState::Pressed => {
                        let _ = tx.send(HotkeyAction::Pressed);
                    }
                    HotKeyState::Released => {
                        let _ = tx.send(HotkeyAction::Released);
                    }
                }
            }
        }
    });
    Ok(())
}