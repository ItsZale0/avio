package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a1 implements Runnable {
    public final q1 a;
    public final bh6 b;

    public a1(q1 q1Var, bh6 bh6Var) {
        this.a = q1Var;
        this.b = bh6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a == this) {
            Object objQ = q1.q(this.b);
            if (c2.H.g(this.a, this, objQ)) {
                q1.n(this.a, false);
            }
        }
    }
}
