package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ie5 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public ie5(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ie5)) {
            return false;
        }
        ie5 ie5Var = (ie5) obj;
        return this.a == ie5Var.a && this.b == ie5Var.b && this.c == ie5Var.c && this.d == ie5Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "InsetsValues(left=", ", top=", ", right=");
        sbQ.append(this.c);
        sbQ.append(", bottom=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
