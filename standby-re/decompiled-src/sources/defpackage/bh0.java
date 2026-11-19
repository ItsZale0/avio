package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bh0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public bh0(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bh0)) {
            return false;
        }
        bh0 bh0Var = (bh0) obj;
        long j = bh0Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, bh0Var.b) && w7c.a(this.c, bh0Var.c) && w7c.a(this.d, bh0Var.d) && w7c.a(this.e, bh0Var.e) && w7c.a(this.f, bh0Var.f);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.f) + eg5.e(eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        String strH2 = ls1.h(this.b);
        String strH3 = ls1.h(this.c);
        String strH4 = ls1.h(this.d);
        String strH5 = ls1.h(this.e);
        String strH6 = ls1.h(this.f);
        StringBuilder sbT = dh2.t("AtmospherePalette(auroraTop=", strH, ", auroraMid=", strH2, ", auroraWarm=");
        dh2.A(sbT, strH3, ", vignetteEdge=", strH4, ", deepScrim=");
        return dh2.p(sbT, strH5, ", topVignette=", strH6, ")");
    }
}
