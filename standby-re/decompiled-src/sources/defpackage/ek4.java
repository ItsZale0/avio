package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ek4 extends o1 implements Runnable {
    public bh6 I;

    @Override // defpackage.q1
    public final void l() {
        this.I = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bh6 bh6Var = this.I;
        if (bh6Var != null) {
            v(bh6Var);
        }
    }

    @Override // defpackage.q1
    public final String s() {
        bh6 bh6Var = this.I;
        if (bh6Var == null) {
            return null;
        }
        return "delegate=[" + bh6Var + "]";
    }
}
