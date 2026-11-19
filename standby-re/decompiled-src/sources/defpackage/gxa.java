package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gxa {
    public final float a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float f;
    public final float g;
    public final boolean h;

    public gxa(float f, long j, long j2, long j3, long j4, float f2, float f3, boolean z) {
        this.a = f;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = f2;
        this.g = f3;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gxa)) {
            return false;
        }
        gxa gxaVar = (gxa) obj;
        return wc3.b(this.a, gxaVar.a) && bqb.a(this.b, gxaVar.b) && bqb.a(this.c, gxaVar.c) && bqb.a(this.d, gxaVar.d) && bqb.a(this.e, gxaVar.e) && wc3.b(this.f, gxaVar.f) && wc3.b(this.g, gxaVar.g) && this.h == gxaVar.h;
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        cqb[] cqbVarArr = bqb.b;
        return Boolean.hashCode(this.h) + c22.b(this.g, c22.b(this.f, eg5.e(eg5.e(eg5.e(eg5.e(iHashCode, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31);
    }

    public final String toString() {
        String strC = wc3.c(this.a);
        String strF = bqb.f(this.b);
        String strF2 = bqb.f(this.c);
        String strF3 = bqb.f(this.d);
        String strF4 = bqb.f(this.e);
        String strC2 = wc3.c(this.f);
        String strC3 = wc3.c(this.g);
        StringBuilder sbT = dh2.t("SoberMetrics(padding=", strC, ", labelSize=", strF, ", countSize=");
        dh2.A(sbT, strF2, ", subSize=", strF3, ", footSize=");
        dh2.A(sbT, strF4, ", barHeight=", strC2, ", barSpacing=");
        sbT.append(strC3);
        sbT.append(", showFooter=");
        sbT.append(this.h);
        sbT.append(")");
        return sbT.toString();
    }
}
