import trimesh
import numpy as np

mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Original watertight:", mesh.is_watertight)
print("Original euler:", mesh.euler_number)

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

# Create all holes as one mesh
hole_radius = 3.0
hole_depth = 8.0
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
print(f"\nHoles mesh: {len(holes_mesh.vertices)} vertices, {len(holes_mesh.faces)} faces")
print("Holes watertight:", holes_mesh.is_watertight)

# Try boolean with blender directly
print("\nAttempting boolean difference...")
try:
    result = mesh.difference(holes_mesh, engine='blender')
    print("Result:", len(result.vertices), "vertices,", len(result.faces), "faces")
    print("Watertight:", result.is_watertight)
    
    if len(result.vertices) > 1000:
        result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated_ramps.stl")
        print("Exported!")
        print(f"Volume: {result.volume:.2f} vs original {mesh.volume:.2f}")
    else:
        print("Failed - mesh too small")
except Exception as e:
    print(f"Error: {e}")
    import traceback
    traceback.print_exc()