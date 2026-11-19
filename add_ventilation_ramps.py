import trimesh
import numpy as np

# Load the original STL
mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Loaded mesh:", mesh)
print("Bounds:", mesh.bounds)
print("Is watertight:", mesh.is_watertight)

# The laptop rests on two long sloped ramps (left and right)
# Left ramp: X ~ 36 to 97, Y ~ -116 to 116, Z ~ 3 to 10, normal ~ (-0.9, 0, 0.4) to (-0.3, 0, 0.9)
# Right ramp: X ~ 42 to 92, Y ~ -116 to 116, Z ~ 3 to 10, normal ~ (0.9, 0, -0.4) to (0.3, 0, -0.9)

# We'll place holes along the ramps, going through the thickness
# Hole positions along Y (spanning the two stand sections)
y_positions = [-100, -80, -60, 60, 80, 100]  # 6 positions per ramp
# Z positions (height on the ramp)
z_positions = [5, 8]  # Two heights on the ramp
# For each (y,z), compute the corresponding X on the ramp surface

# Left ramp: roughly a plane with normal (-0.77, 0, 0.64) at lower part, (-0.35, 0, 0.94) at upper
# The ramp surface goes from X~97 at Z~3 to X~36 at Z~8 (approx)
# Right ramp: normal (0.77, 0, -0.64) at lower, (0.35, 0, -0.94) at upper
# X~42 at Z~3 to X~92 at Z~8

# Approximate ramp surfaces as planes
# Left ramp lower section: passes through (97, 0, 3) with normal (-0.77, 0, 0.64)
# Left ramp upper section: passes through (36, 0, 8) with normal (-0.35, 0, 0.94)
# Right ramp lower: passes through (42, 0, 3) with normal (0.77, 0, -0.64)
# Right ramp upper: passes through (92, 0, 8) with normal (0.35, 0, -0.94)

# Let's use the actual mesh to find surface points
# Sample the mesh surface at the desired Y,Z positions

def find_surface_x(mesh, target_y, target_z, x_sign):
    """Find X coordinate on mesh surface near given Y,Z on the ramp (x_sign: -1 for left, +1 for right)"""
    # Find faces whose bounding box contains the target Y,Z
    verts = mesh.vertices
    faces = mesh.faces
    face_centers = mesh.triangles_center
    face_normals = mesh.face_normals
    
    # Filter faces on the correct side
    if x_sign < 0:
        mask = (face_centers[:,0] < 0) & (face_normals[:,0] < -0.3) & (face_normals[:,2] > 0.3)
    else:
        mask = (face_centers[:,0] > 0) & (face_normals[:,0] > 0.3) & (face_normals[:,2] < -0.3)
    
    candidate_faces = np.where(mask)[0]
    
    # Find faces near target Y,Z
    best_x = None
    best_dist = float('inf')
    best_normal = None
    
    for fi in candidate_faces:
        center = face_centers[fi]
        dist = np.sqrt((center[1] - target_y)**2 + (center[2] - target_z)**2)
        if dist < best_dist:
            best_dist = dist
            best_x = center[0]
            best_normal = face_normals[fi]
    
    return best_x, best_normal, best_dist

# Test finding surface points
print("\nFinding surface points for holes:")
hole_positions = []

for y in y_positions:
    for z in z_positions:
        # Left ramp
        lx, ln, ld = find_surface_x(mesh, y, z, -1)
        # Right ramp
        rx, rn, rd = find_surface_x(mesh, y, z, 1)
        
        if lx is not None:
            hole_positions.append(('left', y, z, lx, ln))
            print(f"  Left: Y={y}, Z={z} -> X={lx:.1f}, normal={ln}, dist={ld:.1f}")
        if rx is not None:
            hole_positions.append(('right', y, z, rx, rn))
            print(f"  Right: Y={y}, Z={z} -> X={rx:.1f}, normal={rn}, dist={rd:.1f}")

print(f"\nTotal hole positions: {len(hole_positions)}")

# Create cylindrical holes
# Each hole is a cylinder going through the ramp thickness along the surface normal
hole_radius = 3.0  # mm
hole_depth = 15.0  # mm - go through the ramp thickness

all_holes = []

for side, y, z, x, normal in hole_positions:
    # Create cylinder along the normal direction
    cyl = trimesh.primitives.Cylinder(
        radius=hole_radius,
        height=hole_depth,
        sections=16
    )
    
    # Rotate cylinder to align with surface normal
    # Default cylinder axis is +Z, we want it along the normal
    z_axis = np.array([0, 0, 1.0])
    target_axis = normal
    
    # Compute rotation from z_axis to target_axis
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
    
    # Position cylinder center at surface point, offset by half depth along normal
    # so it goes through the material
    center = np.array([x, y, z]) + normal * (hole_depth / 2)
    cyl.apply_translation(center)
    
    all_holes.append(cyl)

print(f"Created {len(all_holes)} hole cylinders")

# Combine all holes
holes_mesh = trimesh.util.concatenate(all_holes)
print("Holes mesh:", holes_mesh)

# Perform boolean difference
result = mesh.difference(holes_mesh)
print("Result:", result)
print("Is watertight:", result.is_watertight)

# Export
result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated_ramps.stl")
print("Exported to stand_v3_ventilated_ramps.stl")

# Verify
orig_vol = mesh.volume
new_vol = result.volume
print(f"\nOriginal volume: {orig_vol:.2f} mm^3")
print(f"New volume: {new_vol:.2f} mm^3")
print(f"Removed: {orig_vol - new_vol:.2f} mm^3")
print(f"Expected: {len(all_holes) * np.pi * hole_radius**2 * hole_depth:.2f} mm^3")