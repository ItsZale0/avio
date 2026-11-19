package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s2b implements sz3 {
    public final float a;
    public final float b;
    public final Object c;

    public /* synthetic */ s2b(Object obj, int i) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // defpackage.oy
    public final ufc a(k4c k4cVar) {
        vy t7eVar;
        Object obj = this.c;
        uy uyVar = obj == null ? null : (uy) k4cVar.a.invoke(obj);
        int[] iArr = vfc.a;
        float f = this.a;
        float f2 = this.b;
        if (uyVar == null && f == 1.0f && f2 == 1500.0f) {
            t7eVar = ry2.a;
        } else if (uyVar != null) {
            t7eVar = new t7e(uyVar, f, f2);
        } else {
            esi esiVar = new esi();
            esiVar.a = new k54(f, f2);
            t7eVar = esiVar;
        }
        h2b h2bVar = new h2b();
        h2bVar.a = new lfa(t7eVar);
        return h2bVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s2b) {
            s2b s2bVar = (s2b) obj;
            if (s2bVar.a == this.a && s2bVar.b == this.b && qk5.e(s2bVar.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + c22.b(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public s2b(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }
}
