package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ha9 {
    public final String a;
    public final double b;
    public final double c;
    public final int d;
    public final boolean e;
    public final double f;

    public ha9(String str, double d, double d2, int i, boolean z, double d3) {
        this.a = str;
        this.b = d;
        this.c = d2;
        this.d = i;
        this.e = z;
        this.f = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ha9)) {
            return false;
        }
        ha9 ha9Var = (ha9) obj;
        return this.a.equals(ha9Var.a) && Double.compare(this.b, ha9Var.b) == 0 && Double.compare(this.c, ha9Var.c) == 0 && this.d == ha9Var.d && this.e == ha9Var.e && Double.compare(this.f, ha9Var.f) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f) + c1c.k(dh2.c(this.d, c1c.i(this.c, c1c.i(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        return "ChargingInfo(speedLabel=" + this.a + ", wattage=" + this.b + ", currentMa=" + this.c + ", estimatedMinutesToFull=" + this.d + ", isTrickle=" + this.e + ", batteryPercentage=" + this.f + ")";
    }
}
