import os, re, zipfile, shutil
ROOT = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re"
root = os.path.join(ROOT, "mergedbase")
OLD_D, NEW_D = "br.com.zetabit.ios_standby", "br.com.zetabit.i00clone000"
OLD_S, NEW_S = "br/com/zetabit/ios_standby", "br/com/zetabit/i00clone000"

# merge properly apktool-decoded density resources into base res
src = os.path.join(ROOT, "splitdecoded", "res")
dst = os.path.join(root, "res")
added = 0
for base, dirs, files in os.walk(src):
    rel = os.path.relpath(base, src)
    target = os.path.join(dst, rel)
    os.makedirs(target, exist_ok=True)
    for fn in files:
        t = os.path.join(target, fn)
        if not os.path.exists(t):
            shutil.copy2(os.path.join(base, fn), t)
            added += 1
print("density resources merged:", added)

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
        if fn == "AndroidManifest.xml":
            t = t.replace('android:name="com.pairip.application.Application"',
                          'android:name="%s.App"' % NEW_D)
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
        print("moved", base)
print("DONE")
