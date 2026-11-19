package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nzc extends j47 implements p36 {
    public i83 P;
    public boolean Q;
    public ni4 R;

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        i83 i83Var = this.P;
        i83 i83Var2 = i83.a;
        int iJ = i83Var != i83Var2 ? 0 : ua2.j(j);
        i83 i83Var3 = this.P;
        i83 i83Var4 = i83.b;
        fg8 fg8VarF = ew6Var.F(xa2.a(iJ, (this.P == i83Var2 || !this.Q) ? ua2.h(j) : Integer.MAX_VALUE, i83Var3 == i83Var4 ? ua2.i(j) : 0, (this.P == i83Var4 || !this.Q) ? ua2.g(j) : Integer.MAX_VALUE));
        int iX = aq2.x(fg8VarF.a, ua2.j(j), ua2.h(j));
        int iX2 = aq2.x(fg8VarF.b, ua2.i(j), ua2.g(j));
        return kw6Var.O(iX, iX2, lo3.a, new ly9(this, iX, fg8VarF, iX2, kw6Var));
    }
}
