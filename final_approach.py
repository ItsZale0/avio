import trimesh
import numpy as np

# Load the original mesh
mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print("Original mesh:", len(mesh.vertices), "verts,", len(mesh.faces), "faces")
print("Watertight:", mesh.is_watertight)

# Create a dense grid of vertical holes (smaller holes with wider spacing to avoid overlap)
hole_radius = 1.5  # 1.5mm radius = 3mm diameter holes
hole_depth = 10.0   # 10mm through the ramp

# Create all holes as separate cylinders
all_holes = []

# Left ramp (X: 35-105, Y: -115 to 115)
print("Creating left ramp holes...")
for y in np.arange(-115, 116, 4.0):  # 4mm spacing
    for x in np.arange(35, 106, 4.0):
        cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_depth, sections=8)
        # Position at surface level, going down
        cyl.apply_translation(np.array([x, y, 5.0]))
        all_holes.append(cyl)

# Right ramp (X: 45-90, Y: -115 to 115)
print("Creating right ramp holes...")
for y in np.arange(-115, 116, 4.0):
    for x in np.arange(45, 91, 4.0):
        cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_depth, sections=8)
        cyl.apply_translation(np.array([x, y, 5.0]))
        all_holes.append(cyl)

print(f"Total holes: {len(all_holes)}")

# Export original mesh and holes separately for manual boolean in CAD
mesh.export(r"C:\Users\zampe\Downloads\stand_v3_original.stl")
print("Exported original mesh")

holes_mesh = trimesh.util.concatenate(all_holes)
print("Holes mesh:", len(holes_mesh.vertices), "verts,", len(holes_mesh.faces), "faces")
print("Holes watertight:", holes_mesh.is_watertight)
holes_mesh.export(r"C:\Users\zampe\Downloads\stand_v3_holes.stl")
print("Exported holes")

# Create preview image showing hole positions
preview = trimesh.Scene()
preview.add_geometry(mesh, node_name="stand")
preview.add_geometry(holes_mesh, node_name="holes")
preview.export(r"C:\Users\zampe\Downloads\stand_v3_preview.glb")
print("Exported preview as GLB")

print("\nHole positions (x,y,z):")
for i, hole in enumerate(all_holes[:10]):  # Show first 10
    c = hole.center
    print(f"  {i}: x={c[0]:.1f}, y={c[1]:.1f}, z={c[2]:.1f}")

# Note: You can now use these two files in CAD software (Fusion360, SolidWorks, etc.) 
# to perform a boolean difference operation to cut holes through the stand.