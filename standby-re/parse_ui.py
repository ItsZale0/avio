import re, sys
p = sys.argv[1]
s = open(p, encoding="utf-8").read()
for t in re.findall(r'text="([^"]+)"', s):
    if t.strip():
        print(t)
