import trimesh, os, numpy as np

D = r"C:\Users\zampe\Downloads"
names = ["back_P", "front_P", "back_N", "front_N"]
tot = 0.0
for n in names:
    p = os.path.join(D, "stand_v3_part_%s.stl" % n)
    if not os.path.exists(p):
        print(n, "MANCANTE")
        continue
    m = trimesh.load(p)
    vol = m.volume
    tot += vol
    b = m.bounds
    print("%-8s vol %10.1f  watertight=%-5s  V:%d F:%d  X[%6.1f,%6.1f] Y[%6.1f,%6.1f] Z[%5.1f,%5.1f]"
          % (n, vol, m.is_watertight, len(m.vertices), len(m.faces),
             b[0][0], b[1][0], b[0][1], b[1][1], b[0][2], b[1][2]))

orig = trimesh.load(os.path.join(D, "stand v3.stl"))
vent = trimesh.load(os.path.join(D, "stand_v3_ventilated_dense.stl"))
print("volume totale pezzi : %.1f" % tot)
print("volume ventilato    : %.1f" % vent.volume)
print("differenza          : %.1f mm3 (%.2f%%)" % (tot - vent.volume, 100 * (tot - vent.volume) / vent.volume))
print("originale           : %.1f" % orig.volume)

# verifica che i 4 pezzi coprano la stessa ingombro dell'originale
allv = np.vstack([trimesh.load(os.path.join(D, "stand_v3_part_%s.stl" % n)).vertices for n in names])
print("bounds assemblato   :", np.round(allv.min(axis=0), 1), np.round(allv.max(axis=0), 1))
print("bounds originale    :", np.round(orig.vertices.min(axis=0), 1), np.round(orig.vertices.max(axis=0), 1))
