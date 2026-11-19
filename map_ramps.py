import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Watertight:", mesh.is_watertight)

# Check ray engine availability by casting a few rays downward
# Build a grid over XY, cast ray from above, measure top surface Z + normal
xs = np.arange(-110, 116, 6.0)
ys = np.arange(-119, 120, 6.0)

ray_origins = []
grid = []
for x in xs:
    for y in ys:
        ray_origins.append([x, y, 100.0])
        grid.append((x, y))

ray_origins = np.array(ray_origins)
ray_dirs = np.tile([0, 0, -1.0], (len(ray_origins), 1))

try:
    locations, index_ray, index_tri = mesh.ray.intersects_location(
        ray_origins=ray_origins, ray_directions=ray_dirs, multiple_hits=False
    )
    print("Ray hits:", len(locations))
except Exception as e:
    print("Ray engine error:", e)
    raise

# For each hit, get the triangle normal
normals = mesh.face_normals[index_tri]

# Classify hits: ramp if |nx| > 0.3 and nz > 0.3 (upward sloped), and not horizontal top edges
hit_x = locations[:, 0]
hit_y = locations[:, 1]
hit_z = locations[:, 2]
nx = normals[:, 0]
nz = normals[:, 2]

ramp_mask = (np.abs(nx) > 0.25) & (nz > 0.25) & (nz < 0.95)
print(f"Ramp-classified hits: {ramp_mask.sum()} / {len(locations)}")

# Print Z and normal range of ramp hits
print("Ramp hit Z range:", hit_z[ramp_mask].min(), hit_z[ramp_mask].max())
print("Ramp hit X range:", hit_x[ramp_mask].min(), hit_x[ramp_mask].max())
print("Ramp hit Y range:", hit_y[ramp_mask].min(), hit_y[ramp_mask].max())

# Show normal clusters of ramp hits
rl = locations[ramp_mask]
rn = normals[ramp_mask]
for nr in np.unique(np.round(rn, 2), axis=0):
    m = np.all(np.round(rn, 2) == nr, axis=1)
    c = rl[m]
    print(f"  n={nr}: {m.sum()} hits, X[{c[:,0].min():.0f},{c[:,0].max():.0f}] Y[{c[:,1].min():.0f},{c[:,1].max():.0f}] Z[{c[:,2].min():.0f},{c[:,2].max():.0f}]")