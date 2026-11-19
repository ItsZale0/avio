import re, sys
s = open(sys.argv[1], encoding="utf-8").read()
nodes = []
for m in re.finditer(r'<node[^>]*>', s):
    tag = m.group(0)
    def a(name):
        mm = re.search(name + r'="([^"]*)"', tag)
        return mm.group(1) if mm else ""
    nodes.append({
        "text": a("text"), "rid": a("resource-id"), "cls": a("class"),
        "checked": a("checked"), "bounds": a("bounds"),
    })
titles = [n for n in nodes if n["rid"] == "android:id/title" and n["text"]]
switches = [n for n in nodes if "Switch" in n["cls"]]
def center(b):
    m = re.match(r'\[(\d+),(\d+)\]\[(\d+),(\d+)\]', b)
    if not m: return (0, 0)
    x1,y1,x2,y2 = map(int, m.groups())
    return ((x1+x2)//2, (y1+y2)//2)
for sw in switches:
    sx, sy = center(sw["bounds"])
    best = min(titles, key=lambda t: abs(center(t["bounds"])[1] - sy))
    print(f'SWITCH checked={sw["checked"]} y={sy}  ==> TITLE "{best["text"]}" (y={center(best["bounds"])[1]})')
