import subprocess
L = subprocess.check_output(["adb", "logcat", "-d"], stderr=subprocess.STDOUT).decode("utf-8", "replace").splitlines()
h = [l for l in L if any(k in l.lower() for k in ["fatal", "standbyfree", "runtime"])]
p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-free-app\crash4.txt"
open(p, "w", encoding="utf-8").write("\n".join(h[-120:]))
print("lines", len(h))
