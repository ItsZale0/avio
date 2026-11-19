package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zv implements ttc {
    public final short a;
    public final String b;
    public final w58 c = d6e.y(yd5.e);
    public final w58 d = d6e.y(Boolean.TRUE);

    /* JADX WARN: Multi-variable type inference failed */
    public zv(int i, String str) {
        this.a = i;
        this.b = str;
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

    public final yd5 e() {
        return (yd5) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zv) {
            return this.a == ((zv) obj).a;
        }
        return false;
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void g(wuc wucVar, int i) {
        short s = this.a;
        if (i == 0 || (i & s) != 0) {
            this.c.setValue(wucVar.a.i(s));
            f(wucVar.a.u(s));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = e().a;
        int i2 = e().b;
        int i3 = e().c;
        int i4 = e().d;
        StringBuilder sb = new StringBuilder(this.b);
        sb.append("(");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        k36.y(i3, i4, ", ", ", ", sb);
        sb.append(")");
        return sb.toString();
    }
}
