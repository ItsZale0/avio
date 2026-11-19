import zipfile, hashlib, zlib
p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\clone\binary\base-fixed-signed.apk"
z = zipfile.ZipFile(p)
for n in z.namelist():
    if n.endswith(".dex"):
        d = z.read(n)
        stored = int.from_bytes(d[0x08:0x0C], "little")
        calc = zlib.adler32(d[0x0C:]) & 0xffffffff
        sig_stored = d[0x0C:0x20]
        sig_calc = hashlib.sha1(d[0x20:]).digest()
        print(n, "stored_checksum=%08x calc=%08x match=%s" % (stored, calc, stored == calc),
              "sig_match=%s" % (sig_stored == sig_calc), "len", len(d))
