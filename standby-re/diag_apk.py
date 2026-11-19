import zipfile, collections, os
paths = {
    "clone": r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\clone\StandByClone-final2.apk",
    "orig": r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\apk\base.apk",
}
for label, p in paths.items():
    z = zipfile.ZipFile(p)
    names = z.namelist()
    dup = [n for n, c in collections.Counter(names).items() if c > 1]
    print("===", label, "entries", len(names), "duplicates", len(dup))
    print("duplicates sample:", dup[:10])
    meta = [n for n in names if n.startswith("META-INF/")]
    print("META-INF count", len(meta), "sample", meta[:12])
    sig = [n for n in meta if n.endswith((".RSA", ".SF", ".DSA", ".EC"))]
    print("signature files:", sig)
    dex = [n for n in names if n.endswith(".dex")]
    print("dex:", dex)
    so = [n for n in names if n.startswith("lib/")]
    print("libs:", so)
