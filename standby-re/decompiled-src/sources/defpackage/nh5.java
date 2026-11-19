package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nh5 {
    public static final nh5 e = new nh5(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public nh5(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final int a() {
        return this.d;
    }

    public final long b() {
        return (((long) ((h() / 2) + this.a)) << 32) | (((long) ((c() / 2) + this.b)) & 4294967295L);
    }

    public final int c() {
        return this.d - this.b;
    }

    public final int d() {
        return this.a;
    }

    public final int e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nh5)) {
            return false;
        }
        nh5 nh5Var = (nh5) obj;
        return this.a == nh5Var.a && this.b == nh5Var.b && this.c == nh5Var.c && this.d == nh5Var.d;
    }

    public final int f() {
        return this.b;
    }

    public final long g() {
        return (((long) this.a) << 32) | (((long) this.b) & 4294967295L);
    }

    public final int h() {
        return this.c - this.a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + dh2.c(this.c, dh2.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "IntRect.fromLTRB(", ", ", ", ");
        sbQ.append(this.c);
        sbQ.append(", ");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
