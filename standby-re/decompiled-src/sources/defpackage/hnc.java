package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hnc {
    public final long a;
    public final long b;
    public final long c;
    public final x2 d;

    public hnc(long j, long j2, long j3, x2 x2Var) {
        x2Var.getClass();
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = x2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hnc)) {
            return false;
        }
        hnc hncVar = (hnc) obj;
        long j = hncVar.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, hncVar.b) && w7c.a(this.c, hncVar.c) && this.d.equals(hncVar.d);
    }

    public final int hashCode() {
        int i = ls1.o;
        return this.d.hashCode() + eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        String strH2 = ls1.h(this.b);
        String strH3 = ls1.h(this.c);
        StringBuilder sbT = dh2.t("WeatherAtmosphere(top=", strH, ", mid=", strH2, ", bottom=");
        sbT.append(strH3);
        sbT.append(", blobs=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
