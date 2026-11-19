package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pbb extends j03 implements ul8, ha4, cb4 {
    public xh4 R;
    public boolean S;
    public final ydb T;

    public pbb(xh4 xh4Var) {
        this.R = xh4Var;
        ydb ydbVarA = udb.a(new sr(this, (byte) 3));
        g1(ydbVarA);
        this.T = ydbVarA;
    }

    @Override // defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        this.T.C(il8Var, jl8Var, j);
    }

    @Override // defpackage.ha4
    public final void I(lb4 lb4Var) {
        this.S = lb4Var.b();
    }

    @Override // defpackage.ul8
    public final void L() {
        this.T.L();
    }

    @Override // defpackage.ul8
    public final long r() {
        ad3 ad3Var = wa.e;
        a23 a23Var = ig2.U(this).a0;
        ad3Var.getClass();
        int i = k0c.b;
        return cyh.f(a23Var.B0(10.0f), a23Var.B0(40.0f), a23Var.B0(10.0f), a23Var.B0(40.0f));
    }
}
