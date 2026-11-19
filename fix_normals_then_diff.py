import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Original:", len(mesh.vertices), "verts,", len(mesh.faces), "faces")
print("Watertight:", mesh.is_watertight)

# Fix normals first
mesh.fix_normals()
print("After fix_normals - Watertight:", mesh.is_watertight)

# Try one cylinder with default engine
cyl = trimesh.primitives.Cylinder(radius=2, height=10, sections=12)
cyl.apply_translation([50, -100, 5])

result = mesh.difference(cyl)
print("Type:", type(result).__name__)
if hasattr(result, 'vertices'):
    print("Result:", len(result.vertices), "verts,", len(result.faces), "faces")
else:
    print("Scene - failed")