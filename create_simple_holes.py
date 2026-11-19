import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Original:", len(mesh.vertices), "verts,", len(mesh.faces), "faces")
print("Watertight:", mesh.is_watertight)

hole_radius = 2.0
hole_depth = 10.0

# Create holes with enough spacing (radius 2, so diameter 4, spacing at least 4.5mm)
all_hole_positions = []
for y in np.arange(-115, 116, 5.0):  # 5mm spacing
    for x in np.arange(35, 106, 5.0):
        all_hole_positions.append([x, y, 5.0])
for y in np.arange(-115, 116, 5.0):
    for x in np.arange(45, 91, 5.0):
        all_hole_positions.append([x, y, 5.0])

print(f"Total holes: {len(all_hole_positions)}")

# Create all cylinders and concatenate
all_holes = []
for pos in all_hole_positions:
    cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_depth, sections=12)
    cyl.apply_translation(np.array([pos[0], pos[1], pos[2]]))
    all_holes.append(cyl)

# Concatenate into single mesh
print("Concatenating holes...")
holes_mesh = trimesh.util.concatenate(all_holes)
print(f"Holes mesh: {len(holes_mesh.vertices)} verts, {len(holes_mesh.faces)} faces")
print("Holes watertight:", holes_mesh.is_watertight)

# Try boolean difference with default engine
print("Boolean difference...")
result = mesh.difference(holes_mesh)

print(f"Result type: {type(result).__name__}")
if hasattr(result, 'vertices'):
    print(f"Result: {len(result.vertices)} verts, {len(result.faces)} faces")
    print(f"Watertight: {result.is_watertight}")
    print(f"Volume: {result.volume:.2f} vs original {mesh.volume:.2f}")
    
    if len(result.vertices) > 1000:
        result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl")
        print("Exported!")
    else:
        print("FAILED - mesh too small")
else:
    print("Result is a Scene - boolean failed")
    print("Scene geometry:", list(result.geometry.keys()))