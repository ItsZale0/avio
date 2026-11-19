import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Original:", len(mesh.vertices), "verts,", len(mesh.faces), "faces")

face_centers = mesh.triangles_center
face_normals = mesh.face_normals

# All ramp faces (blue sloped surfaces where PC rests) - both slopes
ramp_mask = (np.abs(face_normals[:,0]) > 0.25) & (face_normals[:,2] > 0.25) & (face_normals[:,2] < 0.95)
ramp_centers = face_centers[ramp_mask]
print(f"Ramp faces: {ramp_mask.sum()}")

# Grid over the ramp region, keep only points close to actual ramp faces
spacing = 6.0
xs = np.arange(ramp_centers[:,0].min()+1, ramp_centers[:,0].max(), spacing)
ys = np.arange(ramp_centers[:,1].min()+1, ramp_centers[:,1].max(), spacing)

hole_positions = []
for y in ys:
    for x in xs:
        d = np.sqrt((ramp_centers[:,0]-x)**2 + (ramp_centers[:,1]-y)**2)
        if d.min() < 3.5:
            z = ramp_centers[d.argmin(), 2]
            hole_positions.append([x, y, z])

print(f"Grid holes: {len(hole_positions)}")

# Build cylinders spanning Z=-2..12 so they fully pierce the ramp
hole_radius = 1.6
cyl_h = 14.0
holes = []
for (x, y, z) in hole_positions:
    c = trimesh.primitives.Cylinder(radius=hole_radius, height=cyl_h, sections=12)
    c.apply_translation(np.array([x, y, z - 1.0]))
    holes.append(c)

# Manual concatenate into one Trimesh (offset faces)
print("Concatenating into single mesh...")
verts_list = []
faces_list = []
offset = 0
for h in holes:
    verts_list.append(h.vertices)
    faces_list.append(h.faces + offset)
    offset += len(h.vertices)
holes_mesh = trimesh.Trimesh(np.vstack(verts_list), np.vstack(faces_list))
print("Holes mesh:", len(holes_mesh.vertices), "verts,", len(holes_mesh.faces), "faces")
print("Holes watertight:", holes_mesh.is_watertight)

# Try default engine
print("Boolean difference with default engine...")
result = mesh.difference(holes_mesh)
print("Result type:", type(result).__name__)
if hasattr(result, 'vertices'):
    print("Result:", len(result.vertices), "verts,", len(result.faces), "faces")
    print("Watertight:", result.is_watertight)
    print("Volume:", result.volume, "vs", mesh.volume)
    if len(result.vertices) > 1000:
        result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl")
        print("Exported!")
    else:
        print("FAILED - mesh too small")
else:
    print("Scene - failed")
    print("Geometries:", list(result.geometry.keys()))