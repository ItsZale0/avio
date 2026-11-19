p = r"C:\Users\zampe\Documents\Progetto predefinito\standby-re\cleanpair\AndroidManifest.xml"
s = open(p, encoding="utf-8").read()
s2 = s.replace('android:requiredSplitTypes="base__abi,base__density"',
               'android:requiredSplitTypes="base__abi"')
open(p, "w", encoding="utf-8", newline="").write(s2)
print("changed:", s != s2)
