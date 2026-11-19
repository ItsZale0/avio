package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g08 extends j47 implements p36 {
    public a08 P;

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        float fB = this.P.b(kw6Var.getLayoutDirection());
        float fD = this.P.d();
        float fC = this.P.c(kw6Var.getLayoutDirection());
        float fA = this.P.a();
        if (!((wc3.a(fB, 0.0f) >= 0) & (wc3.a(fD, 0.0f) >= 0) & (wc3.a(fC, 0.0f) >= 0) & (wc3.a(fA, 0.0f) >= 0))) {
            bd5.a("Padding must be non-negative");
        }
        int iB0 = kw6Var.B0(fB);
        int iB1 = kw6Var.B0(fC) + iB0;
        int iB2 = kw6Var.B0(fD);
        int iB3 = kw6Var.B0(fA) + iB2;
        fg8 fg8VarF = ew6Var.F(xa2.i(-iB1, -iB3, j));
        return kw6Var.O(xa2.g(fg8VarF.a + iB1, j), xa2.f(fg8VarF.b + iB3, j), lo3.a, new on1(fg8VarF, iB0, iB2, (byte) 3));
    }
}
