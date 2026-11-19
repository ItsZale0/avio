import subprocess
L = subprocess.check_output(["adb", "logcat", "-d"], stderr=subprocess.STDOUT).decode("utf-8", "replace").splitlines()
hits = [l for l in L if any(k in l for k in ["FATAL EXCEPTION", "AndroidRuntime", "has died", "Force finishing", "clonexxxx"])]
open(r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\analysis\crashcheck.txt", "w", encoding="utf-8").write("\n".join(hits[-200:]))
print("lines:", len(hits))
