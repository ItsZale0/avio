"""Clone all StandBy APKs by in-place same-length package-name byte patching."""
import os, zipfile, shutil

ROOT = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re"
SRC = os.path.join(ROOT, "apk")
OUT = os.path.join(ROOT, "clone", "binary")
OLD = "br.com.zetabit.ios_standby"
NEW = "br.com.zetabit.i00clone000"
assert len(OLD) == len(NEW), (len(OLD), len(NEW))
print("package:", OLD, "->", NEW, "length", len(OLD))

OLD_SLASH = OLD.replace(".", "/")
NEW_SLASH = NEW.replace(".", "/")

old_u16 = OLD.encode("utf-16-le")
new_u16 = NEW.encode("utf-16-le")
old_u8 = OLD.encode("ascii")
new_u8 = NEW.encode("ascii")
old_slash = OLD_SLASH.encode("ascii")
new_slash = NEW_SLASH.encode("ascii")

os.makedirs(OUT, exist_ok=True)
files = ["base.apk", "split_config.arm64_v8a.apk", "split_config.en.apk",
         "split_config.it.apk", "split_config.xxhdpi.apk"]

for fn in files:
    src = os.path.join(SRC, fn)
    dst = os.path.join(OUT, fn)
    zin = zipfile.ZipFile(src, "r")
    zout = zipfile.ZipFile(dst, "w")
    stats = {"u16": 0, "u8": 0, "entries": 0}
    for item in zin.infolist():
        data = zin.read(item.filename)
        c16 = data.count(old_u16)
        c8 = data.count(old_u8)
        cs = data.count(old_slash)
        if c16 or c8 or cs:
            data = data.replace(old_u16, new_u16).replace(old_u8, new_u8).replace(old_slash, new_slash)
            stats["u16"] += c16
            stats["u8"] += c8
            stats["slash"] = stats.get("slash", 0) + cs
        # Drop signature stamps tied to the original certificate
        if item.filename == "stamp-cert-sha256":
            continue
        zi = zipfile.ZipInfo(item.filename, date_time=item.date_time)
        zi.compress_type = item.compress_type
        zi.external_attr = item.external_attr
        zi.internal_attr = item.internal_attr
        zi.create_system = item.create_system
        zout.writestr(zi, data)
        stats["entries"] += 1
    zout.close()
    zin.close()
    print(fn, "u16 replacements:", stats["u16"], "ascii:", stats["u8"], "entries:", stats["entries"])
print("DONE")
