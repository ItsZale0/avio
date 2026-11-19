import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")

# Create a single cylinder
cyl = trimesh.primitives.Cylinder(radius=1.8, height=10, sections=16)
cyl.apply_translation([50, -100, 5])

# Try different boolean engines
for engine in ['blender', 'manifold', 'scad']:
    try:
        result = mesh.difference(cyl, engine=engine)
        print(f"Engine {engine}: type={type(result).__name__}")
        if hasattr(result, 'vertices'):
            print(f"  verts={len(result.vertices)}, faces={len(result.faces)}, watertight={result.is_watertight}")
        else:
            print(f"  scene with {len(result.geometry)} geometries")
    except Exception as e:
        print(f"Engine {engine}: error - {e}")