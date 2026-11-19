p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\analysis\logcat.txt"
out = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\analysis\parse_error.txt"
L = open(p, encoding="utf-16", errors="replace").read().splitlines()
chunks = []
for i, l in enumerate(L):
    if "Failure to parse package archive" in l or "parsePackage is null" in l:
        chunks.append("\n".join(L[max(0, i-12):i+12]))
        chunks.append("===")
open(out, "w", encoding="utf-8").write("\n".join(chunks))
print("chunks:", len(chunks))
