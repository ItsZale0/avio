package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class aw6 extends iz2 implements xv6 {
    public w93 c;

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        if (ea3.f(this.c, w93Var)) {
            this.c = w93Var;
            this.a.c(this);
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        set(4);
        this.b = null;
        this.c.a();
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        this.a.onComplete();
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        this.a.onError(th);
    }
}
