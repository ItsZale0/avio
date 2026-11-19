import os
root = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\fresh2"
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
        if "AndroidManifest.xml" in p:
            t = t.replace('android:requiredSplitTypes="base__abi,base__density"',
                          'android:requiredSplitTypes="base__abi"')
        if t != s:
            open(p, "w", encoding="utf-8", newline="").write(t)

for base, dirs, files in os.walk(root):
    if not os.path.basename(base).lower().startswith("smali"):
        continue
    old = os.path.join(base, *OLD_S.split("/"))
    if os.path.isdir(old):
        new = os.path.join(base, *NEW_S.split("/"))
        os.makedirs(os.path.dirname(new), exist_ok=True)
        os.rename(old, new)
        print("moved package dir in", base)

m = os.path.join(root, "AndroidManifest.xml")
s = open(m, encoding="utf-8").read()
print("requiredSplitTypes:", [x for x in s.split() if "requiredSplitTypes" in x])
print("DONE")
