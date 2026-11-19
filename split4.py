import bpy, bmesh, struct, math, mathutils, os, sys, time, traceback

BLEND_IN = r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.blend"
OUTDIR = r"C:\Users\zampe\Downloads"
BLEND_OUT = os.path.join(OUTDIR, "stand_v3_split4.blend")

# i fori sono su colonne x = 2+3k -> vuoti a 3.5+3k : taglio a x=0.5 (a meta di un vuoto)
XCUT = 0.5
D = 6.0          # profondita dente (per lato)
PAD = 0.15       # gioco incastro lato y
PADZ = 0.15      # gioco incastro lato z
PLUG_HALF = 9.0  # semilarghezza fascia piena (estremi = vuoti tra i fori)

t0 = time.time()
def log(*a):
    print("[%6.1fs]" % (time.time() - t0), *a, flush=True)

bpy.ops.wm.open_mainfile(filepath=BLEND_IN)
base = bpy.data.objects.get("stand")
if base is None:
    sys.exit("ERRORE: oggetto stand assente")
log("base:", len(base.data.vertices), "verts", len(base.data.polygons), "faces")

def vol(me):
    v = 0.0
    for p in me.polygons:
        vs = [me.vertices[i].co for i in p.vertices]
        for i in range(1, len(vs) - 1):
            v += vs[0].dot(vs[i].cross(vs[i + 1])) / 6.0
    return v

VBASE = vol(base.data)
log("volume base:", round(VBASE, 1))

def mko(name, verts, faces):
    me = bpy.data.meshes.new(name)
    me.from_pydata(verts, [], faces)
    me.update()
    ob = bpy.data.objects.new(name, me)
    bpy.context.collection.objects.link(ob)
    bm = bmesh.new(); bm.from_mesh(me)
    bmesh.ops.recalc_face_normals(bm, faces=bm.faces)
    bm.to_mesh(me); bm.free(); me.update()
    return ob

def box(name, x0, x1, y0, y1, z0, z1):
    v = [(x0, y0, z0), (x1, y0, z0), (x1, y1, z0), (x0, y1, z0),
         (x0, y0, z1), (x1, y0, z1), (x1, y1, z1), (x0, y1, z1)]
    f = [(0, 3, 2, 1), (4, 5, 6, 7), (0, 1, 5, 4), (1, 2, 6, 5), (2, 3, 7, 6), (3, 0, 4, 7)]
    return mko(name, v, f)

def apply_bool(target, tool, op):
    mod = target.modifiers.new("b", 'BOOLEAN')
    mod.operation = op
    mod.solver = 'EXACT'
    mod.object = tool
    dg = bpy.context.evaluated_depsgraph_get()
    ev = target.evaluated_get(dg)
    new_me = bpy.data.meshes.new_from_object(ev)
    target.modifiers.remove(mod)
    old = target.data
    target.data = new_me
    bpy.data.meshes.remove(old)
    new_me.name = target.name
    bpy.data.objects.remove(tool, do_unlink=True)

# ---------- misura piastre ----------
mw = base.matrix_world
def hits(x, y, ztop=45.0):
    origin = mw @ mathutils.Vector((x, y, ztop))
    d = (mw.to_3x3() @ mathutils.Vector((0, 0, -1))).normalized()
    res = []
    for _ in range(14):
        ok, loc, nrm, idx = base.ray_cast(origin, d)
        if not ok:
            break
        res.append((mw.inverted() @ loc).z)
        origin = loc + d * 0.02
    return res

# piastra superiore = [zt, zb], inferiore = [zt2, zb2]
m = hits(XCUT - D, 80.0)
p = hits(XCUT + D, 80.0)
log("sezione x=%.1f:" % (XCUT - D), [round(v, 3) for v in m])
log("sezione x=%.1f:" % (XCUT + D), [round(v, 3) for v in p])
if len(m) < 4 or len(p) < 4:
    sys.exit("ERRORE: sezione inattesa")
TOP_M = (m[1], m[0])   # (z_basso, z_alto) a x=-7
TOP_P = (p[1], p[0])
BOT_M = (m[3], m[2])
BOT_P = (p[3], p[2])
log("TOP  -7:", [round(v,2) for v in TOP_M], " +7:", [round(v,2) for v in TOP_P])
log("BOT  -7:", [round(v,2) for v in BOT_M], " +7:", [round(v,2) for v in BOT_P])

def slab(name, xa, xb, ya, yb, zl, zh, zb_off, zt_off):
    """prisma inclinato: z segue la piastra tra x=XCUT-D e x=XCUT+D"""
    t0 = XCUT - D
    def zbot(x):
        return zl[0] + (zh[0] - zl[0]) * (x - t0) / (2 * D) + zb_off
    def ztop(x):
        return zl[1] + (zh[1] - zl[1]) * (x - t0) / (2 * D) + zt_off
    v = []
    for x in (xa, xb):
        for y in (ya, yb):
            v.append((x, y, zbot(x)))
            v.append((x, y, ztop(x)))
    # ordine: xa/ya lo,hi ; xa/yb lo,hi ; xb/ya lo,hi ; xb/yb lo,hi
    f = [(0, 1, 3, 2), (4, 6, 7, 5), (0, 2, 6, 4), (1, 5, 7, 3),
         (0, 4, 5, 1), (2, 3, 7, 6)]
    return mko(name, v, f)

# ---------- celle dei denti ----------
# fascia piena allineata ai vuoti tra le file di fori (passo 3, r 1.2)
ARMS = {
    '+': dict(y_plug=(46.5, 112.5), cells=[46.5, 63.0, 79.5, 96.0, 112.5]),
    '-': dict(y_plug=(-113.5, -47.5), cells=[-113.5, -97.0, -80.5, -64.0, -47.5]),
}

