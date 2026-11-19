import bpy
import bmesh
import math
import mathutils
import struct

def load_stl_binary(filepath):
    with open(filepath, "rb") as f:
        f.read(80)
        n_tris = struct.unpack("<I", f.read(4))[0]
        verts = []
        faces = []
        for i in range(n_tris):
            f.read(12)
            v1 = struct.unpack("<3f", f.read(12))
            v2 = struct.unpack("<3f", f.read(12))
            v3 = struct.unpack("<3f", f.read(12))
            f.read(2)
            base = i * 3
            verts.extend([v1, v2, v3])
            faces.append((base, base + 1, base + 2))
    return verts, faces

def add_cylinder(bm, cx, cy, z0, z1, radius, sections=12):
    bottom = []
    top = []
    for i in range(sections):
        a = 2.0 * math.pi * i / sections
        x = cx + radius * math.cos(a)
        y = cy + radius * math.sin(a)
        bottom.append(bm.verts.new((x, y, z0)))
        top.append(bm.verts.new((x, y, z1)))
    bm.verts.ensure_lookup_table()
    for i in range(sections):
        j = (i + 1) % sections
        bm.faces.new((bottom[i], bottom[j], top[j], top[i]))
    cb = bm.verts.new((cx, cy, z0))
    ct = bm.verts.new((cx, cy, z1))
    bm.verts.ensure_lookup_table()
    for i in range(sections):
        j = (i + 1) % sections
        bm.faces.new((cb, bottom[j], bottom[i]))
        bm.faces.new((ct, top[i], top[j]))

# Clear scene
bpy.ops.object.select_all(action="SELECT")
bpy.ops.object.delete(use_global=False)

# Load stand
print("Loading stand...")
verts, faces = load_stl_binary(r"C:\Users\zampe\Downloads\stand v3.stl")
stand_mesh = bpy.data.meshes.new("stand")
stand_mesh.from_pydata(verts, [], faces)
stand_mesh.update()
stand = bpy.data.objects.new("stand", stand_mesh)
bpy.context.collection.objects.link(stand)
print("Stand:", len(stand.data.vertices), "verts,", len(stand.data.polygons), "faces")

# Fix normals
bpy.context.view_layer.objects.active = stand
bpy.ops.object.mode_set(mode="EDIT")
bpy.ops.mesh.select_all(action="SELECT")
bpy.ops.mesh.normals_make_consistent(inside=False)
bpy.ops.object.mode_set(mode="OBJECT")

# Build holes - wider spacing to avoid overlapping
print("Building holes...")
bm = bmesh.new()
SPACING = 5.0
RADIUS = 1.8
Z0 = 6.0
Z1 = 11.0

count = 0
# left ramp region
for yi in range(-115, 116, int(SPACING)):
    for xi in range(35, 106, int(SPACING)):
        add_cylinder(bm, float(xi), float(yi), Z0, Z1, RADIUS)
        count += 1
# right ramp region
for yi in range(-115, 116, int(SPACING)):
    for xi in range(45, 91, int(SPACING)):
        add_cylinder(bm, float(xi), float(yi), Z0, Z1, RADIUS)
        count += 1

print("Hole cylinders:", count)

hole_mesh = bpy.data.meshes.new("holes")
bm.to_mesh(hole_mesh)
bm.free()
hole_mesh.update()
holes = bpy.data.objects.new("holes", hole_mesh)
bpy.context.collection.objects.link(holes)
print("Holes:", len(holes.data.vertices), "verts,", len(holes.data.polygons), "faces")

# Fix normals on holes
bpy.context.view_layer.objects.active = holes
bpy.ops.object.mode_set(mode="EDIT")
bpy.ops.mesh.select_all(action="SELECT")
bpy.ops.mesh.normals_make_consistent(inside=False)
bpy.ops.object.mode_set(mode="OBJECT")

# Boolean difference
print("Boolean difference...")
mod = stand.modifiers.new(name="Bool", type="BOOLEAN")
mod.operation = "DIFFERENCE"
mod.solver = "FLOAT"
mod.object = holes

bpy.context.view_layer.objects.active = stand
bpy.ops.object.modifier_apply(modifier="Bool")

bpy.data.objects.remove(holes, do_unlink=True)
print("After boolean:", len(stand.data.vertices), "verts,", len(stand.data.polygons), "faces")

# Export
out = r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl"
deps = bpy.context.evaluated_depsgraph_get()
eval_obj = stand.evaluated_get(deps)
me = eval_obj.to_mesh()

bm2 = bmesh.new()
bm2.from_mesh(me)
bmesh.ops.triangulate(bm2, faces=bm2.faces[:])
tri = bpy.data.meshes.new("tri")
bm2.to_mesh(tri)
bm2.free()
tri.calc_loop_triangles()

n = len(tri.loop_triangles)
print("Final triangles:", n)

with open(out, "wb") as f:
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

print("Exported:", out)