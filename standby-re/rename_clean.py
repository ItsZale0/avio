import os
root = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\cleanfull"
OLD_D, NEW_D = "br.com.zetabit.ios_standby", "com.standbyclone.zampe"
OLD_S, NEW_S = "br/com/zetabit/ios_standby", "com/standbyclone/zampe"

for base, dirs, files in os.walk(root):
    if os.sep + "original" + os.sep in base:
        continue
    for fn in files:
        if not fn.endswith((".smali", ".xml", ".yml")):
            continue
        p = os.path.join(base, fn)
        try:
            s = open(p, encoding="utf-8").read()
        except UnicodeDecodeError:
            continue
        t = s.replace(OLD_S, NEW_S).replace(OLD_D, NEW_D)
        if t != s:
            open(p, "w", encoding="utf-8", newline="").write(t)

for base, dirs, files in os.walk(root):
    if not os.path.basename(base).lower().startswith("smali"):
        continue
    old = os.path.join(base, *OLD_S.split("/"))
    if os.path.isdir(old):
        new = os.path.join(base, *NEW_S.split("/"))
        os.makedirs(os.path.dirname(new), exist_ok=True)
        if os.path.exists(new):
            import shutil; shutil.rmtree(new)
        os.rename(old, new)
        print("moved package dir in", base)
print("DONE")
