package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vec implements ttc {
    public final String a;
    public final w58 b;

    public vec(ie5 ie5Var, String str) {
        this.a = str;
        this.b = d6e.y(ie5Var);
    }

    @Override // defpackage.ttc
    public final int a(a23 a23Var) {
        return e().b;
    }

    @Override // defpackage.ttc
    public final int b(a23 a23Var, d36 d36Var) {
        return e().c;
    }

    @Override // defpackage.ttc
    public final int c(a23 a23Var) {
        return e().d;
    }

    @Override // defpackage.ttc
    public final int d(a23 a23Var, d36 d36Var) {
        return e().a;
    }

    public final ie5 e() {
        return (ie5) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vec) {
            return qk5.e(e(), ((vec) obj).e());
        }
        return false;
    }

    public final void f(ie5 ie5Var) {
        this.b.setValue(ie5Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        int i = e().a;
        int i2 = e().b;
        int i3 = e().c;
        int i4 = e().d;
        StringBuilder sb = new StringBuilder(this.a);
        sb.append("(left=");
        sb.append(i);
        sb.append(", top=");
        sb.append(i2);
        k36.y(i3, i4, ", right=", ", bottom=", sb);
        sb.append(")");
        return sb.toString();
    }
}
