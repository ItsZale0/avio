import os, shutil

root = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\decoded"
OLD = "br.com.zetabit.ios_standby"
NEW = "com.standbyclone.zampe"

# Remove split-only value qualifiers left by the resource merge
for name in ("values-hdpi",):
    p = os.path.join(root, "res", name)
    if os.path.isdir(p):
        shutil.rmtree(p)
        print("removed split-only res dir:", name)

# Re-apply package rename + branding to every text resource
for base, dirs, files in os.walk(os.path.join(root, "res")):
    for fn in files:
        if not fn.endswith(".xml"):
            continue
        p = os.path.join(base, fn)
        s = open(p, encoding="utf-8").read()
        t = s.replace(OLD, NEW)
        if fn == "strings.xml":
            t = t.replace('name="app_name">StandBy<', 'name="app_name">StandBy Clone<')
            t = t.replace('name="app_name_launcher">StandBy<', 'name="app_name_launcher">StandBy Clone<')
            t = t.replace('name="app_name_long">StandBy Mode Pro<', 'name="app_name_long">StandBy Clone Pro<')
        if t != s:
            open(p, "w", encoding="utf-8", newline="").write(t)
            print("rebranded:", os.path.relpath(p, root))

m = os.path.join(root, "AndroidManifest.xml")
s = open(m, encoding="utf-8").read()
t = s.replace(OLD, NEW)
if t != s:
    open(m, "w", encoding="utf-8", newline="").write(t)
    print("manifest rebranded")
print("DONE")
