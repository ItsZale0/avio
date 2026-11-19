package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class he5 implements a08 {
    public final ttc a;
    public final a23 b;

    public he5(ttc ttcVar, a23 a23Var) {
        this.a = ttcVar;
        this.b = a23Var;
    }

    @Override // defpackage.a08
    public final float a() {
        ttc ttcVar = this.a;
        a23 a23Var = this.b;
        return a23Var.X(ttcVar.c(a23Var));
    }

    @Override // defpackage.a08
    public final float b(d36 d36Var) {
        ttc ttcVar = this.a;
        a23 a23Var = this.b;
        return a23Var.X(ttcVar.d(a23Var, d36Var));
    }

    @Override // defpackage.a08
    public final float c(d36 d36Var) {
        ttc ttcVar = this.a;
        a23 a23Var = this.b;
        return a23Var.X(ttcVar.b(a23Var, d36Var));
    }

    @Override // defpackage.a08
    public final float d() {
        ttc ttcVar = this.a;
        a23 a23Var = this.b;
        return a23Var.X(ttcVar.a(a23Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof he5)) {
            return false;
        }
        he5 he5Var = (he5) obj;
        return qk5.e(this.a, he5Var.a) && qk5.e(this.b, he5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.a + ", density=" + this.b + ")";
    }
}
