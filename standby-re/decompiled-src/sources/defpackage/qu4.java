package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qu4 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public qu4(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu4)) {
            return false;
        }
        qu4 qu4Var = (qu4) obj;
        return this.a == qu4Var.a && this.b == qu4Var.b && this.c == qu4Var.c && this.d == qu4Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + dh2.c(this.c, dh2.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "GridLayout(rowCount=", ", columnCount=", ", topOffset=");
        sbQ.append(this.c);
        sbQ.append(", leftOffset=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
