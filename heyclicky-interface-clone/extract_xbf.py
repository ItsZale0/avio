import base64, os, re

p = r'C:\Users\zampe\Documents\Progetto predefinito\heyclicky-interface-clone\HeyClicky.pri.dump.xml'
outdir = r'C:\Users\zampe\Documents\Progetto predefinito\heyclicky-interface-clone\extracted_pri'
os.makedirs(outdir, exist_ok=True)
text = open(p, 'r', encoding='utf-8', errors='ignore').read()
pat = re.compile(r'<NamedResource[^>]*name="([^"]+\.xbf)"[^>]*>.*?<Base64Value>([^<]+)</Base64Value>', re.S | re.I)
count = 0
for m in pat.finditer(text):
    name = m.group(1).replace('/', '_').replace('\\', '_')
    b64 = m.group(2).strip()
    try:
        data = base64.b64decode(b64)
    except Exception as e:
        print('ERR', name, e)
        continue
    safe = os.path.basename(name)
    path = os.path.join(outdir, safe)
    if os.path.exists(path):
        i = 1
        base, ext = os.path.splitext(safe)
        while os.path.exists(path):
            path = os.path.join(outdir, f"{base}_{i}{ext}")
            i += 1
    open(path, 'wb').write(data)
    print('wrote', path, len(data), data[:4])
    count += 1
print('total', count)
