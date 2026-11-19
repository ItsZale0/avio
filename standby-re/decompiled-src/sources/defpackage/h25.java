package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h25 {
    public final long a;
    public final int b;
    public final double c;
    public final int d;
    public final boolean e;

    public h25(long j, int i, double d, int i2, boolean z) {
        this.a = j;
        this.b = i;
        this.c = d;
        this.d = i2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h25)) {
            return false;
        }
        h25 h25Var = (h25) obj;
        return this.a == h25Var.a && this.b == h25Var.b && Double.compare(this.c, h25Var.c) == 0 && this.d == h25Var.d && this.e == h25Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + dh2.c(this.d, c1c.i(this.c, dh2.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "HourlyForecast(epochSecond=" + this.a + ", localHour=" + this.b + ", temperatureC=" + this.c + ", conditionCode=" + this.d + ", isDay=" + this.e + ")";
    }
}
