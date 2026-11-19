p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-free-app\AndroidManifest.xml"
s = open(p, encoding="utf-8").read()
n = s.replace('android:exported="false"', 'android:exported="true"')
open(p, "w", encoding="utf-8", newline="").write(n)
print("replaced:", s.count('android:exported="false"'))
