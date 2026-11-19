package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ov6 extends AtomicReference implements xv6, w93 {
    public final xv6 a;
    public final si4 b;
    public w93 c;

    public ov6(xv6 xv6Var, si4 si4Var) {
        this.a = xv6Var;
        this.b = si4Var;
    }

    @Override // defpackage.w93
    public final void a() {
        ea3.b(this);
        this.c.a();
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        if (ea3.f(this.c, w93Var)) {
            this.c = w93Var;
            this.a.b(this);
        }
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        this.a.onComplete();
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        this.a.onError(th);
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        try {
            Object objApply = this.b.apply(obj);
            t21.N(objApply, "The mapper returned a null MaybeSource");
            bv6 bv6Var = (bv6) objApply;
            if (ea3.c((w93) get())) {
                return;
            }
            bv6Var.b(new pw9((Object) this, (byte) 16));
        } catch (Exception e) {
            e3i.g(e);
            this.a.onError(e);
        }
    }
}
