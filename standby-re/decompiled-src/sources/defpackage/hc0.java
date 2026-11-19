package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hc0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final long m;

    public hc0(long j, int i) {
        long j2 = (i & 2) != 0 ? ls1.b : j;
        long j3 = ls1.f;
        long jB = ls1.b(0.2f, j3);
        long jB2 = ls1.b(0.2f, j3);
        long j4 = ls1.b;
        long jB3 = ls1.b(0.4f, j4);
        long jB4 = ls1.b(0.8f, j4);
        long jK = lv2.k(4289587649L);
        long jK2 = lv2.k(4279580976L);
        long jK3 = lv2.k(4285195519L);
        long jK4 = lv2.k(4278731424L);
        long jK5 = lv2.k(4294033812L);
        long jK6 = lv2.k(4286261019L);
        long jK7 = lv2.k(4294948652L);
        long jK8 = lv2.k(4287837704L);
        this.a = j2;
        this.b = jB;
        this.c = jB2;
        this.d = jB3;
        this.e = jB4;
        this.f = jK;
        this.g = jK2;
        this.h = jK3;
        this.i = jK4;
        this.j = jK5;
        this.k = jK6;
        this.l = jK7;
        this.m = jK8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hc0)) {
            return false;
        }
        hc0 hc0Var = (hc0) obj;
        long j = hc0Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, hc0Var.b) && w7c.a(this.c, hc0Var.c) && w7c.a(this.d, hc0Var.d) && w7c.a(this.e, hc0Var.e) && w7c.a(this.f, hc0Var.f) && w7c.a(this.g, hc0Var.g) && w7c.a(this.h, hc0Var.h) && w7c.a(this.i, hc0Var.i) && w7c.a(this.j, hc0Var.j) && w7c.a(this.k, hc0Var.k) && w7c.a(this.l, hc0Var.l) && w7c.a(this.m, hc0Var.m);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.m) + eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(-1697854253, 31, this.a), 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        String strH2 = ls1.h(this.b);
        String strH3 = ls1.h(this.c);
        String strH4 = ls1.h(this.d);
        String strH5 = ls1.h(this.e);
        String strH6 = ls1.h(this.f);
        String strH7 = ls1.h(this.g);
        String strH8 = ls1.h(this.h);
        String strH9 = ls1.h(this.i);
        String strH10 = ls1.h(this.j);
        String strH11 = ls1.h(this.k);
        String strH12 = ls1.h(this.l);
        String strH13 = ls1.h(this.m);
        StringBuilder sbT = dh2.t("AppTheme(alphaForIdleComplication=0.4, screenBg=", strH, ", bigButtonBgColor=", strH2, ", progressIndicatorTrackColor=");
        dh2.A(sbT, strH3, ", solarWatchConfigBackground=", strH4, ", overlayAppGroupName=");
        dh2.A(sbT, strH5, ", badgePrimaryBgColor=", strH6, ", badgePrimaryFgColor=");
        dh2.A(sbT, strH7, ", badgeSecondaryBgColor=", strH8, ", badgeSecondaryFgColor=");
        dh2.A(sbT, strH9, ", badgeTertiaryBgColor=", strH10, ", badgeTertiaryFgColor=");
        dh2.A(sbT, strH11, ", badgePremiumBgColor=", strH12, ", badgePremiumFgColor=");
        return k36.s(sbT, strH13, ")");
    }
}
