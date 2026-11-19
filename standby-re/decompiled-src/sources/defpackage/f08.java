package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f08 implements ttc {
    public final a08 a;

    public f08(a08 a08Var) {
        this.a = a08Var;
    }

    @Override // defpackage.ttc
    public final int a(a23 a23Var) {
        return a23Var.B0(this.a.d());
    }

    @Override // defpackage.ttc
    public final int b(a23 a23Var, d36 d36Var) {
        return a23Var.B0(this.a.c(d36Var));
    }

    @Override // defpackage.ttc
    public final int c(a23 a23Var) {
        return a23Var.B0(this.a.a());
    }

    @Override // defpackage.ttc
    public final int d(a23 a23Var, d36 d36Var) {
        return a23Var.B0(this.a.b(d36Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f08) {
            return qk5.e(((f08) obj).a, this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        a08 a08Var = this.a;
        d36 d36Var = d36.a;
        float fB = a08Var.b(d36Var);
        float fD = a08Var.d();
        float fC = a08Var.c(d36Var);
        float fA = a08Var.a();
        String strC = wc3.c(fB);
        String strC2 = wc3.c(fD);
        return dh2.p(dh2.t("PaddingValues(", strC, ", ", strC2, ", "), wc3.c(fC), ", ", wc3.c(fA), ")");
    }
}
