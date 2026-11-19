"""Rebuild a renamed standalone clone from the decoded StandBy APK."""
import os, re, shutil, zipfile, sys

ROOT = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re"
DEC = os.path.join(ROOT, "decoded")
SRC = os.path.join(ROOT, "apk")
OUT = os.path.join(ROOT, "clone")

OLD_DOT = "br.com.zetabit.ios_standby"
NEW_DOT = "com.standbyclone.zampe"
OLD_SLASH = "br/com/zetabit/ios_standby"
NEW_SLASH = "com/standbyclone/zampe"


def merge_splits():
    # Native libs: required for ML Kit / camera features
    lib_dst = os.path.join(DEC, "lib")
    with zipfile.ZipFile(os.path.join(SRC, "split_config.arm64_v8a.apk")) as z:
        for n in z.namelist():
            if n.startswith("lib/"):
                p = os.path.join(DEC, n.replace("/", os.sep))
                os.makedirs(os.path.dirname(p), exist_ok=True)
                with open(p, "wb") as f:
                    f.write(z.read(n))
                print("lib:", n)
    # Density drawables: merge without overwriting existing base resources
    added = 0
    with zipfile.ZipFile(os.path.join(SRC, "split_config.xxhdpi.apk")) as z:
        for n in z.namelist():
            if n.startswith("res/"):
                p = os.path.join(DEC, n.replace("/", os.sep))
                if os.path.exists(p):
                    continue
                os.makedirs(os.path.dirname(p), exist_ok=True)
                with open(p, "wb") as f:
                    f.write(z.read(n))
                added += 1
    print("density resources merged:", added)


def rewrite_text_files():
    targets = ["AndroidManifest.xml", "apktool.yml"]
    for base, dirs, files in os.walk(DEC):
        if "smali" in base.lower() and base.lower().endswith("smali"):
            continue
        for fn in files:
            if fn.endswith((".xml", ".yml", ".json", ".properties")):
                targets.append(os.path.relpath(os.path.join(base, fn), DEC))
    for rel in sorted(set(targets)):
        p = os.path.join(DEC, rel)
        if not os.path.isfile(p):
            continue
        try:
            s = open(p, "r", encoding="utf-8").read()
        except UnicodeDecodeError:
            continue
        n = s.replace(OLD_DOT, NEW_DOT).replace(OLD_SLASH, NEW_SLASH)
        if n != s:
            open(p, "w", encoding="utf-8", newline="").write(n)
            print("rewrote:", rel)


def rewrite_smali():
    moved = 0
    for root, dirs, files in os.walk(DEC):
        if not os.path.basename(root).lower().startswith("smali"):
            continue
        for fn in files:
            if not fn.endswith(".smali"):
                continue
            p = os.path.join(root, fn)
            s = open(p, "r", encoding="utf-8").read()
            n = s.replace(OLD_SLASH, NEW_SLASH).replace(OLD_DOT, NEW_DOT)
            if n != s:
                open(p, "w", encoding="utf-8", newline="").write(n)
                moved += 1
    print("smali files rewritten:", moved)

    # Move class files into the new package directory inside each smali root
    for root, dirs, files in os.walk(DEC):
        if not os.path.basename(root).lower().startswith("smali"):
            continue
        parts = OLD_SLASH.split("/")
        old_dir = os.path.join(root, *parts)
        if not os.path.isdir(old_dir):
            continue
        new_dir = os.path.join(root, *NEW_SLASH.split("/"))
        os.makedirs(os.path.dirname(new_dir), exist_ok=True)
        if os.path.exists(new_dir):
            shutil.rmtree(new_dir)
        shutil.move(old_dir, new_dir)
        print("moved:", old_dir, "->", new_dir)
        # prune empty old package dirs
        cur = old_dir
        while cur != root:
            try:
                os.rmdir(cur)
            except OSError:
                break
            cur = os.path.dirname(cur)


def fix_manifest_and_labels():
    m = os.path.join(DEC, "AndroidManifest.xml")
    s = open(m, "r", encoding="utf-8").read()
    # Standalone install: drop the split requirement, all resources are merged
    s = re.sub(r'\s+android:requiredSplitTypes="[^"]*"', "", s)
    s = s.replace('android:splitTypes=""', "")
    open(m, "w", encoding="utf-8", newline="").write(s)
    print("manifest split constraint removed")

    for rel in ("res/values/strings.xml",):
        p = os.path.join(DEC, rel)
        if not os.path.isfile(p):
            continue
        s = open(p, "r", encoding="utf-8").read()
        s = s.replace('name="app_name">StandBy<', 'name="app_name">StandBy Clone<')
        s = s.replace('name="app_name_launcher">StandBy<', 'name="app_name_launcher">StandBy Clone<')
        s = s.replace('name="app_name_long">StandBy Mode Pro<', 'name="app_name_long">StandBy Clone Pro<')
        open(p, "w", encoding="utf-8", newline="").write(s)
        print("labels changed")


if __name__ == "__main__":
    merge_splits()
    rewrite_text_files()
    rewrite_smali()
    fix_manifest_and_labels()
    print("DONE")
