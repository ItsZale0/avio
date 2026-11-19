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

hole_radius = 3.0
hole_depth = 8.0

result = mesh.copy()

for i, (side, center, normal) in enumerate(hole_positions):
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
    
    # Try boolean with default engine first
    try:
        prev_verts = len(result.vertices)
        result = result.difference(cyl)  # default engine
        if len(result.vertices) < prev_verts * 0.7:
            print(f"Hole {i} ({side}): FAILED - vertices dropped from {prev_verts} to {len(result.vertices)}")
            # Try with blender
            result = mesh.copy()  # restart
            for j in range(i+1):
                s, c, n = hole_positions[j]
                cyl2 = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_depth, sections=16)
                z_axis = np.array([0, 0, 1.0])
                target_axis = n
                if np.allclose(z_axis, target_axis):
                    rot = np.eye(4)
                elif np.allclose(z_axis, -target_axis):
                    rot = trimesh.transformations.rotation_matrix(np.pi, [1, 0, 0])
                else:
                    axis = np.cross(z_axis, target_axis)
                    axis = axis / np.linalg.norm(axis)
                    angle = np.arccos(np.clip(np.dot(z_axis, target_axis), -1, 1))
                    rot = trimesh.transformations.rotation_matrix(angle, axis)
                cyl2.apply_transform(rot)
                cyl2.apply_translation(c + n * (hole_depth / 2))
                result = result.difference(cyl2, engine='blender')
            break
        else:
            print(f"Hole {i} ({side}): OK - vertices {prev_verts} -> {len(result.vertices)}")
    except Exception as e:
        print(f"Hole {i} ({side}): ERROR - {e}")
        break

print(f"\nFinal result: {len(result.vertices)} vertices, {len(result.faces)} faces")
if len(result.vertices) > 1000:
    result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated_ramps.stl")
    print("Exported!")
    print(f"Volume: {result.volume:.2f} vs original {mesh.volume:.2f}")
else:
    print("Failed")