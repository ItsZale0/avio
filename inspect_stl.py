import numpy as np

path = r"C:\Users\zampe\Downloads\stand v3.stl"
d = np.fromfile(path, dtype=np.uint8)
off = 84
n = (d.shape[0] - 84) // 50
verts = []
normals = []
for i in range(n):
    chunk = d[off:off+50]
    off += 50
    nrm = chunk[0:12].view(np.float32).reshape(3)
    v = chunk[12:48].view(np.float32).reshape(3, 3)
    normals.append(nrm)
    verts.append(v)

verts = np.concatenate(verts)  # (n*3, 3)
normals = np.array(normals)    # (n, 3)

print("Total triangles:", n)
print("Total vertices:", verts.shape)

# Check z-distribution of triangles (vertical vs horizontal faces)
# Vertical faces have nz near 0
print("\nZ-normal distribution:")
for nz in np.unique(np.round(normals[:,2], 2)):
    mask = np.round(normals[:,2], 2) == nz
    print(f"  nz={nz:.2f}: {mask.sum()} triangles")

# Look at vertical faces (nz near 0)
vert_mask = np.abs(normals[:,2]) < 0.05  # triangles with near-zero Z normal
vert_tri_indices = np.where(vert_mask)[0]
print(f"\nVertical triangles (|nz|<0.05): {len(vert_tri_indices)}")

# Get vertex positions for vertical faces - each triangle has 3 vertices
vert_verts = verts[vert_mask.repeat(3)]
print("Vertical face bbox:", vert_verts.min(axis=0), vert_verts.max(axis=0))

# Also look at X-normal faces (left/right sides)
x_pos_mask = normals[:,0] > 0.9
x_neg_mask = normals[:,0] < -0.9
print(f"\nX-positive (right) faces: {x_pos_mask.sum()} triangles")
print(f"X-negative (left) faces: {x_neg_mask.sum()} triangles")

x_pos_verts = verts[x_pos_mask.repeat(3)]
x_neg_verts = verts[x_neg_mask.repeat(3)]
print("X-positive bbox:", x_pos_verts.min(axis=0), x_pos_verts.max(axis=0))
print("X-negative bbox:", x_neg_verts.min(axis=0), x_neg_verts.max(axis=0))

# Y distribution for X faces
print("\nY-distribution of X-positive face vertices:")
for y_bin in np.linspace(-120, 120, 13):
    mask = (x_pos_verts[:,1] >= y_bin) & (x_pos_verts[:,1] < y_bin + 20)
    print(f"  Y [{y_bin:.0f}, {y_bin+20:.0f}): {mask.sum()} vertices")

print("\nY-distribution of X-negative face vertices:")
for y_bin in np.linspace(-120, 120, 13):
    mask = (x_neg_verts[:,1] >= y_bin) & (x_neg_verts[:,1] < y_bin + 20)
    print(f"  Y [{y_bin:.0f}, {y_bin+20:.0f}): {mask.sum()} vertices")

# Z distribution for X faces
print("\nZ-distribution of X-positive face vertices:")
for z_bin in np.linspace(0, 35, 8):
    mask = (x_pos_verts[:,2] >= z_bin) & (x_pos_verts[:,2] < z_bin + 5)
    print(f"  Z [{z_bin:.0f}, {z_bin+5:.0f}): {mask.sum()} vertices")

print("\nZ-distribution of X-negative face vertices:")
for z_bin in np.linspace(0, 35, 8):
    mask = (x_neg_verts[:,2] >= z_bin) & (x_neg_verts[:,2] < z_bin + 5)
    print(f"  Z [{z_bin:.0f}, {z_bin+5:.0f}): {mask.sum()} vertices")