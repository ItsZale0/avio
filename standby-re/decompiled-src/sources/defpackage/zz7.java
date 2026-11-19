package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zz7 extends j47 implements p36 {
    public float P;
    public float Q;
    public float R;
    public float S;
    public boolean T;

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        int iB0 = kw6Var.B0(this.R) + kw6Var.B0(this.P);
        int iB1 = kw6Var.B0(this.S) + kw6Var.B0(this.Q);
        fg8 fg8VarF = ew6Var.F(xa2.i(-iB0, -iB1, j));
        return kw6Var.O(xa2.g(fg8VarF.a + iB0, j), xa2.f(fg8VarF.b + iB1, j), lo3.a, new hx0(this, fg8VarF));
    }
}
