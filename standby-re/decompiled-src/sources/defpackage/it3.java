package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class it3 implements ttc {
    public final r8c a;
    public final ttc b;

    public it3(r8c r8cVar, ttc ttcVar) {
        this.a = r8cVar;
        this.b = ttcVar;
    }

    @Override // defpackage.ttc
    public final int a(a23 a23Var) {
        int iA = this.a.a(a23Var) - this.b.a(a23Var);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // defpackage.ttc
    public final int b(a23 a23Var, d36 d36Var) {
        int iB = this.a.b(a23Var, d36Var) - this.b.b(a23Var, d36Var);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // defpackage.ttc
    public final int c(a23 a23Var) {
        int iC = this.a.c(a23Var) - this.b.c(a23Var);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // defpackage.ttc
    public final int d(a23 a23Var, d36 d36Var) {
        int iD = this.a.d(a23Var, d36Var) - this.b.d(a23Var, d36Var);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof it3)) {
            return false;
        }
        it3 it3Var = (it3) obj;
        return qk5.e(it3Var.a, this.a) && qk5.e(it3Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " - " + this.b + ")";
    }
}
