package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cw6 extends AtomicReference implements xv6 {
    public final bw6 a;
    public final int b;

    public cw6(bw6 bw6Var, int i) {
        this.a = bw6Var;
        this.b = i;
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        ea3.e(this, w93Var);
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        bw6 bw6Var = this.a;
        if (bw6Var.getAndSet(0) > 0) {
            bw6Var.b(this.b);
            bw6Var.a.onComplete();
        }
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        bw6 bw6Var = this.a;
        if (bw6Var.getAndSet(0) <= 0) {
            aq2.e0(th);
        } else {
            bw6Var.b(this.b);
            bw6Var.a.onError(th);
        }
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        bw6 bw6Var = this.a;
        xv6 xv6Var = bw6Var.a;
        Object[] objArr = bw6Var.d;
        objArr[this.b] = obj;
        if (bw6Var.decrementAndGet() == 0) {
            try {
                xv6Var.onSuccess(bw6Var.b.apply(objArr));
            } catch (Throwable th) {
                e3i.g(th);
                xv6Var.onError(th);
            }
        }
    }
}
