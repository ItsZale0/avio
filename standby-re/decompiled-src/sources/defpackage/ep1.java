package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ep1 extends j03 implements ul8, s22, a36 {
    public zm R;
    public boolean S;
    public int T;
    public s2b U;
    public float V;
    public float W;
    public final w58 X = d6e.y(new jh5(0));
    public final ydb Y;
    public final ydb Z;

    public ep1(zm zmVar, boolean z, int i, s2b s2bVar) {
        this.R = zmVar;
        this.S = z;
        this.T = i;
        this.U = s2bVar;
        ydb ydbVarA = udb.a(new cp1(this, (byte) 1));
        g1(ydbVarA);
        this.Y = ydbVarA;
        ydb ydbVarA2 = udb.a(new cp1(this, (byte) 0));
        g1(ydbVarA2);
        this.Z = ydbVarA2;
    }

    @Override // defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        this.Y.C(il8Var, jl8Var, j);
        this.Z.C(il8Var, jl8Var, j);
    }

    @Override // defpackage.ul8
    public final void L() {
        this.Y.L();
        this.Z.L();
    }

    @Override // defpackage.a36, defpackage.mw6
    public final void b(long j) {
        this.X.setValue(new jh5(fu6.E(j)));
        this.R.c.setValue(new wc3(ig2.U(this).a0.X((int) (j >> 32))));
    }

    public final float j1() {
        a23 a23Var = ig2.U(this).a0;
        return (a23Var.q0(ntb.f) * a23Var.B0(this.R.g())) / a23Var.B0(ax6.d);
    }
}
