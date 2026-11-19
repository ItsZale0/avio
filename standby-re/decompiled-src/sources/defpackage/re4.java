package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class re4 {
    public static final qe4 Companion = new qe4();
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;

    public /* synthetic */ re4(int i, double d, double d2, double d3, double d4, double d5) {
        if (31 != (i & 31)) {
            qnh.c(i, 31, pe4.a.a());
            throw null;
        }
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re4)) {
            return false;
        }
        re4 re4Var = (re4) obj;
        return Double.compare(this.a, re4Var.a) == 0 && Double.compare(this.b, re4Var.b) == 0 && Double.compare(this.c, re4Var.c) == 0 && Double.compare(this.d, re4Var.d) == 0 && Double.compare(this.e, re4Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + c1c.i(this.d, c1c.i(this.c, c1c.i(this.b, Double.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "ForecastDayItemDTO(maxtemp_c=" + this.a + ", mintemp_c=" + this.b + ", avgtemp_c=" + this.c + ", totalprecip_mm=" + this.d + ", daily_chance_of_rain=" + this.e + ")";
    }
}
