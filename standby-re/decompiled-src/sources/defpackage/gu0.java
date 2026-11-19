package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gu0 {
    public final double a;
    public final double b;
    public final int c;
    public final boolean d;
    public final double e;

    public /* synthetic */ gu0(int i, double d) {
        this(0.0d, (i & 2) != 0 ? 0.0d : 12.0d, 0, (i & 8) == 0, (i & 16) != 0 ? 0.0d : d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gu0)) {
            return false;
        }
        gu0 gu0Var = (gu0) obj;
        return Double.compare(this.a, gu0Var.a) == 0 && Double.compare(this.b, gu0Var.b) == 0 && this.c == gu0Var.c && this.d == gu0Var.d && Double.compare(this.e, gu0Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + c1c.k(dh2.c(this.c, c1c.i(this.b, Double.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        return "BatteryChargingSpeedState(chargingSpeedMah=" + this.a + ", wattage=" + this.b + ", estimatedTimeToFullMinutes=" + this.c + ", isPluggedIn=" + this.d + ", percentage=" + this.e + ")";
    }

    public gu0(double d, double d2, int i, boolean z, double d3) {
        this.a = d;
        this.b = d2;
        this.c = i;
        this.d = z;
        this.e = d3;
    }
}
