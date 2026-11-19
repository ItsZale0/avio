"""Recompute DEX header checksum/signature after in-place byte patching."""
import os, zipfile, hashlib, zlib, shutil

ROOT = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re"
SRC = os.path.join(ROOT, "clone", "binary", "base.apk")
DST = os.path.join(ROOT, "clone", "binary", "base.apk")

tmp = SRC + ".tmp"
zin = zipfile.ZipFile(SRC, "r")
zout = zipfile.ZipFile(tmp, "w")
fixed = []
for item in zin.infolist():
    data = bytearray(zin.read(item.filename))
    if item.filename.endswith(".dex") and data[:4] == b"dex\n":
        # DEX header: checksum @0x08 (adler32 of bytes 0x0C..end),
        # signature @0x0C (SHA-1 of bytes 0x20..end)
        data[0x0C:0x20] = hashlib.sha1(bytes(data[0x20:])).digest()
        data[0x08:0x0C] = zlib.adler32(bytes(data[0x0C:])).to_bytes(4, "little")
        fixed.append(item.filename)
    zi = zipfile.ZipInfo(item.filename, date_time=item.date_time)
    zi.compress_type = item.compress_type
    zi.external_attr = item.external_attr
    zi.internal_attr = item.internal_attr
    zi.create_system = item.create_system
    zout.writestr(zi, bytes(data))
zout.close(); zin.close()
shutil.move(tmp, DST)
print("DEX headers fixed:", fixed)
