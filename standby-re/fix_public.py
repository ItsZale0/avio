import re, os
d = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\decoded\res"
p = os.path.join(d, "values", "public.xml")
s = open(p, encoding="utf-8").read()
s2 = re.sub(r'<public[^>]*name="splits0"[^>]*/>', "", s)
open(p, "w", encoding="utf-8", newline="").write(s2)
print("removed:", s.count("splits0") - s2.count("splits0"))
