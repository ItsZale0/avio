import subprocess
L = subprocess.check_output(["adb", "logcat", "-d", "-t", "1500"], stderr=subprocess.STDOUT).decode("utf-8", "replace").splitlines()
out = [l for l in L if any(k in l for k in ["FATAL", "AndroidRuntime", "standbyfree", "Notification", "SecurityException"])]
p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-free-app\crash.txt"
open(p, "w", encoding="utf-8").write("\n".join(out))
print("lines", len(out))
