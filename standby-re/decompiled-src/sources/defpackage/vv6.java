package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vv6 extends bv6 implements r2a {
    public final Object a;

    public vv6(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.bv6
    public final void c(xv6 xv6Var) {
        xv6Var.b(ho3.a);
        xv6Var.onSuccess(this.a);
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.a;
    }
}
