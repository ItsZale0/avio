import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")

face_centers = mesh.triangles_center
face_normals = mesh.face_normals

# Find ALL upward-facing sloped faces (nz > 0.3) on both sides
upward_mask = (face_normals[:,2] > 0.3) & (np.abs(face_normals[:,0]) > 0.3)
up_indices = np.where(upward_mask)[0]
print(f"Upward sloped faces: {len(up_indices)}")

# Group by normal direction
for nrm in np.unique(np.round(face_normals[up_indices], 2), axis=0):
    mask = np.all(np.round(face_normals, 2) == nrm, axis=1) & upward_mask
    centers = face_centers[mask]
    print(f"  Normal {nrm}: {mask.sum()} faces, X=[{centers[:,0].min():.1f},{centers[:,0].max():.1f}], Y=[{centers[:,1].min():.1f},{centers[:,1].max():.1f}], Z=[{centers[:,2].min():.1f},{centers[:,2].max():.1f}]")

# Also find flat horizontal top surfaces (nz > 0.95)
flat_mask = face_normals[:,2] > 0.95
flat_indices = np.where(flat_mask)[0]
print(f"\nFlat horizontal faces (nz > 0.95): {len(flat_indices)}")

for nrm in np.unique(np.round(face_normals[flat_indices], 2), axis=0):
    mask = np.all(np.round(face_normals, 2) == nrm, axis=1) & flat_mask
    centers = face_centers[mask]
    print(f"  Normal {nrm}: {mask.sum()} faces, X=[{centers[:,0].min():.1f},{centers[:,0].max():.1f}], Y=[{centers[:,1].min():.1f},{centers[:,1].max():.1f}], Z=[{centers[:,2].min():.1f},{centers[:,2].max():.1f}]")

# Find the highest surfaces (Z > 20) - these are the top edges of the ramps
high_mask = face_centers[:,2] > 20
high_indices = np.where(high_mask)[0]
print(f"\nHigh faces (Z > 20): {len(high_indices)}")

for nrm in np.unique(np.round(face_normals[high_indices], 2), axis=0):
    mask = np.all(np.round(face_normals, 2) == nrm, axis=1) & high_mask
    centers = face_centers[mask]
    print(f"  Normal {nrm}: {mask.sum()} faces, X=[{centers[:,0].min():.1f},{centers[:,0].max():.1f}], Y=[{centers[:,1].min():.1f},{centers[:,1].max():.1f}], Z=[{centers[:,2].min():.1f},{centers[:,2].max():.1f}]")

# Find the top flat surfaces of the ramps (the highest horizontal parts)
# These should be at Z ~ 24-32, on both left and right sides
top_flat = (face_normals[:,2] > 0.9) & (face_centers[:,2] > 20)
top_indices = np.where(top_flat)[0]
print(f"\nTop flat faces (nz > 0.9, Z > 20): {len(top_indices)}")

for nrm in np.unique(np.round(face_normals[top_indices], 2), axis=0):
    mask = np.all(np.round(face_normals, 2) == nrm, axis=1) & top_flat
    centers = face_centers[mask]
    print(f"  Normal {nrm}: {mask.sum()} faces, X=[{centers[:,0].min():.1f},{centers[:,0].max():.1f}], Y=[{centers[:,1].min():.1f},{centers[:,1].max():.1f}], Z=[{centers[:,2].min():.1f},{centers[:,2].max():.1f}]")