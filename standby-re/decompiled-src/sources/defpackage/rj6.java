package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class rj6 {
    public static final qj6 Companion = new qj6();
    public final String a;
    public final String b;
    public final String c;
    public final double d;
    public final double e;

    public /* synthetic */ rj6(int i, String str, String str2, String str3, double d, double d2) {
        if (31 != (i & 31)) {
            qnh.c(i, 31, pj6.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = d;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj6)) {
            return false;
        }
        rj6 rj6Var = (rj6) obj;
        return qk5.e(this.a, rj6Var.a) && qk5.e(this.b, rj6Var.b) && qk5.e(this.c, rj6Var.c) && Double.compare(this.d, rj6Var.d) == 0 && Double.compare(this.e, rj6Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + c1c.i(this.d, wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("LocationDTO(name=", this.a, ", region=", this.b, ", country=");
        sbT.append(this.c);
        sbT.append(", lat=");
        sbT.append(this.d);
        sbT.append(", lon=");
        sbT.append(this.e);
        sbT.append(")");
        return sbT.toString();
    }
}
