package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hv2 {
    public final String a;
    public final String b;
    public final byte c;
    public final byte d;
    public final String e;

    /* JADX WARN: Multi-variable type inference failed */
    public hv2(int i, int i2, String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv2)) {
            return false;
        }
        hv2 hv2Var = (hv2) obj;
        return this.a.equals(hv2Var.a) && this.b.equals(hv2Var.b) && this.c == hv2Var.c && this.d == hv2Var.d && this.e.equals(hv2Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + dh2.c(this.d, dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("DayForecast(day=", this.a, ", emoji=", this.b, ", high=");
        wn7.s(this.c, this.d, ", low=", ", condition=", sbT);
        return k36.s(sbT, this.e, ")");
    }
}
