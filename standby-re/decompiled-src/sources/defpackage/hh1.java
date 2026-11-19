package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hh1 {
    public final float a;
    public final boolean b;
    public final boolean c;
    public final double d;
    public final xf1 e;

    public /* synthetic */ hh1(xf1 xf1Var, int i) {
        this((i & 1) != 0 ? 0.0f : 0.74f, (i & 2) == 0, false, (i & 8) != 0 ? 0.0d : 22.0d, (i & 16) != 0 ? new xf1(0, 15) : xf1Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hh1)) {
            return false;
        }
        hh1 hh1Var = (hh1) obj;
        return Float.compare(this.a, hh1Var.a) == 0 && this.b == hh1Var.b && this.c == hh1Var.c && Double.compare(this.d, hh1Var.d) == 0 && qk5.e(this.e, hh1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + c1c.i(this.d, c1c.k(c1c.k(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        return "ChargingStatus(levelFraction=" + this.a + ", isPluggedIn=" + this.b + ", isFull=" + this.c + ", wattage=" + this.d + ", eta=" + this.e + ")";
    }

    public hh1(float f, boolean z, boolean z2, double d, xf1 xf1Var) {
        xf1Var.getClass();
        this.a = f;
        this.b = z;
        this.c = z2;
        this.d = d;
        this.e = xf1Var;
    }
}
