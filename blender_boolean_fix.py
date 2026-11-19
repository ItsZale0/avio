import bpy
import struct
import mathutils

# Clear existing scene
bpy.ops.object.select_all(action='SELECT')
bpy.ops.object.delete(use_global=False)

# Simple STL binary loader
def load_stl_binary(filepath):
    with open(filepath, 'rb') as f:
        header = f.read(80)
        num_triangles = struct.unpack('<I', f.read(4))[0]
        vertices = []
        faces = []
        for i in range(num_triangles):
            normal = struct.unpack('<3f', f.read(12))
            v1 = struct.unpack('<3f', f.read(12))
            v2 = struct.unpack('<3f', f.read(12))
            v3 = struct.unpack('<3f', f.read(12))
            attr = struct.unpack('<H', f.read(2))[0]
            vertices.extend([v1, v2, v3])
            faces.append((i*3, i*3+1, i*3+2))
        return vertices, faces

# Load original STL
print("Loading original mesh...")
verts_orig, faces_orig = load_stl_binary(r"C:\Users\zampe\Downloads\stand v3.stl")
mesh = bpy.data.meshes.new("stand")
mesh.from_pydata(verts_orig, [], faces_orig)
mesh.update()
orig_obj = bpy.data.objects.new("stand", mesh)
bpy.context.collection.objects.link(orig_obj)
print(f"Loaded original: {len(verts_orig)} vertices, {len(faces_orig)} faces")

# Fix normals on original mesh
bpy.context.view_layer.objects.active = orig_obj
bpy.ops.object.mode_set(mode='EDIT')
bpy.ops.mesh.normals_make_consistent(inside=False)
bpy.ops.object.mode_set(mode='OBJECT')
orig_obj.data.update()

# Load holes STL
print("Loading holes mesh...")
verts_holes, faces_holes = load_stl_binary(r"C:\Users\zampe\Downloads\stand_v3_holes_dense.stl")
mesh_holes = bpy.data.meshes.new("holes")
mesh_holes.from_pydata(verts_holes, [], faces_holes)
mesh_holes.update()
holes_obj = bpy.data.objects.new("holes", mesh_holes)
bpy.context.collection.objects.link(holes_obj)
print(f"Loaded holes: {len(verts_holes)} vertices, {len(faces_holes)} faces")

# Fix normals on holes mesh
bpy.context.view_layer.objects.active = holes_obj
bpy.ops.object.mode_set(mode='EDIT')
bpy.ops.mesh.normals_make_consistent(inside=False)
bpy.ops.object.mode_set(mode='OBJECT')
holes_obj.data.update()

# Add boolean modifier with FLOAT solver
print("Adding boolean modifier...")
mod = orig_obj.modifiers.new(name="Boolean", type='BOOLEAN')
mod.operation = 'DIFFERENCE'
mod.object = holes_obj
mod.solver = 'FLOAT'

# Apply modifier
print("Applying boolean modifier...")
bpy.context.view_layer.objects.active = orig_obj
bpy.ops.object.modifier_apply(modifier="Boolean")

# Remove holes object
bpy.data.objects.remove(holes_obj, do_unlink=True)

# Export result manually as binary STL - triangulate properly
out_path = r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl"

depsgraph = bpy.context.evaluated_depsgraph_get()
eval_obj = orig_obj.evaluated_get(depsgraph)
eval_mesh = eval_obj.to_mesh()

# Triangulate the mesh
import bmesh
bm = bmesh.new()
bm.from_mesh(eval_mesh)
bmesh.ops.triangulate(bm, faces=bm.faces[:])
tri_mesh = bpy.data.meshes.new("triangulated")
bm.to_mesh(tri_mesh)
bm.free()
tri_mesh.calc_loop_triangles()

num_tris = len(tri_mesh.loop_triangles)
print(f"Triangulated: {len(tri_mesh.vertices)} verts, {num_tris} triangles")

with open(out_path, 'wb') as f:
    header = b'Stand with ventilation holes'
    f.write(header + b'\x00' * (80 - len(header)))
    f.write(struct.pack('<I', num_tris))
    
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
print(f"Result vertices: {len(tri_mesh.vertices)}")
print(f"Result faces: {num_tris}")