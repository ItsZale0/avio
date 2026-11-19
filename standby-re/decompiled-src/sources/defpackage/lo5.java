package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lo5 extends jo5 {
    public final hi1 H;
    public final Object I;
    public final to5 e;
    public final mo5 f;

    public lo5(to5 to5Var, mo5 mo5Var, hi1 hi1Var, Object obj) {
        this.e = to5Var;
        this.f = mo5Var;
        this.H = hi1Var;
        this.I = obj;
    }

    @Override // defpackage.jo5
    public final boolean l() {
        return false;
    }

    @Override // defpackage.jo5
    public final void m(Throwable th) {
        hi1 hi1Var = this.H;
        hi1 hi1VarN = to5.N(hi1Var);
        to5 to5Var = this.e;
        mo5 mo5Var = this.f;
        Object obj = this.I;
        if (hi1VarN == null || !to5Var.W(mo5Var, hi1VarN, obj)) {
            mo5Var.a.d(new ig6(2), 2);
            hi1 hi1VarN2 = to5.N(hi1Var);
            if (hi1VarN2 == null || !to5Var.W(mo5Var, hi1VarN2, obj)) {
                to5Var.m(to5Var.y(mo5Var, obj));
            }
        }
    }
}
