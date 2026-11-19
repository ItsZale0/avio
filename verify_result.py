import trimesh
import numpy as np

# Load the result
mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand_v3_ventilated.stl")
print("Result mesh:", mesh)
print("Bounds:", mesh.bounds)
print("Vertices:", len(mesh.vertices))
print("Faces:", len(mesh.faces))
print("Is watertight:", mesh.is_watertight)
print("Euler number:", mesh.euler_number)

# Check for holes by looking at boundaries
# The original had 2960 vertices, now 6374 - added vertices for holes
# Original had 5960 faces, now 12928 - added faces for hole boundaries

# Let's verify the holes are in the right places
# Check vertices near the left and right faces at hole positions
holes_y = [-110, -90, -70, 50, 70, 90, 110]
holes_z = [5, 12, 19, 26]

verts = mesh.vertices

# Find vertices near left face (X ~ -110) at hole positions
left_mask = np.abs(verts[:,0] - (-110)) < 5
left_verts = verts[left_mask]
print(f"\nVertices near left face (X=-110): {len(left_verts)}")
for y in holes_y:
    for z in holes_z:
        mask = (np.abs(left_verts[:,1] - y) < 5) & (np.abs(left_verts[:,2] - z) < 5)
        if mask.any():
            print(f"  Hole at Y={y}, Z={z}: {mask.sum()} vertices")

# Find vertices near right face (X ~ 115)
right_mask = np.abs(verts[:,0] - 115) < 5
right_verts = verts[right_mask]
print(f"\nVertices near right face (X=115): {len(right_verts)}")
for y in holes_y:
    for z in holes_z:
        mask = (np.abs(right_verts[:,1] - y) < 5) & (np.abs(right_verts[:,2] - z) < 5)
        if mask.any():
            print(f"  Hole at Y={y}, Z={z}: {mask.sum()} vertices")

# Volume comparison
orig = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print(f"\nOriginal volume: {orig.volume:.2f} mm^3")
print(f"New volume: {mesh.volume:.2f} mm^3")
print(f"Volume removed: {orig.volume - mesh.volume:.2f} mm^3")

# Expected volume per hole: pi * r^2 * h = pi * 3^2 * 10 = 282.7 mm^3
# 56 holes = 15833 mm^3
print(f"Expected removed (56 holes × π×3²×10): {56 * np.pi * 3**2 * 10:.2f} mm^3")