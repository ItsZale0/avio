import zipfile, struct
p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\apk\base.apk"
z = zipfile.ZipFile(p)
d = z.read("classes.dex")
size = struct.unpack_from("<I", d, 0x38)[0]
off = struct.unpack_from("<I", d, 0x3C)[0]
res = []
for i in range(size):
    so = struct.unpack_from("<I", d, off + 4*i)[0]
    j = so; shift = 0; n = 0
    while True:
        b = d[j]; j += 1
        n |= (b & 0x7f) << shift
        if not b & 0x80: break
        shift += 7
    s = d[j:j+n].decode("utf-8", "replace")
    if s.startswith("br.com.zetabit.i"):
        res.append((i, s))
for i, s in res:
    print(i, s)
