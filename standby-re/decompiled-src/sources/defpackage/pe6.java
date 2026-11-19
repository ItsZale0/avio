package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pe6 implements ttc {
    public final r8c a;
    public final int b;

    public pe6(r8c r8cVar, int i) {
        this.a = r8cVar;
        this.b = i;
    }

    @Override // defpackage.ttc
    public final int a(a23 a23Var) {
        if ((this.b & 16) != 0) {
            return this.a.a(a23Var);
        }
        return 0;
    }

    @Override // defpackage.ttc
    public final int b(a23 a23Var, d36 d36Var) {
        if ((this.b & (d36Var == d36.a ? 4 : 1)) != 0) {
            return this.a.b(a23Var, d36Var);
        }
        return 0;
    }

    @Override // defpackage.ttc
    public final int c(a23 a23Var) {
        if ((this.b & 32) != 0) {
            return this.a.c(a23Var);
        }
        return 0;
    }

    @Override // defpackage.ttc
    public final int d(a23 a23Var, d36 d36Var) {
        if ((this.b & (d36Var == d36.a ? 8 : 2)) != 0) {
            return this.a.d(a23Var, d36Var);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pe6)) {
            return false;
        }
        pe6 pe6Var = (pe6) obj;
        return qk5.e(this.a, pe6Var.a) && this.b == pe6Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = this.b;
        if ((i & 9) == 9) {
            zq4.k("Start", sb);
        }
        if ((i & 10) == 10) {
            zq4.k("Left", sb);
        }
        if ((i & 16) == 16) {
            zq4.k("Top", sb);
        }
        if ((i & 6) == 6) {
            zq4.k("End", sb);
        }
        if ((i & 5) == 5) {
            zq4.k("Right", sb);
        }
        if ((i & 32) == 32) {
            zq4.k("Bottom", sb);
        }
        return "(" + this.a + " only " + k36.p("WindowInsetsSides(", sb.toString(), ")") + ")";
    }
}
