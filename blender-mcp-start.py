import bpy
import traceback

LOG = r"C:\Users\zampe\AppData\Local\Temp\opencode\blender-mcp.log"


def w(msg):
    with open(LOG, "a") as f:
        f.write(str(msg) + "\n")


try:
    open(LOG, "w").write("start\n")
    bpy.ops.preferences.addon_enable(module='addon')
    w("enabled")

    scene = bpy.context.scene
    scene.blendermcp_use_hyper3d = True
    scene.blendermcp_hyper3d_mode = 'MAIN_SITE'
    if not scene.blendermcp_hyper3d_api_key:
        bpy.ops.blendermcp.set_hyper3d_free_trial_api_key()
    w("hyper3d: %s / %s" % (scene.blendermcp_use_hyper3d, scene.blendermcp_hyper3d_mode))

    w("start_server -> " + str(bpy.ops.blendermcp.start_server()))
    w("running: " + str(scene.blendermcp_server_running))
    w("port: " + str(scene.blendermcp_port))
except Exception:
    w(traceback.format_exc())
