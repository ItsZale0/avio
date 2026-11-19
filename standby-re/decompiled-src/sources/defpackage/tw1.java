package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tw1 extends mw1 {
    public final j62 a;

    public tw1(j62 j62Var) {
        this.a = j62Var;
    }

    @Override // defpackage.mw1
    public final void d(ww1 ww1Var) {
        eo3 eo3Var = new eo3(qri.c);
        ww1Var.b(eo3Var);
        try {
            this.a.call();
            if (eo3Var.c()) {
                return;
            }
            ww1Var.onComplete();
        } catch (Throwable th) {
            e3i.g(th);
            if (eo3Var.c()) {
                aq2.e0(th);
            } else {
                ww1Var.onError(th);
            }
        }
    }
}
