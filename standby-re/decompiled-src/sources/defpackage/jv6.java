package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jv6 implements uqa, w93 {
    public final xv6 a;
    public final bs8 b;
    public w93 c;

    public jv6(xv6 xv6Var, bs8 bs8Var) {
        this.a = xv6Var;
        this.b = bs8Var;
    }

    @Override // defpackage.w93
    public final void a() {
        w93 w93Var = this.c;
        this.c = ea3.a;
        w93Var.a();
    }

    @Override // defpackage.uqa
    public final void b(w93 w93Var) {
        if (ea3.f(this.c, w93Var)) {
            this.c = w93Var;
            this.a.b(this);
        }
    }

    @Override // defpackage.uqa
    public final void onError(Throwable th) {
        this.a.onError(th);
    }

    @Override // defpackage.uqa
    public final void onSuccess(Object obj) {
        xv6 xv6Var = this.a;
        try {
            if (this.b.test(obj)) {
                xv6Var.onSuccess(obj);
            } else {
                xv6Var.onComplete();
            }
        } catch (Throwable th) {
            e3i.g(th);
            xv6Var.onError(th);
        }
    }
}
