import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")

# Get face normals
face_normals = mesh.face_normals
face_centers = mesh.triangles_center

print("Face normals stats:")
print("  nx range:", face_normals[:,0].min(), face_normals[:,0].max())
print("  ny range:", face_normals[:,1].min(), face_normals[:,1].max())
print("  nz range:", face_normals[:,2].min(), face_normals[:,2].max())

# Sloped faces: not horizontal (|nz| not near 1) and not vertical (|nz| not near 0)
# Laptop rests on faces tilted back - so nz positive but < 0.9, and some nx component
sloped_mask = (np.abs(face_normals[:,2]) > 0.1) & (np.abs(face_normals[:,2]) < 0.9)
sloped_faces = np.where(sloped_mask)[0]
print(f"\nSloped faces (0.1 < |nz| < 0.9): {len(sloped_faces)}")

# Face centers for sloped faces
sloped_centers = face_centers[sloped_mask]
sloped_normals = face_normals[sloped_mask]

print("Sloped face centers:")
print("  X range:", sloped_centers[:,0].min(), sloped_centers[:,0].max())
print("  Y range:", sloped_centers[:,1].min(), sloped_centers[:,1].max())
print("  Z range:", sloped_centers[:,2].min(), sloped_centers[:,2].max())

# Group by normal direction
print("\nSloped normal clusters (rounded):")
for nrm in np.unique(np.round(sloped_normals, 2), axis=0):
    mask = np.all(np.round(sloped_normals, 2) == nrm, axis=1)
    centers = sloped_centers[mask]
    print(f"  Normal {nrm}: {mask.sum()} faces, center Y={centers[:,1].mean():.1f}, Z={centers[:,2].mean():.1f}, X={centers[:,0].mean():.1f}")

# Also look at faces with nz > 0.3 (upward facing but sloped)
upward_sloped = (face_normals[:,2] > 0.3) & (face_normals[:,2] < 0.9)
up_indices = np.where(upward_sloped)[0]
print(f"\nUpward sloped faces (0.3 < nz < 0.9): {len(up_indices)}")
up_centers = face_centers[up_indices]
up_normals = face_normals[up_indices]
print("  Y range:", up_centers[:,1].min(), up_centers[:,1].max())
print("  Z range:", up_centers[:,2].min(), up_centers[:,2].max())
print("  X range:", up_centers[:,0].min(), up_centers[:,0].max())

for nrm in np.unique(np.round(up_normals, 2), axis=0):
    mask = np.all(np.round(up_normals, 2) == nrm, axis=1)
    centers = up_centers[mask]
    print(f"  Normal {nrm}: {mask.sum()} faces, Y=[{centers[:,1].min():.1f},{centers[:,1].max():.1f}], Z=[{centers[:,2].min():.1f},{centers[:,2].max():.1f}], X=[{centers[:,0].min():.1f},{centers[:,0].max():.1f}]")

# Look at the actual surface where laptop sits - likely the large flat-ish sloped areas
# Find the largest connected regions of similar normals
from collections import defaultdict

# Group faces by quantized normal
norm_quantized = np.round(face_normals, 2)
groups = defaultdict(list)
for i, n in enumerate(norm_quantized):
    groups[tuple(n)].append(i)

print("\nLargest face groups by normal:")
sorted_groups = sorted(groups.items(), key=lambda x: len(x[1]), reverse=True)
for nrm, indices in sorted_groups[:15]:
    centers = face_centers[indices]
    print(f"  Normal {nrm}: {len(indices)} faces, bbox Y=[{centers[:,1].min():.1f},{centers[:,1].max():.1f}], Z=[{centers[:,2].min():.1f},{centers[:,2].max():.1f}], X=[{centers[:,0].min():.1f},{centers[:,0].max():.1f}]")