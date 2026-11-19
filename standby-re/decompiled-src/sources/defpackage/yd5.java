package defpackage;

import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yd5 {
    public static final yd5 e = new yd5(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public yd5(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static yd5 a(yd5 yd5Var, yd5 yd5Var2) {
        return c(Math.max(yd5Var.a, yd5Var2.a), Math.max(yd5Var.b, yd5Var2.b), Math.max(yd5Var.c, yd5Var2.c), Math.max(yd5Var.d, yd5Var2.d));
    }

    public static yd5 b(yd5 yd5Var, yd5 yd5Var2) {
        return c(Math.min(yd5Var.a, yd5Var2.a), Math.min(yd5Var.b, yd5Var2.b), Math.min(yd5Var.c, yd5Var2.c), Math.min(yd5Var.d, yd5Var2.d));
    }

    public static yd5 c(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new yd5(i, i2, i3, i4);
    }

    public static yd5 d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return yo.l(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yd5.class != obj.getClass()) {
            return false;
        }
        yd5 yd5Var = (yd5) obj;
        return this.d == yd5Var.d && this.a == yd5Var.a && this.c == yd5Var.c && this.b == yd5Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return k36.q(sb, this.d, '}');
    }
}
