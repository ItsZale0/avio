import re, sys
s = open(sys.argv[1], encoding="utf-8").read()
for m in re.finditer(r'<node[^>]*>', s):
    tag = m.group(0)
    if 'Switch' in tag or 'CheckBox' in tag:
        def a(name):
            mm = re.search(name + r'="([^"]*)"', tag)
            return mm.group(1) if mm else ""
        print(a("class"), "checked=" + a("checked"), "enabled=" + a("enabled"), "bounds=" + a("bounds"), "text=" + a("text"))
