package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jq7 implements tq7, w93 {
    public final uqa a;
    public final sl3 b;
    public w93 c;
    public boolean d;

    public jq7(uqa uqaVar, sl3 sl3Var) {
        this.a = uqaVar;
        this.b = sl3Var;
    }

    @Override // defpackage.w93
    public final void a() {
        this.c.a();
    }

    @Override // defpackage.tq7
    public final void b(w93 w93Var) {
        if (ea3.f(this.c, w93Var)) {
            this.c = w93Var;
            this.a.b(this);
        }
    }

    @Override // defpackage.tq7
    public final void onComplete() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.onSuccess(Boolean.FALSE);
    }

    @Override // defpackage.tq7
    public final void onError(Throwable th) {
        if (this.d) {
            aq2.e0(th);
        } else {
            this.d = true;
            this.a.onError(th);
        }
    }

    @Override // defpackage.tq7
    public final void onNext(Object obj) {
        if (this.d) {
            return;
        }
        try {
            if (this.b.test(obj)) {
                this.d = true;
                this.c.a();
                this.a.onSuccess(Boolean.TRUE);
            }
        } catch (Throwable th) {
            e3i.g(th);
            this.c.a();
            onError(th);
        }
    }
}
