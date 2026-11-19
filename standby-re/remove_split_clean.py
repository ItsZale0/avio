import re
p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\cleanfull\AndroidManifest.xml"
s = open(p, encoding="utf-8").read()
s = re.sub(r'\s+android:requiredSplitTypes="[^"]*"', "", s)
s = s.replace('android:splitTypes=""', "")
s = re.sub(r'<meta-data android:name="com\.android\.vending\.splits[^"]*"[^>]*/>', "", s)
open(p, "w", encoding="utf-8", newline="").write(s)
print("split declarations remaining:", s.count("split"))
