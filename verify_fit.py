import bpy, os, time

t0 = time.time()
bpy.ops.wm.open_mainfile(filepath=r"C:\Users\zampe\Downloads\stand_v3_split4.blend")

def vol(me):
    v = 0.0
    for p in me.polygons:
        vs = [me.vertices[i].co for i in p.vertices]
        for i in range(1, len(vs) - 1):
            v += vs[0].dot(vs[i].cross(vs[i + 1])) / 6.0
    return v

def inter(a, b):
    ob = a.copy(); ob.data = a.data.copy()
    bpy.context.collection.objects.link(ob)
    mod = ob.modifiers.new("i", 'BOOLEAN')
    mod.operation = 'INTERSECT'; mod.solver = 'EXACT'; mod.object = b
    dg = bpy.context.evaluated_depsgraph_get()
    me = bpy.data.meshes.new_from_object(ob.evaluated_get(dg))
    v = vol(me)
    bpy.data.objects.remove(ob, do_unlink=True)
    bpy.data.meshes.remove(me)
    return v

A = bpy.data.objects["back_P"]
B = bpy.data.objects["front_P"]
C = bpy.data.objects["back_N"]
D = bpy.data.objects["front_N"]
print("intersezione back_P / front_P: %.3f mm3" % inter(A, B), flush=True)
print("intersezione back_N / front_N: %.3f mm3" % inter(C, D), flush=True)
print("intersezione back_P / back_N : %.3f mm3" % inter(A, C), flush=True)
print("tempo %.1fs" % (time.time() - t0), flush=True)
