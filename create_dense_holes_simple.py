import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Mesh stats:", len(mesh.vertices), "verts,", len(mesh.faces), "faces")
print("Watertight:", mesh.is_watertight)

hole_radius = 1.8  # smaller holes
hole_depth = 10.0

# Create holes with wider spacing to avoid overlapping
all_holes = []

# Left ramp - use 4mm spacing with 1.8mm radius holes
print("Creating left ramp holes...")
for y in np.arange(-115, 116, 4.0):
    for x in np.arange(35, 106, 4.0):
        cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_depth, sections=8)
        cyl.apply_translation(np.array([x, y, 5.0]))
        all_holes.append(cyl)

# Right ramp - use 4mm spacing with 1.8mm radius holes  
print("Creating right ramp holes...")
for y in np.arange(-115, 116, 4.0):
    for x in np.arange(45, 91, 4.0):
        cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_depth, sections=8)
        cyl.apply_translation(np.array([x, y, 5.0]))
        all_holes.append(cyl)

print(f"Total holes: {len(all_holes)}")

# Union all holes with proper watertight handling
print("Unioning holes...")
holes_union = all_holes[0]
for h in all_holes[1:]:
    holes_union = holes_union.union(h, engine='blender')

print(f"Holes union: {len(holes_union.vertices)} verts, {len(holes_union.faces)} faces")
print("Watertight:", holes_union.is_watertight)

# Boolean difference
print("Boolean difference...")
result = mesh.difference(holes_union, engine='blender')
print(f"Result: {len(result.vertices)} verts, {len(result.faces)} faces")
print(f"Watertight: {result.is_watertight}")

if len(result.vertices) > 1000:
    result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl")
    print("Exported!")
    print(f"Volume: {result.volume:.2f} vs original {mesh.volume:.2f}")
    print(f"Removed: {mesh.volume - result.volume:.2f} mm^3")
else:
    print("Failed - mesh too small")