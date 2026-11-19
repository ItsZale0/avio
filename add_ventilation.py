import trimesh
import numpy as np

# Load the STL
mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Loaded mesh:", mesh)
print("Bounds:", mesh.bounds)
print("Vertices:", len(mesh.vertices))
print("Faces:", len(mesh.faces))

# The stands are on the left (X ~ -110) and right (X ~ 115) sides
# They run along Y from -120 to -60 and 40 to 120
# Height from Z ~ 1.3 to Z ~ 30

# Create cylindrical holes for ventilation
# We'll place holes on both left and right faces
# Holes will go through the thickness of the stands

# Stand positions along Y (based on the analysis)
y_positions = [-110, -90, -70, 50, 70, 90, 110]  # 7 positions per side
hole_radius = 3.0  # mm
hole_depth = 10.0  # mm (penetration depth)

# The stands are roughly at X = -110 (left) and X = 115 (right)
# The thickness seems to be about 5-10mm based on the bbox
left_x = -110.0
right_x = 115.0

# Z positions for holes (vertical distribution)
z_positions = [5, 12, 19, 26]  # 4 levels

all_holes = []

for y in y_positions:
    for z in z_positions:
        # Left side holes (cylinders along +X direction)
        # Cylinder from left_x - hole_depth to left_x
        cyl_left = trimesh.primitives.Cylinder(
            radius=hole_radius,
            height=hole_depth,
            sections=16
        )
        # Rotate cylinder to point along +X axis (default is +Z)
        rot = trimesh.transformations.rotation_matrix(
            np.pi/2, [0, 1, 0]  # rotate around Y by 90 degrees
        )
        cyl_left.apply_transform(rot)
        # Position at left face
        cyl_left.apply_translation([left_x, y, z])
        all_holes.append(cyl_left)
        
        # Right side holes (cylinders along -X direction)
        cyl_right = trimesh.primitives.Cylinder(
            radius=hole_radius,
            height=hole_depth,
            sections=16
        )
        cyl_right.apply_transform(rot)
        # Position at right face - cylinder goes from right_x to right_x - hole_depth
        cyl_right.apply_translation([right_x, y, z])
        all_holes.append(cyl_right)

print(f"Created {len(all_holes)} hole cylinders")

# Combine all holes into one mesh
holes_mesh = trimesh.util.concatenate(all_holes)
print("Holes mesh:", holes_mesh)

# Perform boolean difference: mesh - holes
# Note: This requires mesh to be watertight
print("Is mesh watertight?", mesh.is_watertight)

# Try boolean difference
try:
    # Use trimesh's boolean difference (requires blender or pygmsh)
    # Let's try with the built-in method first
    result = mesh.difference(holes_mesh)
    print("Result:", result)
    result.export(r"C:\Users\zampe\Downloads\stand_v3_ventilated.stl")
    print("Exported!")
except Exception as e:
    print(f"Boolean difference failed: {e}")
    print("Trying alternative approach...")
    
    # Alternative: Use mesh slicing / manual hole creation
    # Export holes separately for manual boolean in CAD software
    holes_mesh.export(r"C:\Users\zampe\Downloads\ventilation_holes.stl")
    print("Exported holes separately")

# Also try using open3d if available
try:
    import open3d as o3d
    print("Open3D available")
except:
    print("Open3D not available")