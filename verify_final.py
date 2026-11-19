import trimesh
import numpy as np

# Load the result
result = trimesh.load(r"C:\Users\zampe\Downloads\stand_v3_ventilated_dense.stl")
orig = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")

print("Original:", len(orig.vertices), "verts,", len(orig.faces), "faces, vol:", orig.volume)
print("Result:  ", len(result.vertices), "verts,", len(result.faces), "faces, vol:", result.volume)
print("Volume removed:", orig.volume - result.volume)
print("Watertight:", result.is_watertight)
print("Euler number:", result.euler_number)

# Check that we still have the main structure
print("\nChecking bounding box:")
print("Original bounds:", orig.bounds)
print("Result bounds:", result.bounds)

# Check if holes are visible (non-manifold edges)
print("\nChecking for holes:")
print("Non-manifold edges:", result.is_non_manifold)
print("Edges:", len(result.edges))
print("Vertices:", len(result.vertices))
print("Faces:", len(result.faces))

# Show some vertex coordinates to verify structure
verts = result.vertices
print(f"\nSample vertices:")
print(f"  Center: X={verts[0,0]:.1f}, Y={verts[0,1]:.1f}, Z={verts[0,2]:.1f}")
print(f"  Top-left: X={verts[100,0]:.1f}, Y={verts[100,1]:.1f}, Z={verts[100,2]:.1f}")
print(f"  Top-right: X={verts[1000,0]:.1f}, Y={verts[1000,1]:.1f}, Z={verts[1000,2]:.1f}")