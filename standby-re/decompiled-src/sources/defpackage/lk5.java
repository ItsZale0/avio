package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lk5 extends j47 implements p36 {
    @Override // defpackage.p36
    public int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        return ew6Var.s(i);
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        long jG1 = g1(ew6Var, j);
        if (h1()) {
            jG1 = xa2.e(j, jG1);
        }
        fg8 fg8VarF = ew6Var.F(jG1);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 6));
    }

    @Override // defpackage.p36
    public int f(pm6 pm6Var, ew6 ew6Var, int i) {
        return ew6Var.B(i);
    }

    public abstract long g1(ew6 ew6Var, long j);

    public abstract boolean h1();

    public int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        return ew6Var.c(i);
    }

    public int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        return ew6Var.h0(i);
    }
}
