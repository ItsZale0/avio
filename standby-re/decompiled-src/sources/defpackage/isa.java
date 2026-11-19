package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class isa extends j47 implements p36 {
    public final w58 P;
    public final w58 Q;
    public ua2 R;
    public long S = -9223372034707292160L;

    public isa(x2a x2aVar, xh4 xh4Var) {
        this.P = d6e.y(x2aVar);
        this.Q = d6e.y(xh4Var);
    }

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        return (pm6Var.m0() || !ve1.N(this.S)) ? ew6Var.s(i) : (int) (this.S >> 32);
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF;
        if (kw6Var.m0()) {
            this.R = new ua2(j);
        }
        boolean zBooleanValue = ((Boolean) ((xh4) this.Q.getValue()).invoke()).booleanValue();
        lo3 lo3Var = lo3.a;
        if (!zBooleanValue) {
            fg8 fg8VarF2 = ew6Var.F(j);
            return kw6Var.O(fg8VarF2.a, fg8VarF2.b, lo3Var, new dy(fg8VarF2, (byte) 4));
        }
        if (kw6Var.m0()) {
            fg8VarF = ew6Var.F(j);
            this.S = (((long) fg8VarF.a) << 32) | (((long) fg8VarF.b) & 4294967295L);
        } else {
            ua2 ua2Var = this.R;
            ua2Var.getClass();
            fg8VarF = ew6Var.F(ua2Var.a);
        }
        fg8 fg8Var = fg8VarF;
        long jD = xa2.d(j, this.S);
        return kw6Var.O((int) (jD >> 32), (int) (4294967295L & jD), lo3Var, new hsa(this, fg8Var, jD, kw6Var));
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        return (pm6Var.m0() || !ve1.N(this.S)) ? ew6Var.B(i) : (int) (this.S >> 32);
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        return (pm6Var.m0() || !ve1.N(this.S)) ? ew6Var.c(i) : (int) (this.S & 4294967295L);
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        return (pm6Var.m0() || !ve1.N(this.S)) ? ew6Var.h0(i) : (int) (this.S & 4294967295L);
    }
}
