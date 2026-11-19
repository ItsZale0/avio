import trimesh
import numpy as np
import os

# Load original mesh
mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print(f"Loaded mesh: {len(mesh.vertices)} vertices, {len(mesh.faces)} faces")

# Create holes as separate objects (cylinders) on both ramps
holes = []

# Left ramp (X: 35-105, Y: -115 to 115)
for y in np.arange(-115, 116, 5.0):
    for x in np.arange(35, 106, 5.0):
        cyl = trimesh.primitives.Cylinder(radius=2.0, height=10.0, sections=12)
        cyl.apply_translation(np.array([x, y, 5.0]))
        holes.append(cyl)

# Right ramp (X: 45-90, Y: -115 to 115)
for y in np.arange(-115, 116, 5.0):
    for x in np.arange(45, 91, 5.0):
        cyl = trimesh.primitives.Cylinder(radius=2.0, height=10.0, sections=12)
        cyl.apply_translation(np.array([x, y, 5.0]))
        holes.append(cyl)

print(f"Created {len(holes)} holes")

# Export original and holes separately
mesh.export(r"C:\Users\zampe\Downloads\stand_v3_original.stl")
print("Exported original mesh")

for i, hole in enumerate(holes):
    filename = f"hole_{i:03d}.stl"
    hole.export(rf"C:\Users\zampe\Downloads\holes\{filename}")
    print(f"Exported hole {i+1}/{len(holes)}: {filename}")

# Create a preview scene for Blender
scene = trimesh.Scene()
scene.add_geometry(mesh, node_name="stand")
for i, hole in enumerate(holes):
    scene.add_geometry(hole, node_name=f"hole_{i}")
scene.export(r"C:\Users\zampe\Downloads\stand_v3_preview.glb")
print("Exported preview scene with all objects")

print("Exported original mesh,", len(holes), "holes, and preview scene")
print("Now open Blender and import these files for boolean operations")