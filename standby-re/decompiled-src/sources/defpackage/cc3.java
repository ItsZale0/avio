package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cc3 implements n59 {
    public static final Object c = new Object();
    public volatile n59 a;
    public volatile Object b;

    public static n59 a(n59 n59Var) {
        if (n59Var instanceof cc3) {
            return n59Var;
        }
        cc3 cc3Var = new cc3();
        cc3Var.b = c;
        cc3Var.a = n59Var;
        return cc3Var;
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
