package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nwg implements Runnable {
    public final swg a;
    public final bh6 b;

    public nwg(swg swgVar, bh6 bh6Var) {
        this.a = swgVar;
        this.b = bh6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a == this) {
            bh6 bh6Var = this.b;
            if (bxg.H.u(this.a, this, swg.i(bh6Var))) {
                swg.p(this.a, false);
            }
        }
    }
}
