package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ra implements ttc {
    public final ttc a;
    public final f08 b;

    public ra(ttc ttcVar, f08 f08Var) {
        this.a = ttcVar;
        this.b = f08Var;
    }

    @Override // defpackage.ttc
    public final int a(a23 a23Var) {
        return this.b.a(a23Var) + this.a.a(a23Var);
    }

    @Override // defpackage.ttc
    public final int b(a23 a23Var, d36 d36Var) {
        return this.b.b(a23Var, d36Var) + this.a.b(a23Var, d36Var);
    }

    @Override // defpackage.ttc
    public final int c(a23 a23Var) {
        return this.b.c(a23Var) + this.a.c(a23Var);
    }

    @Override // defpackage.ttc
    public final int d(a23 a23Var, d36 d36Var) {
        return this.b.d(a23Var, d36Var) + this.a.d(a23Var, d36Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra)) {
            return false;
        }
        ra raVar = (ra) obj;
        return qk5.e(raVar.a, this.a) && raVar.b.equals(this.b);
    }

    public final int hashCode() {
        return (this.b.a.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " + " + this.b + ")";
    }
}