def cell(arm, i):
    c = ARMS[arm]["cells"]
    return (c[i], c[i + 1])

# bei pezzi: 'back' = x<0, 'front' = x>0
# piastra superiore: back -> celle 0,2 ; front -> 1,3
# piastra inferiore: back -> 1,3 ; front -> 0,2
def cells_for(piece):
    if piece == 'back':
        return {'top': [0, 2], 'bot': [1, 3]}
    return {'top': [1, 3], 'bot': [0, 2]}

PLATES = {'top': (TOP_M, TOP_P), 'bot': (BOT_M, BOT_P)}

PIECES = [('back', '+'), ('front', '+'), ('back', '-'), ('front', '-')]
objs = {}

for (side, arm) in PIECES:
    nm = "%s_%s" % (side, "P" if arm == '+' else "N")
    try:
        # 1) taglio
        ob = base.copy(); ob.data = base.data.copy(); ob.name = nm; ob.data.name = nm
        bpy.context.collection.objects.link(ob)
        bx = box("bx", -400 if side == 'back' else XCUT, XCUT if side == 'back' else 400,
                 -400 if arm == '-' else 0.0, 0.0 if arm == '-' else 400, -200, 300)
        apply_bool(ob, bx, 'INTERSECT')
        log(nm, "tagliato:", len(ob.data.vertices), "v  vol", round(vol(ob.data), 1))

        # 2) fascia piena (chiude i fori nella zona del giunto)
        y0, y1 = ARMS[arm]["y_plug"]
        xa, xb = (XCUT - PLUG_HALF, XCUT) if side == 'back' else (XCUT, XCUT + PLUG_HALF)
        plug = []
        for k, pl in PLATES.items():
            plug.append(slab("plug_%s_%s" % (nm, k), xa, xb, y0, y1, pl[0], pl[1], -0.05, 0.05))
        for i, t in enumerate(plug):
            t.name = "plug%d" % i
            apply_bool(ob, t, 'UNION')
        log(nm, "fascia piena:", round(vol(ob.data), 1))

        # 3) denti propri
        own = cells_for(side)
        tabs = []
        for k, pl in PLATES.items():
            for ci in own[k]:
                a, b = cell(arm, ci)
                tabs.append(slab("tab", XCUT - D, XCUT + D, a + PAD, b - PAD, pl[0], pl[1], PADZ, -PADZ))
        # unisci i denti in un unico tool (sono disgiunti)
        tool = tabs[0]
        for t in tabs[1:]:
            apply_bool(tool, t, 'UNION')
        tool.name = "tabs_%s" % nm
        apply_bool(ob, tool, 'UNION')
        log(nm, "denti:", len(tabs), " vol", round(vol(ob.data), 1))

        # 4) cave per i denti dell'altro pezzo
        other = cells_for('front' if side == 'back' else 'back')
        xa, xb = (XCUT - D - 0.5, XCUT + 0.7) if side == 'back' else (XCUT - 0.7, XCUT + D + 0.5)
        notches = []
        for k, pl in PLATES.items():
            for ci in other[k]:
                a, b = cell(arm, ci)
                notches.append(slab("nt", xa, xb, a - PAD, b + PAD, pl[0], pl[1], -0.2, 0.2))
        tool = notches[0]
        for t in notches[1:]:
            apply_bool(tool, t, 'UNION')
        tool.name = "notch_%s" % nm
        apply_bool(ob, tool, 'DIFFERENCE')
        nman = 0
        bm = bmesh.new(); bm.from_mesh(ob.data)
        nman = sum(1 for e in bm.edges if not e.is_manifold)
        bm.free()
        bbx = [round(c, 1) for c in ob.dimensions]
        log(nm, "FINITO vol", round(vol(ob.data), 1), "verts", len(ob.data.vertices),
            "nonmanifold", nman, "dim", bbx)
        objs[nm] = ob
    except Exception as e:
        log("ERRORE su", nm, e)
        traceback.print_exc()

log("somma volumi:", round(sum(vol(o.data) for o in objs.values()), 1), "base:", round(VBASE, 1))

# ---------- export STL ----------
def export_stl(ob, path):
    bm = bmesh.new(); bm.from_mesh(ob.data)
    bmesh.ops.triangulate(bm, faces=bm.faces[:])
    me = bpy.data.meshes.new("tmp")
    bm.to_mesh(me); bm.free(); me.calc_loop_triangles()
    with open(path, "wb") as f:
        hdr = b"stand v3 part"
        f.write(hdr + b"\x00" * (80 - len(hdr)))
        f.write(struct.pack("<I", len(me.loop_triangles)))
        for lt in me.loop_triangles:
            v0 = me.vertices[lt.vertices[0]].co
            v1 = me.vertices[lt.vertices[1]].co
            v2 = me.vertices[lt.vertices[2]].co
            n = (v1 - v0).cross(v2 - v0)
            if n.length > 0:
                n.normalize()
            f.write(struct.pack("<3f", n.x, n.y, n.z))
            for v in (v0, v1, v2):
                f.write(struct.pack("<3f", v.x, v.y, v.z))
            f.write(struct.pack("<H", 0))
    bpy.data.meshes.remove(me)
    log("STL:", path)

for nm, ob in objs.items():
    export_stl(ob, os.path.join(OUTDIR, "stand_v3_part_%s.stl" % nm))

# rimuovi il riferimento e salva
bpy.data.objects.remove(base, do_unlink=True)
bpy.ops.wm.save_as_mainfile(filepath=BLEND_OUT)
log("salvato", BLEND_OUT)
log("FINE")
