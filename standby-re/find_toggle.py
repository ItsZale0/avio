import re, sys
s = open(sys.argv[1], encoding="utf-8").read()
target = "Installa tramite USB"
for m in re.finditer(r'<node[^>]*text="([^"]*)"[^>]*>', s):
    tag = m.group(0)
    if target in m.group(1) or "Consenti l'installazione" in m.group(1):
        print(tag[:600])
