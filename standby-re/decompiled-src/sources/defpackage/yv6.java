package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yv6 extends AtomicReference implements xv6, w93 {
    public final xv6 a;
    public final si4 b;
    public final boolean c = true;

    public yv6(xv6 xv6Var, si4 si4Var) {
        this.a = xv6Var;
        this.b = si4Var;
    }

    @Override // defpackage.w93
    public final void a() {
        ea3.b(this);
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        if (ea3.e(this, w93Var)) {
            this.a.b(this);
        }
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        this.a.onComplete();
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        boolean z = this.c;
        xv6 xv6Var = this.a;
        if (!z && !(th instanceof Exception)) {
            xv6Var.onError(th);
            return;
        }
        try {
            Object objApply = this.b.apply(th);
            t21.N(objApply, "The resumeFunction returned a null MaybeSource");
            bv6 bv6Var = (bv6) objApply;
            ea3.d(this, null);
            bv6Var.b(new sv7((Object) xv6Var, (Object) this, (byte) 9));
        } catch (Throwable th2) {
            e3i.g(th2);
            xv6Var.onError(new b22(th, th2));
        }
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        this.a.onSuccess(obj);
    }
}
