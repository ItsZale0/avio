package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i59 {
    public final g59 a;
    public final boolean b;
    public final wva c;
    public final zh4 d;
    public final boolean e;
    public final Object f;
    public boolean g = true;

    public i59(g59 g59Var, Object obj, boolean z, wva wvaVar, zh4 zh4Var, boolean z2) {
        this.a = g59Var;
        this.b = z;
        this.c = wvaVar;
        this.d = zh4Var;
        this.e = z2;
        this.f = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.f;
        if (obj != null) {
            return obj;
        }
        v12.b("Unexpected form of a provided value");
        js.r();
        return null;
    }
}
