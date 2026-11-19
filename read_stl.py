import numpy as np

path = r"C:\Users\zampe\Downloads\stand v3.stl"
d = np.fromfile(path, dtype=np.uint8)
print("bytes", d.shape)
print("header", d[:84].tobytes())
n = (d.shape[0] - 84) // 50
print("tris", n, "rem", (d.shape[0] - 84) % 50)

# parse triangles
off = 84
verts = []
normals = []
attrs = []
for i in range(n):
    chunk = d[off:off+50]
    off += 50
    v = chunk[0:48].view(np.float32).reshape(-1, 3)
    verts.append(v)
    a = chunk[48:50].view(np.uint16)
    attrs.append(a[0])

verts = np.concatenate(verts)
print("verts", verts.shape)
print("bbox min", verts.min(axis=0), "max", verts.max(axis=0))
print("attr unique", np.unique(attrs))

# unique vertices
uv, inv = np.unique(np.round(verts, 5), axis=0, return_inverse=True)
print("unique verts", uv.shape)