import trimesh
import numpy as np

# Load original
mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Original:", len(mesh.vertices), "verts,", len(mesh.faces), "faces")
print("Watertight:", mesh.is_watertight)

hole_radius = 1.8
hole_depth = 10.0

# Create holes grid
all_hole_positions = []
for y in np.arange(-115, 116, 4.0):
    for x in np.arange(35, 106, 4.0):
        all_hole_positions.append([x, y, 5.0])
for y in np.arange(-115, 116, 4.0):
    for x in np.arange(45, 91, 4.0):
        all_hole_positions.append([x, y, 5.0])

print(f"Total holes: {len(all_hole_positions)}")

result = mesh.copy()
success_count = 0
fail_count = 0

for i, pos in enumerate(all_hole_positions):
    x, y, z = pos
    cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_depth, sections=8)
    cyl.apply_translation(np.array([x, y, z]))
    
    # Try default engine
    try:
        prev_verts = len(result.vertices)
        result_new = result.difference(cyl)  # default engine
        if len(result_new.vertices) > 1000:
            result = result_new
            success_count += 1
        else:
            print(f"Hole {i+1}: default engine produced tiny mesh, skipping")
            fail_count += 1
    except Exception as e:
        # Try Blender engine
        try:
            prev_verts = len(result.vertices)
            result_new = result.difference(cyl, engine='blender')
            if len(result_new.vertices) > 1000:
                result = result_new
                success_count += 1
            else:
                print(f"Hole {i+1}: blender engine produced tiny mesh, skipping")
                fail_count += 1
        except Exception as e2:
            print(f"Hole {i+1} ({x:.0f},{y:.0f}): FAILED - {e}")
            fail_count += 1
    
    if (i + 1) % 100 == 0:
        print(f"  Progress: {i+1}/{len(all_hole_positions)}, success: {success_count}, fail: {fail_count}, verts: {len(result.vertices)}")
    
    # Stop if mesh is too damaged
    if len(result.vertices) < 1000:
        print(f"Mesh too damaged after hole {i+1}, stopping")
        break

print(f"\nFinal: {success_count} successes, {fail_count} failures")
print(f"Result: {len(result.vertices)} verts, {len(result.faces)} faces")
print(f"Watertight: {result.is_watertight}")
print(f"Volume: {result.volume:.2f} vs original {mesh.volume:.2f}")

if len(result.vertices) > 1000:
    result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl")
    print("Exported!")
else:
    print("FAILED - mesh too small")