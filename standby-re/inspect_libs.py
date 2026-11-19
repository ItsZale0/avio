import zipfile, re
p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\clone\StandByClone-v2.3.3-16k.apk"
z = zipfile.ZipFile(p)
for i in z.infolist():
    if i.filename.startswith("lib/"):
        print(i.filename, "size", i.file_size, "comp", i.compress_size,
              "method", i.compress_type, "offset", i.header_offset)
print("--- manifest extractNativeLibs / split ---")
d = open(r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\decoded\AndroidManifest.xml", encoding="utf-8").read()
print([x for x in re.findall(r'android:[A-Za-z]+="[^"]*"', d) if "extract" in x or "split" in x][:10])
print("--- base apk libs ---")
zb = zipfile.ZipFile(r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\apk\base.apk")
print([i.filename for i in zb.infolist() if i.filename.startswith("lib/")])
