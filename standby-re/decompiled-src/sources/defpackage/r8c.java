package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r8c implements ttc {
    public final ttc a;
    public final ttc b;

    public r8c(ttc ttcVar, ttc ttcVar2) {
        this.a = ttcVar;
        this.b = ttcVar2;
    }

    @Override // defpackage.ttc
    public final int a(a23 a23Var) {
        return Math.max(this.a.a(a23Var), this.b.a(a23Var));
    }

    @Override // defpackage.ttc
    public final int b(a23 a23Var, d36 d36Var) {
        return Math.max(this.a.b(a23Var, d36Var), this.b.b(a23Var, d36Var));
    }

    @Override // defpackage.ttc
    public final int c(a23 a23Var) {
        return Math.max(this.a.c(a23Var), this.b.c(a23Var));
    }

    @Override // defpackage.ttc
    public final int d(a23 a23Var, d36 d36Var) {
        return Math.max(this.a.d(a23Var, d36Var), this.b.d(a23Var, d36Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r8c)) {
            return false;
        }
        r8c r8cVar = (r8c) obj;
        return qk5.e(r8cVar.a, this.a) && qk5.e(r8cVar.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ")";
    }
}
