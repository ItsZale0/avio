import re, shutil
p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\decoded\AndroidManifest.xml"
shutil.copy2(p, r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\manifest.backup.xml")
s = open(p, encoding="utf-8").read()
s2 = re.sub(r'<uses-permission android:name="[^"]*"/>', "", s)
open(p, "w", encoding="utf-8", newline="").write(s2)
print("uses-permission removed:", s.count("<uses-permission") - s2.count("<uses-permission"))
