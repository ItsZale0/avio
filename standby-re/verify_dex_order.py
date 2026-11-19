import zipfile, struct

def bad_pairs(path, dexname="classes.dex"):
    z = zipfile.ZipFile(path)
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
    return [(i, S[i-1], S[i]) for i in range(1, len(S)) if S[i-1] > S[i]], S

root = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re"
orig, _ = bad_pairs(root + r"\apk\base.apk")
new, S = bad_pairs(root + r"\clone\binary\base-fixed-signed.apk")
print("original out-of-order:", len(orig))
print("new out-of-order:", len(new))
print("new bad pairs involving clone package:")
for i, a, b in new:
    if "clone" in a or "clone" in b or "zetabit" in a or "zetabit" in b:
        print("  ", i, repr(a[:70]), ">", repr(b[:70]))
