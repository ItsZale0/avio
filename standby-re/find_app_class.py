import zipfile, struct
p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\apk\base.apk"
z = zipfile.ZipFile(p)
for dexname in ["classes.dex", "classes2.dex", "classes3.dex", "classes4.dex"]:
    d = z.read(dexname)
    size = struct.unpack_from("<I", d, 0x38)[0]
    off = struct.unpack_from("<I", d, 0x3C)[0]
    S = []
    for i in range(size):
        so = struct.unpack_from("<I", d, off + 4*i)[0]
        j = so; sh = 0; n = 0
        while True:
            b = d[j]; j += 1; n |= (b & 127) << sh
            if not b & 128: break
            sh += 7
        S.append(d[j:j+n].decode("utf-8", "replace"))
    hits = [s for s in S if s.startswith("L") and s.endswith("Application;") and
            len(s[1:-1].replace("/", ".")) == 34]
    print(dexname, "34-char Application classes:", hits[:15])
