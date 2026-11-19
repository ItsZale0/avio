import zipfile, struct

p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\apk\base.apk"
z = zipfile.ZipFile(p)
d = z.read("classes.dex")
size = struct.unpack_from("<I", d, 0x38)[0]
off = struct.unpack_from("<I", d, 0x3C)[0]
strings = []
for i in range(size):
    so = struct.unpack_from("<I", d, off + 4*i)[0]
    # MUTF-8: uleb128 length
    j = so; shift = 0; n = 0
    while True:
        b = d[j]; j += 1
        n |= (b & 0x7f) << shift
        if not b & 0x80: break
        shift += 7
    try:
        s = d[j:j+n].decode("utf-8")
    except UnicodeDecodeError:
        s = repr(d[j:j+n])
    strings.append(s)
target = "br.com.zetabit.ios_standby"
for i, s in enumerate(strings):
    if target in s:
        print("index", i, "value", s)
        for k in range(max(0, i-4), min(len(strings), i+5)):
            print(" ", k, repr(strings[k]))
print("total strings", size)
