import zipfile, shutil, os
ROOT = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re"
base = os.path.join(ROOT, "clone", "binary", "base.apk")
donor = os.path.join(ROOT, "clone", "nopairip-signed.apk")
out = os.path.join(ROOT, "clone", "binary", "base-nopairip.apk")

zd = zipfile.ZipFile(donor)
manifest = zd.read("AndroidManifest.xml")
zd.close()

zin = zipfile.ZipFile(base, "r")
zout = zipfile.ZipFile(out, "w")
for item in zin.infolist():
    data = manifest if item.filename == "AndroidManifest.xml" else zin.read(item.filename)
    zi = zipfile.ZipInfo(item.filename, date_time=item.date_time)
    zi.compress_type = item.compress_type
    zi.external_attr = item.external_attr
    zi.internal_attr = item.internal_attr
    zi.create_system = item.create_system
    zout.writestr(zi, data)
zout.close(); zin.close()
print("manifest swapped, bytes:", len(manifest))
