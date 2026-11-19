import bpy
import mathutils
import math
import struct
import bmesh

# Clear scene
bpy.ops.object.select_all(action='SELECT')
bpy.ops.object.delete(use_global=False)

# Load original mesh
print("Importing original mesh...")
verts_orig, faces_orig = load_stl_binary(r"C:\Users\zampe\Downloads\stand v3.stl")
mesh = bpy.data.meshes.new("stand")
mesh.from_pydata(verts_orig, [], faces_orig)
mesh.update()
stand = bpy.data.objects.new("stand", mesh)
bpy.context.collection.objects.link(stand)
print(f"Original: {len(stand.data.vertices)} verts, {len(stand.data.polygons)} faces")

# Fix normals
bpy.context.view_layer.objects.active = stand
bpy.ops.object.mode_set(mode='EDIT')
bpy.ops.mesh.normals_make_consistent(inside=False)
bpy.ops.object.mode_set(mode='OBJECT')
stand.data.update()

# Create holes bmesh
print("Creating holes...")
bmesh_holes = bmesh.new()

spacing = 3.0
hole_radius = 1.5
hole_height = 20.0

def add_cylinder(bm, x, y, z, radius, height, sections=12):
    # Create cylinder vertices
    verts = []
    for i in range(sections):
        angle = 2.0 * math.pi * i / sections
        x_vert = x + mathutils.Vector((math.cos(math.radians(angle)) * mathutils.Vector((radius, 0, 0))).x,
                                        mathutils.Vector((math.cos(math.radians(angle)) * mathutils.Vector((radius, 0, 0))).y,
                                        mathutils.Vector((radius, 0, 0))).z)
        verts.append(bm.verts.new((x + x_vert, y + y_vert, z)))
    
    # Create faces
    for i in range(sections):
        i2 = (i + 1) % sections
        bm.faces.new([bmesh.verts[i], bmesh.verts[(i+1)%secciones], 
                     bm.verts.new((x, y, z + height)),
                     bm.verts.new((x, y, z + height))])
    
    bm.verts.ensure_lookup_table()
    bm.faces.ensure_lookup_table()

# Left ramp (X < 0)
for y in range(-115, 116, 3):
    for x in range(35, 106, 3):
        add_cylinder(bm_holes, x, y, 5.0, 1.5, 20.0)

# Right ramp (X > 0)
for y in range(-115, 116, 3):
    for x in range(45, 91, 3):
        add_cylinder(bm_holes, x, y, 5.0, 1.5, 20.0)

print(f"Holes created: {len(bm_holes.verts)} verts, {len(bm_holes.faces)} faces")

# Create mesh
hole_mesh = bpy.data.meshes.new("holes")
bpy.data.objects.new("holes", bmesh_holes)
hole_obj = bpy.data.objects.new("holes", hole_mesh)
bpy.context.collection.objects.link(hole_obj)

# Fix normals on holes
bpy.context.view_layer.objects.active = hole_obj
bpy.ops.object.mode_set(mode='EDIT')
bpy.ops.mesh.normals_make_consistent(inside=False)
bpy.ops.object.mode_set(mode='OBJECT')
hole_obj.data.update()

# Add boolean modifier
print("Adding boolean modifier...")
mod = stand.modifiers.new(name="Boolean", type='BOOLEAN')
mod.operation = 'DIFFERENCE'
mod.object = hole_obj
mod.solver = 'EXACT'

# Apply modifier
print("Applying boolean...")
bpy.context.view_layer.objects.active = stand
bpy.ops.object.modifier_apply(modifier="Boolean")

# Remove holes
bpy.data.objects.remove(hole_obj, do_unlink=True)

# Export result
out_path = r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl"

# Get evaluated mesh
depsgraph = bpy.context.evaluated_depsgraph_get()
eval_obj = stand.evaluated_get(depsgraph)
eval_mesh = eval_obj.to_mesh()

# Triangulate and export
import bmesh
bm2 = bmesh.new()
bm2.from_mesh(eval_mesh)
bmesh.ops.triangulate(bm2, faces=bm2.faces[:])
tri_mesh = bpy.data.meshes.new("triangulated")
bm2.to_mesh(tri_mesh)
bm2.free()
tri_mesh.calc_loop_triangles()

num_tris = len(tri_mesh.loop_triangles)
print(f"Result: {len(tri_mesh.vertices)} verts, {num_tris} triangles")

with open(out_path, 'wb') as f:
    header = b'Stand with ventilation holes'
    f.write(header + b'\x00' * (80 - len(header)))
    f.write(struct.pack('<I', len(tri_mesh.loop_triangles)))
    
    for lt in tri_mesh.loop_triangles:
        v0 = tri_mesh.vertices[lt.vertices[0]].co
        v1 = tri_mesh.vertices[lt.vertices[1]].co
        v2 = tri_mesh.vertices[lt.vertices[2]].co
        
        e1 = v1 - v0
        e2 = v2 - v0
        n = e1.cross(e2)
        if n.length > 0:
            n.normalize()
        else:
            n = mathutils.Vector((0,0,1))
        
        f.write(struct.pack('<3f', n.x, n.y, n.z))
        f.write(struct.pack('<3f', v0.x, v0.y, v0.z))
        f.write(struct.pack('<3f', v1.x, v1.y, v1.z))
        f.write(struct.pack('<3f', v2.x, v2.y, v2.z))
        f.write(struct.pack('<H', 0))
        
print(f"Exported to {out_path}")