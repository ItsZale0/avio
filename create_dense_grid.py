import trimesh
import numpy as np

print("Creazione griglia di buchi con spaziatura 3mm...")

# Load original mesh
mesh = trimesh.load(r"C:\Users\zampe\Downloads\stand v3.stl")
print(f"Mesh originale: {len(mesh.vertices)} vertici, {len(mesh.faces)} facce")

# Parametri per buchi densi
hole_radius = 1.5  # 3mm di diametro
hole_height = 20.0  # 20mm di profondità attraverso i ramps
spacing = 3.0  # spaziatura 3mm

# Ramps sinistro e destro
left_holes = []
right_holes = []

# Left ramp: X da 35 a 105, Y da -115 a 115
print("Creando buchi rampa sinistra...")
count_left = 0
for y in np.arange(-115, 116, spacing):
    for x in np.arange(35, 106, spacing):
        # Crea cilindro verticale
        cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_height, sections=12)
        cyl.apply_translation(np.array([x, y, 5.0]))  # Posizionato a centro rampa
        left_holes.append(cyl)
        count_left += 1

# Right ramp: X da 45 a 90, Y da -115 a 115
print("Creando buchi rampa destra...")
count_right = 0
for y in np.arange(-115, 116, spacing):
    for x in np.arange(45, 91, spacing):
        cyl = trimesh.primitives.Cylinder(radius=hole_radius, height=hole_height, sections=12)
        cyl.apply_translation(np.array([x, y, 5.0]))
        right_holes.append(cyl)
        count_right += 1

total_holes = count_left + count_right
print(f"Buchi totali: {total_holes} ({count_left} sinistra + {count_right} destra)")

# Concatena tutti i buchi in un unico mesh
print("Concatenando buchi...")
all_holes = left_holes + right_holes

# Esporta buchi separatamente
holes_mesh = trimesh.util.concatenate(all_holes)
holes_mesh.export(r"C:\Users\zampe\Downloads\stand_v3_holes_dense.stl")
print(f"Mesh buchi esportata: {len(holes_mesh.vertices)} vertici, {len(holes_mesh.faces)} facce")

# Esporta anche mesh originale
mesh.export(r"C:\Users\zampe\Downloads\stand_v3_original.stl")
print("Mesh originale esportata")

# Crea preview GLB
scene = trimesh.Scene()
scene.add_geometry(mesh, node_name="stand")
scene.add_geometry(holes_mesh, node_name="holes")
scene.export(r"C:\Users\zampe\Downloads\stand_v3_preview.glb")
print("Preview GLB esportato")

print("\nFile pronti per Blender:")
print("1. stand_v3_original.stl - mesh originale")
print("2. stand_v3_holes_dense.stl - tutti i buchi (1740)")
print("3. stand_v3_preview.glb - preview visuale")

print("\nPer fare il Boolean in Blender:")
print("- Importa stand_v3_original.stl")
print("- Importa stand_v3_holes_dense.stl")
print("- Seleziona stand > Modificatore Boolean > DIFFERENCE > holes")
print("- Applica > Esporta come STL")