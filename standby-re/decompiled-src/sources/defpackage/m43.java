package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m43 extends sz8 implements s33 {
    public final k19 b0;
    public final re7 c0;
    public final x47 d0;
    public final qgc e0;
    public final ns5 f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m43(pv2 pv2Var, qz8 qz8Var, a00 a00Var, z37 z37Var, h03 h03Var, boolean z, ne7 ne7Var, int i, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, k19 k19Var, re7 re7Var, x47 x47Var, qgc qgcVar, ns5 ns5Var) {
        super(pv2Var, qz8Var, a00Var, z37Var, h03Var, z, ne7Var, i, uya.s, z2, z3, z6, z4, z5);
        pv2Var.getClass();
        a00Var.getClass();
        z37Var.getClass();
        h03Var.getClass();
        ne7Var.getClass();
        if (i == 0) {
            throw null;
        }
        re7Var.getClass();
        this.b0 = k19Var;
        this.c0 = re7Var;
        this.d0 = x47Var;
        this.e0 = qgcVar;
        this.f0 = ns5Var;
    }

    @Override // defpackage.f43
    public final x47 G() {
        return this.d0;
    }

    @Override // defpackage.f43
    public final re7 M() {
        return this.c0;
    }

    @Override // defpackage.f43
    public final c43 P() {
        return this.f0;
    }

    @Override // defpackage.sz8
    public final sz8 h1(pv2 pv2Var, z37 z37Var, h03 h03Var, qz8 qz8Var, int i, ne7 ne7Var) {
        pv2Var.getClass();
        z37Var.getClass();
        h03Var.getClass();
        if (i == 0) {
            throw null;
        }
        ne7Var.getClass();
        return new m43(pv2Var, qz8Var, getAnnotations(), z37Var, h03Var, this.f, ne7Var, i, this.O, this.P, isExternal(), this.S, this.Q, this.b0, this.c0, this.d0, this.e0, this.f0);
    }

    @Override // defpackage.sz8, defpackage.qx6
    public final boolean isExternal() {
        return m44.E.c(this.b0.d).booleanValue();
    }

    public final k19 n1() {
        return this.b0;
    }

    @Override // defpackage.f43
    public final q2 w() {
        return this.b0;
    }
}
