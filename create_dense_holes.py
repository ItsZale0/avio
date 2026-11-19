import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Mesh stats:", len(mesh.vertices), "verts,", len(mesh.faces), "faces")
print("Watertight:", mesh.is_watertight)

hole_radius = 1.8  # smaller holes so they don't overlap at 4mm spacing
hole_depth = 10.0

# Create all hole cylinders
print("Creating holes...")
all_holes = []
for y in np.arange(-115, 116, 4.0):  # 4mm spacing
    for x in np.arange(35, 106, 4.0):
        cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_depth, sections=8)
        cyl.apply_translation(np.array([x, y, 5.0]))
        all_holes.append(cyl)
for y in np.arange(-115, 116, 4.0):
    for x in np.arange(45, 91, 4.0):
        cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_depth, sections=8)
        cyl.apply_translation(np.array([x, y, 5.0]))
        all_holes.append(cyl)

print(f"Total holes: {len(all_holes)}")

# Do boolean difference one at a time to avoid non-manifold union issues
print("Doing boolean difference (one hole at a time)...")
result = mesh.copy()

for i, cyl in enumerate(all_holes):
    try:
        result = result.difference(cyl, engine='blender')
        if i % 50 == 0 or i == len(all_holes) - 1:
            print(f"  Hole {i+1}/{len(all_holes)}: {len(result.vertices)} verts")
    except Exception as e:
        print(f"  Hole {i+1} failed: {e}")
        break
    
    if len(result.vertices) < 100:
        print("  Result too small, stopping!")
        break

print(f"\nFinal result: {len(result.vertices)} verts, {len(result.faces)} faces")
print(f"Watertight: {result.is_watertight}")

if len(result.vertices) > 1000:
    result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl")
    print("Exported!")
    print(f"Volume: {result.volume:.2f} vs original {mesh.volume:.2f}")
    print(f"Removed: {mesh.volume - result.volume:.2f} mm^3")
else:
    print("Failed - mesh too small")