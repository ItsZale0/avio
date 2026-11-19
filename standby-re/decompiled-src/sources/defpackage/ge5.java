package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ge5 extends ae5 implements p36 {
    public ttc R;

    public ge5(ttc ttcVar) {
        this.R = ttcVar;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        int iD = this.Q.d(kw6Var, kw6Var.getLayoutDirection()) - this.P.d(kw6Var, kw6Var.getLayoutDirection());
        int iA = this.Q.a(kw6Var) - this.P.a(kw6Var);
        int iB = (this.Q.b(kw6Var, kw6Var.getLayoutDirection()) - this.P.b(kw6Var, kw6Var.getLayoutDirection())) + iD;
        int iC = (this.Q.c(kw6Var) - this.P.c(kw6Var)) + iA;
        fg8 fg8VarF = ew6Var.F(xa2.i(-iB, -iC, j));
        return kw6Var.O(xa2.g(fg8VarF.a + iB, j), xa2.f(fg8VarF.b + iC, j), lo3.a, new on1(fg8VarF, iD, iA, (byte) 1));
    }

    @Override // defpackage.ae5
    public final ttc g1(ttc ttcVar) {
        return new r8c(ttcVar, this.R);
    }

    @Override // defpackage.ae5
    public final void h1() {
        super.h1();
        c87.D(this);
    }
}
