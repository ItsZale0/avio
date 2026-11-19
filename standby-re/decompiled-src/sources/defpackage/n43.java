package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n43 extends eqa implements s33 {
    public final c19 e0;
    public final re7 f0;
    public final x47 g0;
    public final qgc h0;
    public final ns5 i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n43(pv2 pv2Var, eqa eqaVar, a00 a00Var, ne7 ne7Var, int i, c19 c19Var, re7 re7Var, x47 x47Var, qgc qgcVar, ns5 ns5Var, uya uyaVar) {
        super(pv2Var, eqaVar, a00Var, ne7Var, i, uyaVar == null ? uya.s : uyaVar);
        pv2Var.getClass();
        a00Var.getClass();
        ne7Var.getClass();
        if (i == 0) {
            throw null;
        }
        c19Var.getClass();
        re7Var.getClass();
        x47Var.getClass();
        qgcVar.getClass();
        this.e0 = c19Var;
        this.f0 = re7Var;
        this.g0 = x47Var;
        this.h0 = qgcVar;
        this.i0 = ns5Var;
    }

    @Override // defpackage.f43
    public final x47 G() {
        return this.g0;
    }

    @Override // defpackage.f43
    public final re7 M() {
        return this.f0;
    }

    @Override // defpackage.f43
    public final c43 P() {
        return this.i0;
    }

    @Override // defpackage.eqa, defpackage.jj4
    public final jj4 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        ne7 ne7Var2;
        pv2Var.getClass();
        if (i == 0) {
            throw null;
        }
        a00Var.getClass();
        eqa eqaVar = (eqa) hj4Var;
        if (ne7Var == null) {
            ne7 name = getName();
            name.getClass();
            ne7Var2 = name;
        } else {
            ne7Var2 = ne7Var;
        }
        n43 n43Var = new n43(pv2Var, eqaVar, a00Var, ne7Var2, i, this.e0, this.f0, this.g0, this.h0, this.i0, uyaVar);
        n43Var.W = this.W;
        return n43Var;
    }

    @Override // defpackage.f43
    public final q2 w() {
        return this.e0;
    }

    public /* synthetic */ n43(pv2 pv2Var, a00 a00Var, ne7 ne7Var, int i, c19 c19Var, re7 re7Var, x47 x47Var, qgc qgcVar, ns5 ns5Var) {
        this(pv2Var, null, a00Var, ne7Var, i, c19Var, re7Var, x47Var, qgcVar, ns5Var, null);
    }
}
