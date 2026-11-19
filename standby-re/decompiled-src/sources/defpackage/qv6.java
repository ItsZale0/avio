package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qv6 extends bv6 implements Callable {
    public final Callable a;

    public qv6(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.bv6
    public final void c(xv6 xv6Var) {
        eo3 eo3Var = new eo3(qri.c);
        xv6Var.b(eo3Var);
        if (eo3Var.c()) {
            return;
        }
        try {
            Object objCall = this.a.call();
            if (eo3Var.c()) {
                return;
            }
            if (objCall == null) {
                xv6Var.onComplete();
            } else {
                xv6Var.onSuccess(objCall);
            }
        } catch (Throwable th) {
            e3i.g(th);
            if (eo3Var.c()) {
                aq2.e0(th);
            } else {
                xv6Var.onError(th);
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.a.call();
    }
}
