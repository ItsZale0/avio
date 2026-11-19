package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dc3 implements o59 {
    public static final Object c = new Object();
    public volatile o59 a;
    public volatile Object b;

    public static o59 a(o59 o59Var) {
        o59Var.getClass();
        if (o59Var instanceof dc3) {
            return o59Var;
        }
        dc3 dc3Var = new dc3();
        dc3Var.b = c;
        dc3Var.a = o59Var;
        return dc3Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        Object obj;
        Object obj2 = this.b;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.b;
            if (obj == obj3) {
                obj = this.a.get();
                Object obj4 = this.b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.b = obj;
                this.a = null;
            }
        }
        return obj;
    }
}
