import subprocess, time, os, ctypes
from ctypes import wintypes
from PIL import ImageGrab

user32 = ctypes.WinDLL('user32', use_last_error=True)
INPUT_KEYBOARD = 1
KEYEVENTF_KEYUP = 0x0002
VK_CONTROL = 0x11
VK_MENU = 0x12  # Alt
VK_SPACE = 0x20

class KEYBDINPUT(ctypes.Structure):
    _fields_ = [("wVk", wintypes.WORD), ("wScan", wintypes.WORD), ("dwFlags", wintypes.DWORD), ("time", wintypes.DWORD), ("dwExtraInfo", ctypes.c_void_p)]

class INPUTUNION(ctypes.Union):
    _fields_ = [("ki", KEYBDINPUT)]

class INPUT(ctypes.Structure):
    _fields_ = [("type", wintypes.DWORD), ("union", INPUTUNION)]

def send_key(vk, down=True):
    flags = 0 if down else KEYEVENTF_KEYUP
    ki = KEYBDINPUT(wVk=vk, wScan=0, dwFlags=flags, time=0, dwExtraInfo=None)
    inp = INPUT(type=INPUT_KEYBOARD, union=INPUTUNION(ki=ki))
    user32.SendInput(1, ctypes.byref(inp), ctypes.sizeof(inp))

exe = r'C:\Users\zampe\Documents\Progetto predefinito\heyclicky-rust-clone\target\release\heyclicky_private.exe'
out = r'C:\Users\zampe\Documents\Progetto predefinito\heyclicky-rust-clone\gui_ptt_runtime_evidence.png'
p = subprocess.Popen([exe], cwd=os.path.dirname(exe))
print('started', p.pid)
time.sleep(6)
# press Ctrl+Alt+Space (PTT)
send_key(VK_CONTROL, True); send_key(VK_MENU, True); send_key(VK_SPACE, True)
print('ptt down')
time.sleep(2.5)
send_key(VK_SPACE, False); send_key(VK_MENU, False); send_key(VK_CONTROL, False)
print('ptt up, waiting for processing...')
# wait for processing (capture + STT attempt + vision/chat + possible TTS on user's endpoint)
time.sleep(20)
img = ImageGrab.grab()
img.save(out)
print('saved', out, os.path.getsize(out), img.size)
p.terminate()
try:
    p.wait(timeout=5)
except Exception:
    p.kill()
print('stopped')
