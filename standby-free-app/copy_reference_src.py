import os, shutil
SRC = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\decompiled-src\sources\br\com\zetabit"
DST = r"C:\Users\zampe\Documents\Progetto predefinito\standby-free-app\reference-src\br\com\zetabit"
shutil.rmtree(DST, ignore_errors=True)
shutil.copytree(SRC, DST)
n = sum(1 for _ in os.walk(DST))
files = []
for base, dirs, fs in os.walk(DST):
    files += [os.path.join(base, f) for f in fs if f.endswith(".java")]
print("reference sources copied:", len(files))
