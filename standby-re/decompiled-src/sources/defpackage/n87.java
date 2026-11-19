package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n87 {
    public static final long a = sa5.N(14);

    public static final long a(long j, long j2) {
        if (!bqb.d(j2)) {
            fw7.y(k36.p("The multiplier must be in em, but was ", bqb.f(j2), "."));
            return 0L;
        }
        if (bqb.d(j)) {
            js.o(k36.p("Cannot convert Em to Px when style.fontSize is Em (", bqb.f(j2), "). Please declare the style.fontSize with Sp units instead."));
            return 0L;
        }
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            float fC = bqb.c(j2);
            sa5.n(j);
            return sa5.X(bqb.c(j) * fC, j3);
        }
        float fC2 = bqb.c(j2);
        long j4 = a;
        sa5.n(j4);
        return eg5.g(fC2, j4, 1095216660480L & j4);
    }
}
