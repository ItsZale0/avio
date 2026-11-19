package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ca9 {
    public final int a;
    public final double b;
    public final double c;
    public final int d;
    public final boolean e;

    public ca9(int i, double d, double d2, int i2, boolean z) {
        this.a = i;
        this.b = d;
        this.c = d2;
        this.d = i2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ca9)) {
            return false;
        }
        ca9 ca9Var = (ca9) obj;
        return this.a == ca9Var.a && Double.compare(this.b, ca9Var.b) == 0 && Double.compare(this.c, ca9Var.c) == 0 && this.d == ca9Var.d && this.e == ca9Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + dh2.c(this.d, c1c.i(this.c, c1c.i(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "BatteryInfo(percentage=" + this.a + ", precisePercentage=" + this.b + ", voltage=" + this.c + ", currentMicroAmps=" + this.d + ", isCharging=" + this.e + ")";
    }
}
