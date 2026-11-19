import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
cylinder = trimesh.primitives.Cylinder(radius=1.8, height=10, sections=16)
cylinder.apply_translation([50, -100, 5])

result = mesh.difference(cylinder, engine='blender')
print("Type:", type(result))
print("Has vertices:", hasattr(result, 'vertices'))
if hasattr(result, 'vertices'):
    print("Result verts:", len(result.vertices), "faces:", len(result.faces))
else:
    print("Scene geometry keys:", list(result.geometry.keys()))