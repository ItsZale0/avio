import bpy, math, mathutils, os

OUT = r"C:\Users\zampe\Downloads"
bpy.ops.wm.open_mainfile(filepath=os.path.join(OUT, "stand_v3_split4.blend"))

pieces = [o for o in bpy.data.objects if o.type == 'MESH']
print("pezzi:", [o.name for o in pieces])

COL = {'back_P': (0.55, 0.67, 0.85), 'front_P': (0.85, 0.62, 0.35),
       'back_N': (0.62, 0.80, 0.58), 'front_N': (0.82, 0.55, 0.62)}

scene = bpy.context.scene
scene.render.engine = 'BLENDER_WORKBENCH'
scene.display.shading.light = 'STUDIO'
scene.display.shading.show_cavity = True
scene.display.shading.cavity_type = 'BOTH'
scene.display.shading.color_type = 'OBJECT'
scene.display.shading.show_object_outline = True

# luci/camera
cd = bpy.data.cameras.new("Cam")
cam = bpy.data.objects.new("Cam", cd)
bpy.context.collection.objects.link(cam)
scene.camera = cam
cam.data.lens = 50

def look(cam, loc, target):
    cam.location = loc
    d = (mathutils.Vector(target) - mathutils.Vector(loc)).normalized()
    cam.rotation_euler = d.to_track_quat('-Z', 'Y').to_euler()

# posizioni originali
base_pos = {o.name: mathutils.Vector(o.location) for o in pieces}
for o in pieces:
    nm = o.name
    o.color = COL.get(nm, (0.7, 0.7, 0.7)) + (1.0,) if len(COL.get(nm, (0.7, 0.7, 0.7))) == 3 else COL.get(nm)

# ---- render 1: esploso ----
for o in pieces:
    nm = o.name
    off = mathutils.Vector((0, 0, 0))
    if nm.startswith("back"):
        off.x = -45.0
    if nm.startswith("front"):
        off.x = 45.0
    if nm.endswith("_N"):
        off.y = -35.0
    if nm.endswith("_P"):
        off.y = 35.0
    o.location = base_pos[nm] + off

look(cam, (420.0, 400.0, 330.0), (0.0, 0.0, 8.0))
scene.render.resolution_x = 1600
scene.render.resolution_y = 1150
scene.render.filepath = os.path.join(OUT, "stand_v3_split4_exploded.png")
bpy.ops.render.render(write_still=True)
print("render esploso ok")

# ---- render 2: montato ----
for o in pieces:
    o.location = base_pos[o.name]
look(cam, (330.0, 300.0, 260.0), (0.0, 0.0, 10.0))
scene.render.resolution_x = 1600
scene.render.resolution_y = 1150
scene.render.filepath = os.path.join(OUT, "stand_v3_split4_assembled.png")
bpy.ops.render.render(write_still=True)
print("render montato ok")

# ---- render 3: dettaglio giunto dall'alto ----
cam.data.type = 'ORTHO'
cam.data.ortho_scale = 90.0
look(cam, (0.0, 80.0, 300.0), (0.0, 80.0, 0.0))
scene.render.resolution_x = 1200
scene.render.resolution_y = 1200
scene.render.filepath = os.path.join(OUT, "stand_v3_split4_joint_top.png")
bpy.ops.render.render(write_still=True)
print("render giunto ok")

# ---- render 4: dettaglio giunto 3/4 obliquo ----
cam.data.type = 'PERSP'
cam.data.lens = 85
look(cam, (60.0, 150.0, 110.0), (0.0, 80.0, 12.0))
scene.render.resolution_x = 1400
scene.render.resolution_y = 1000
scene.render.filepath = os.path.join(OUT, "stand_v3_split4_joint_3q.png")
bpy.ops.render.render(write_still=True)
print("render giunto 3/4 ok")
