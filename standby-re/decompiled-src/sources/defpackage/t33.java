package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class t33 extends pj1 implements s33 {
    public final o09 f0;
    public final re7 g0;
    public final x47 h0;
    public final qgc i0;
    public final ns5 j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t33(u47 u47Var, ab2 ab2Var, a00 a00Var, boolean z, int i, o09 o09Var, re7 re7Var, x47 x47Var, qgc qgcVar, ns5 ns5Var, uya uyaVar) {
        super(u47Var, ab2Var, a00Var, z, i, uyaVar == null ? uya.s : uyaVar);
        u47Var.getClass();
        a00Var.getClass();
        if (i == 0) {
            throw null;
        }
        o09Var.getClass();
        re7Var.getClass();
        x47Var.getClass();
        qgcVar.getClass();
        this.f0 = o09Var;
        this.g0 = re7Var;
        this.h0 = x47Var;
        this.i0 = qgcVar;
        this.j0 = ns5Var;
    }

    @Override // defpackage.jj4, defpackage.hj4
    public final boolean F() {
        return false;
    }

    @Override // defpackage.f43
    public final x47 G() {
        return this.h0;
    }

    @Override // defpackage.f43
    public final re7 M() {
        return this.g0;
    }

    @Override // defpackage.f43
    public final c43 P() {
        return this.j0;
    }

    @Override // defpackage.pj1, defpackage.jj4
    public final /* bridge */ /* synthetic */ jj4 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        return v1(pv2Var, hj4Var, i, a00Var, uyaVar);
    }

    @Override // defpackage.jj4, defpackage.qx6
    public final boolean isExternal() {
        return false;
    }

    @Override // defpackage.jj4, defpackage.hj4
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.jj4, defpackage.hj4
    public final boolean isSuspend() {
        return false;
    }

    @Override // defpackage.pj1
    /* JADX INFO: renamed from: p1 */
    public final /* bridge */ /* synthetic */ pj1 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        return v1(pv2Var, hj4Var, i, a00Var, uyaVar);
    }

    public final t33 v1(pv2 pv2Var, hj4 hj4Var, int i, a00 a00Var, uya uyaVar) {
        pv2Var.getClass();
        if (i == 0) {
            throw null;
        }
        a00Var.getClass();
        t33 t33Var = new t33((u47) pv2Var, (ab2) hj4Var, a00Var, this.e0, i, this.f0, this.g0, this.h0, this.i0, this.j0, uyaVar);
        t33Var.W = this.W;
        return t33Var;
    }

    @Override // defpackage.f43
    public final q2 w() {
        return this.f0;
    }

    public /* synthetic */ t33(u47 u47Var, a00 a00Var, boolean z, o09 o09Var, re7 re7Var, x47 x47Var, qgc qgcVar, ns5 ns5Var) {
        this(u47Var, null, a00Var, z, 1, o09Var, re7Var, x47Var, qgcVar, ns5Var, null);
    }
}
