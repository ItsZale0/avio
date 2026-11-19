package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y00 {
    public final int a;
    public final int b;
    public final hoc c;
    public final boolean d;
    public final g00 e;
    public final jp1 f;

    public y00(int i, int i2, hoc hocVar, boolean z, g00 g00Var, jp1 jp1Var) {
        hocVar.getClass();
        g00Var.getClass();
        jp1Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = hocVar;
        this.d = z;
        this.e = g00Var;
        this.f = jp1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y00)) {
            return false;
        }
        y00 y00Var = (y00) obj;
        return this.a == y00Var.a && this.b == y00Var.b && this.c == y00Var.c && this.d == y00Var.d && this.e == y00Var.e && this.f == y00Var.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + c1c.k((this.c.hashCode() + dh2.c(this.b, Integer.hashCode(this.a) * 31, 31)) * 31, 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "AntsClockState(hour=", ", minute=", ", weatherMode=");
        sbQ.append(this.c);
        sbQ.append(", isDarkMode=");
        sbQ.append(this.d);
        sbQ.append(", antSize=");
        sbQ.append(this.e);
        sbQ.append(", clockLayout=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
