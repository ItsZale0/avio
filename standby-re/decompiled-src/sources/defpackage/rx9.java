package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rx9 {
    public final i95 a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final ek3 e;
    public final int f;

    public rx9(i95 i95Var, int i, boolean z, boolean z2, ek3 ek3Var, int i2) {
        i95Var.getClass();
        this.a = i95Var;
        this.b = i;
        this.c = z;
        this.d = z2;
        this.e = ek3Var;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rx9)) {
            return false;
        }
        rx9 rx9Var = (rx9) obj;
        return qk5.e(this.a, rx9Var.a) && this.b == rx9Var.b && this.c == rx9Var.c && this.d == rx9Var.d && this.e == rx9Var.e && this.f == rx9Var.f;
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(dh2.c(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
        ek3 ek3Var = this.e;
        return Integer.hashCode(this.f) + ((iK + (ek3Var == null ? 0 : ek3Var.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RotatorState(widgets=");
        sb.append(this.a);
        sb.append(", intervalSeconds=");
        sb.append(this.b);
        sb.append(", autoRotateEnabled=");
        wn7.w(", showIndicator=", ", currentSide=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", lastShownIndex=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
