package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k94 implements tq7, kcb {
    public final x94 a;
    public w93 b;

    public k94(x94 x94Var) {
        this.a = x94Var;
    }

    @Override // defpackage.tq7
    public final void b(w93 w93Var) {
        this.b = w93Var;
        this.a.c(this);
    }

    @Override // defpackage.kcb
    public final void cancel() {
        this.b.a();
    }

    @Override // defpackage.tq7
    public final void onComplete() {
        this.a.onComplete();
    }

    @Override // defpackage.tq7
    public final void onError(Throwable th) {
        this.a.onError(th);
    }

    @Override // defpackage.tq7
    public final void onNext(Object obj) {
        this.a.onNext(obj);
    }

    @Override // defpackage.kcb
    public final void request(long j) {
    }
}
