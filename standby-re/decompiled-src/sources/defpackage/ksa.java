package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ksa {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final float e;

    public ksa(float f, long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ksa)) {
            return false;
        }
        ksa ksaVar = (ksa) obj;
        long j = ksaVar.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, ksaVar.b) && w7c.a(this.c, ksaVar.c) && w7c.a(this.d, ksaVar.d) && Float.compare(this.e, ksaVar.e) == 0;
    }

    public final int hashCode() {
        int i = ls1.o;
        return Float.hashCode(this.e) + eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        String strH2 = ls1.h(this.b);
        String strH3 = ls1.h(this.c);
        String strH4 = ls1.h(this.d);
        StringBuilder sbT = dh2.t("SkyFrame(zenith=", strH, ", mid=", strH2, ", horizon=");
        dh2.A(sbT, strH3, ", glowColor=", strH4, ", glowIntensity=");
        return k98.j(sbT, this.e, ")");
    }

    public ksa(long j, long j2, long j3) {
        this(0.0f, j, j2, j3, ls1.m);
    }
}
