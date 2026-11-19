package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sqa extends fg5 {
    public volatile Object b;

    @Override // defpackage.fg5
    public final Object a(ip0 ip0Var) {
        if (this.b == null) {
            return super.a(ip0Var);
        }
        Object obj = this.b;
        if (obj != null) {
            return obj;
        }
        js.o("Single instance created couldn't return value");
        return null;
    }

    @Override // defpackage.fg5
    public final Object b(ip0 ip0Var) {
        if (this.b == null) {
            synchronized (this) {
                if (!(this.b != null)) {
                    this.b = a(ip0Var);
                }
            }
        }
        Object obj = this.b;
        if (obj != null) {
            return obj;
        }
        js.o("Single instance created couldn't return value");
        return null;
    }
}
