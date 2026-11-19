package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bc3 implements l59 {
    public static final Object c = new Object();
    public volatile l59 a;
    public volatile Object b;

    public static l59 a(l59 l59Var) {
        if (l59Var instanceof bc3) {
            return l59Var;
        }
        bc3 bc3Var = new bc3();
        bc3Var.b = c;
        bc3Var.a = l59Var;
        return bc3Var;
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
