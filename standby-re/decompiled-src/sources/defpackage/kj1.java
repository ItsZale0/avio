package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kj1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public kj1(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kj1)) {
            return false;
        }
        kj1 kj1Var = (kj1) obj;
        long j = kj1Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, kj1Var.b) && w7c.a(this.c, kj1Var.c) && w7c.a(this.d, kj1Var.d);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.d) + eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        String strH2 = ls1.h(this.b);
        return dh2.p(dh2.t("CityAccent(accent=", strH, ", accentStrong=", strH2, ", accentSoft="), ls1.h(this.c), ", accentGlow=", ls1.h(this.d), ")");
    }
}
