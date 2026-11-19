import bpy, bmesh, struct, mathutils, sys

BLEND = r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.blend"
OUT = r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl"

bpy.ops.wm.open_mainfile(filepath=BLEND)
ob = bpy.data.objects.get("stand")
if ob is None:
    print("ERRORE: oggetto 'stand' non trovato")
    sys.exit(1)

me = ob.data
print("Mesh nel blend:", len(me.vertices), "vertici,", len(me.polygons), "facce")
if len(me.vertices) < 50000:
    print("ERRORE: il blend non contiene la mesh forata")
    sys.exit(2)

bm = bmesh.new(); bm.from_mesh(me)
nonman = sum(1 for e in bm.edges if not e.is_manifold)
bm.free()
print("Spigoli non-manifold:", nonman)

bm = bmesh.new(); bm.from_mesh(me)
bmesh.ops.triangulate(bm, faces=bm.faces[:])
tri = bpy.data.meshes.new("tri")
bm.to_mesh(tri); bm.free(); tri.calc_loop_triangles()
n = len(tri.loop_triangles)

with open(OUT, "wb") as f:
    hdr = b"stand v3 ventilated"
    f.write(hdr + b"\x00" * (80 - len(hdr)))
    f.write(struct.pack("<I", n))
    for lt in tri.loop_triangles:
        v0 = tri.vertices[lt.vertices[0]].co
        v1 = tri.vertices[lt.vertices[1]].co
        v2 = tri.vertices[lt.vertices[2]].co
        nrm = (v1 - v0).cross(v2 - v0)
        if nrm.length > 0:
            nrm.normalize()
        else:
            nrm = mathutils.Vector((0, 0, 1))
        f.write(struct.pack("<3f", nrm.x, nrm.y, nrm.z))
        for v in (v0, v1, v2):
            f.write(struct.pack("<3f", v.x, v.y, v.z))
        f.write(struct.pack("<H", 0))

print("STL riesportato:", OUT, "triangoli:", n)
