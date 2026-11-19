import os, re, shutil
SRC = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\decoded\res"
DST = r"C:\Users\zampe\Documents\Progetto predefinito\standby-free-app\res"
valid = re.compile(r"^[a-z][a-z0-9_]*\.(webp|png|jpg|ttf|otf)$")
copied = 0
for folder in os.listdir(SRC):
    if not (folder.startswith("drawable") or folder.startswith("font") or folder.startswith("mipmap")):
        continue
    sdir = os.path.join(SRC, folder)
    if not os.path.isdir(sdir):
        continue
    ddir = os.path.join(DST, folder)
    os.makedirs(ddir, exist_ok=True)
    for fn in os.listdir(sdir):
        if not valid.match(fn):
            continue
        s = os.path.join(sdir, fn)
        d = os.path.join(ddir, fn)
        if not os.path.exists(d):
            shutil.copy2(s, d)
            copied += 1
print("graphics copied:", copied)
