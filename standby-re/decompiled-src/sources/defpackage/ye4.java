package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ye4 extends j47 implements ff3 {
    public qx4 P;

    @Override // defpackage.j47
    public final void Y0() {
        e3c e3cVarK = d6e.k(this, oy4.a);
        this.P = e3cVarK instanceof qx4 ? (qx4) e3cVarK : null;
    }

    @Override // defpackage.j47
    public final void Z0() {
        this.P = null;
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        qx4 qx4Var = this.P;
        if (qx4Var != null) {
            qx4Var.n0.getClass();
            if (!qx4Var.f0) {
                qx4Var.f0 = true;
                if (!qx4Var.l0) {
                    fu6.O(qx4Var);
                }
            }
        }
        c46Var.b();
    }
}
