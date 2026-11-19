import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")

face_centers = mesh.triangles_center
face_normals = mesh.face_normals

left_ramp_mask = (face_normals[:,0] < -0.3) & (face_normals[:,2] > 0.3)
right_ramp_mask = (face_normals[:,0] > 0.3) & (face_normals[:,2] < -0.3)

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

y_positions = [-100, -80, -60, 60, 80, 100]
z_positions = [5, 8]

hole_positions = []
for y in y_positions:
    for z in z_positions:
        lpt, ln, ld = find_ramp_point(mesh, y, z, left_ramp_mask, face_centers, face_normals)
        rpt, rn, rd = find_ramp_point(mesh, y, z, right_ramp_mask, face_centers, face_normals)
        
        if lpt is not None and ld < 10:
            hole_positions.append(('left', lpt, ln))
        if rpt is not None and rd < 10:
            hole_positions.append(('right', rpt, rn))

print(f"Total hole positions: {len(hole_positions)}")

hole_radius = 3.0
hole_depth = 15.0
all_holes = []

for side, center, normal in hole_positions:
    cyl = trimesh.primitives.Cylinder(
        radius=hole_radius,
        height=hole_depth,
        sections=16
    )
    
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
    cyl_center = center + normal * (hole_depth / 2)
    cyl.apply_translation(cyl_center)
    
    all_holes.append(cyl)

holes_mesh = trimesh.util.concatenate(all_holes)
print("Holes mesh:", holes_mesh)

# Export original and holes separately
mesh.export(r"C:\Users\zampe\Downloads\stand_v3_original.stl")
holes_mesh.export(r"C:\Users\zampe\Downloads\ventilation_holes_ramps.stl")
print("Exported original and holes separately")

# Also create a version with holes as "negative" space marked
# For visualization, create a combined scene
scene = trimesh.Scene()
scene.add_geometry(mesh, node_name="stand")
scene.add_geometry(holes_mesh, node_name="holes")
scene.export(r"C:\Users\zampe\Downloads\stand_with_holes_preview.glb")
print("Exported preview as GLB")

# Print hole positions for manual reference
print("\nHole positions (center, normal, radius=3, depth=15):")
for i, (side, center, normal) in enumerate(hole_positions):
    print(f"  {i}: {side} center={center}, normal={normal}")