package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r2d implements t2d {
    public static final Object c = new Object();
    public volatile s2d a;
    public volatile Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public static r2d b(s2d s2dVar) {
        if (s2dVar instanceof r2d) {
            return (r2d) s2dVar;
        }
        r2d r2dVar = new r2d();
        r2dVar.b = c;
        r2dVar.a = s2dVar;
        return r2dVar;
    }

    @Override // defpackage.t2d
    public final Object a() {
        Object objA;
        Object obj = this.b;
        Object obj2 = c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objA = this.b;
            if (objA == obj2) {
                objA = this.a.a();
                Object obj3 = this.b;
                if (obj3 != obj2 && obj3 != objA) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                }
                this.b = objA;
                this.a = null;
            }
        }
        return objA;
    }
}
