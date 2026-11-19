import re
p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\decoded\AndroidManifest.xml"
s = open(p, encoding="utf-8").read()
s2 = re.sub(r'<meta-data android:name="com\.android\.vending\.splits[^"]*"[^>]*/>', "", s)
open(p, "w", encoding="utf-8", newline="").write(s2)
print("removed metadata:", s.count("com.android.vending.splits") - s2.count("com.android.vending.splits"))
