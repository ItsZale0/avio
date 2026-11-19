package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class ml2 {
    public static final ll2 Companion = new ll2();
    public final double a;
    public final e62 b;
    public final int c;
    public final Double d;
    public final Integer e;
    public final Double f;
    public final Double g;

    public /* synthetic */ ml2(int i, double d, e62 e62Var, int i2, Double d2, Integer num, Double d3, Double d4) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, kl2.a.a());
            throw null;
        }
        this.a = d;
        this.b = e62Var;
        this.c = i2;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = d2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = num;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = d3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = d4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ml2)) {
            return false;
        }
        ml2 ml2Var = (ml2) obj;
        return Double.compare(this.a, ml2Var.a) == 0 && qk5.e(this.b, ml2Var.b) && this.c == ml2Var.c && qk5.e(this.d, ml2Var.d) && qk5.e(this.e, ml2Var.e) && qk5.e(this.f, ml2Var.f) && qk5.e(this.g, ml2Var.g);
    }

    public final int hashCode() {
        int iC = dh2.c(this.c, (this.b.hashCode() + (Double.hashCode(this.a) * 31)) * 31, 31);
        Double d = this.d;
        int iHashCode = (iC + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.e;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d2 = this.f;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.g;
        return iHashCode3 + (d3 != null ? d3.hashCode() : 0);
    }

    public final String toString() {
        return "CurrentWeatherDTO(temp_c=" + this.a + ", condition=" + this.b + ", is_day=" + this.c + ", feelslike_c=" + this.d + ", humidity=" + this.e + ", wind_kph=" + this.f + ", uv=" + this.g + ")";
    }
}
