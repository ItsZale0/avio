import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")

face_centers = mesh.triangles_center
face_normals = mesh.face_normals

# Ramp faces: left has nx < -0.3 AND nz > 0.3 (sloped upward)
# Right has nx > 0.3 AND nz < -0.3 (sloped downward)
left_ramp_mask = (face_normals[:,0] < -0.3) & (face_normals[:,2] > 0.3)
right_ramp_mask = (face_normals[:,0] > 0.3) & (face_normals[:,2] < -0.3)

print(f"Left ramp faces: {left_ramp_mask.sum()}")
print(f"Right ramp faces: {right_ramp_mask.sum()}")

# Check normal ranges for ramps
print("\nLeft ramp normals:")
for nrm in np.unique(np.round(face_normals[left_ramp_mask], 2), axis=0):
    mask = np.all(np.round(face_normals, 2) == nrm, axis=1) & left_ramp_mask
    centers = face_centers[mask]
    print(f"  {nrm}: {mask.sum()} faces, X=[{centers[:,0].min():.1f},{centers[:,0].max():.1f}], Y=[{centers[:,1].min():.1f},{centers[:,1].max():.1f}], Z=[{centers[:,2].min():.1f},{centers[:,2].max():.1f}]")

print("\nRight ramp normals:")
for nrm in np.unique(np.round(face_normals[right_ramp_mask], 2), axis=0):
    mask = np.all(np.round(face_normals, 2) == nrm, axis=1) & right_ramp_mask
    centers = face_centers[mask]
    print(f"  {nrm}: {mask.sum()} faces, X=[{centers[:,0].min():.1f},{centers[:,0].max():.1f}], Y=[{centers[:,1].min():.1f},{centers[:,1].max():.1f}], Z=[{centers[:,2].min():.1f},{centers[:,2].max():.1f}]")

# Now find surface points on the ramps
def find_ramp_point(mesh, target_y, target_z, ramp_mask, face_centers, face_normals):
    candidate_indices = np.where(ramp_mask)[0]
    best_pt = None
    best_normal = None
    best_dist = float('inf')
    
    for fi in candidate_indices:
        center = face_centers[fi]
        dist = np.sqrt((center[1] - target_y)**2 + (center[2] - target_z)**2)
        if dist < best_dist:
            best_dist = dist
            best_pt = center
            best_normal = face_normals[fi]
    
    return best_pt, best_normal, best_dist

# Hole positions along Y (on the long descents)
y_positions = [-100, -80, -60, 60, 80, 100]
z_positions = [5, 8]

print("\nFinding ramp surface points:")
hole_positions = []

for y in y_positions:
    for z in z_positions:
        # Left ramp
        lpt, ln, ld = find_ramp_point(mesh, y, z, left_ramp_mask, face_centers, face_normals)
        # Right ramp
        rpt, rn, rd = find_ramp_point(mesh, y, z, right_ramp_mask, face_centers, face_normals)
        
        if lpt is not None and ld < 10:
            hole_positions.append(('left', lpt, ln))
            print(f"  Left: Y={y}, Z={z} -> pt={lpt}, normal={ln}, dist={ld:.1f}")
        if rpt is not None and rd < 10:
            hole_positions.append(('right', rpt, rn))
            print(f"  Right: Y={y}, Z={z} -> pt={rpt}, normal={rn}, dist={rd:.1f}")

print(f"\nTotal hole positions: {len(hole_positions)}")

# Create holes
hole_radius = 3.0
hole_depth = 15.0
all_holes = []

for side, center, normal in hole_positions:
    cyl = trimesh.primitives.Cylinder(
        radius=hole_radius,
        height=hole_depth,
        sections=16
    )
    
    # Rotate to align with normal
    z_axis = np.array([0, 0, 1.0])
    target_axis = normal
    
    if np.allclose(z_axis, target_axis):
        rot = np.eye(4)
    elif np.allclose(z_axis, -target_axis):
        rot = trimesh.transformations.rotation_matrix(np.pi, [1, 0, 0])
    else:
        axis = np.cross(z_axis, target_axis)
        axis = axis / np.linalg.norm(axis)
        angle = np.arccos(np.clip(np.dot(z_axis, target_axis), -1, 1))
        rot = trimesh.transformations.rotation_matrix(angle, axis)
    
    cyl.apply_transform(rot)
    
    # Position: center of cylinder at surface point + half depth along normal
    cyl_center = center + normal * (hole_depth / 2)
    cyl.apply_translation(cyl_center)
    
    all_holes.append(cyl)

print(f"Created {len(all_holes)} hole cylinders")
holes_mesh = trimesh.util.concatenate(all_holes)
print("Holes mesh:", holes_mesh)

# Boolean difference
result = mesh.difference(holes_mesh)
print("Result:", result)
print("Is watertight:", result.is_watertight if result.vertices.shape[0] > 0 else "N/A")

if result.vertices.shape[0] > 0:
    result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated_ramps.stl")
    print("Exported!")
    
    orig_vol = mesh.volume
    new_vol = result.volume
    print(f"Original volume: {orig_vol:.2f} mm^3")
    print(f"New volume: {new_vol:.2f} mm^3")
    print(f"Removed: {orig_vol - new_vol:.2f} mm^3")
    print(f"Expected: {len(all_holes) * np.pi * hole_radius**2 * hole_depth:.2f} mm^3")
else:
    print("ERROR: Boolean difference produced empty mesh!")
    # Export holes for debugging
    holes_mesh.export(r"C:\Users\zampe\Downloads\debug_holes.stl")
    print("Exported holes for debugging")