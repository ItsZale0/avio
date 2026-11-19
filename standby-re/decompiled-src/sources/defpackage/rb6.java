package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rb6 {
    public static final rb6 h = new rb6(lv2.k(4290997099L), lv2.k(4288453887L), lv2.k(4294940928L), lv2.k(4291601356L), lv2.k(4294942824L), lv2.k(4294940928L), 1);
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;

    public rb6(long j, long j2, long j3, long j4, long j5, long j6, int i) {
        long j7 = ls1.b;
        long jK = (i & 2) != 0 ? lv2.k(4290918973L) : j;
        long jK2 = (i & 4) != 0 ? lv2.k(4287899433L) : j2;
        long jK3 = (i & 8) != 0 ? lv2.k(4293074982L) : j3;
        long jK4 = (i & 16) != 0 ? lv2.k(4292375414L) : j4;
        long jK5 = (i & 32) != 0 ? lv2.k(4292380507L) : j5;
        long jK6 = (i & 64) != 0 ? lv2.k(4293074982L) : j6;
        this.a = j7;
        this.b = jK;
        this.c = jK2;
        this.d = jK3;
        this.e = jK4;
        this.f = jK5;
        this.g = jK6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb6)) {
            return false;
        }
        rb6 rb6Var = (rb6) obj;
        long j = rb6Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, rb6Var.b) && w7c.a(this.c, rb6Var.c) && w7c.a(this.d, rb6Var.d) && w7c.a(this.e, rb6Var.e) && w7c.a(this.f, rb6Var.f) && w7c.a(this.g, rb6Var.g);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.g) + eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        String strH2 = ls1.h(this.b);
        String strH3 = ls1.h(this.c);
        String strH4 = ls1.h(this.d);
        String strH5 = ls1.h(this.e);
        String strH6 = ls1.h(this.f);
        String strH7 = ls1.h(this.g);
        StringBuilder sbT = dh2.t("LcarsThemeColors(background=", strH, ", red=", strH2, ", redDark=");
        dh2.A(sbT, strH3, ", redBright=", strH4, ", pink=");
        dh2.A(sbT, strH5, ", orange=", strH6, ", accentText=");
        return k36.s(sbT, strH7, ")");
    }
}
