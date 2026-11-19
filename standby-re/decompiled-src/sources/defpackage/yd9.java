package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yd9 {
    public static final xd9 a = new xd9();
    public static final z2 b;

    static {
        Integer num = lm5.a;
        b = (num == null || num.intValue() >= 34) ? new xh8() : new jw3();
    }

    public int a(int i) {
        return b.a(i);
    }

    public boolean b() {
        return a(1) != 0;
    }

    public double c() {
        return mah.k(a(26), a(27));
    }

    public double d(double d, double d2) {
        double dC;
        zvh.i(d, d2);
        double d3 = d2 - d;
        if (!Double.isInfinite(d3) || Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE) {
            dC = d + (c() * d3);
        } else {
            double dC2 = ((d2 / 2.0d) - (d / 2.0d)) * c();
            dC = d + dC2 + dC2;
        }
        return dC >= d2 ? Math.nextAfter(d2, Double.NEGATIVE_INFINITY) : dC;
    }

    public float e() {
        return a(24) / 1.6777216E7f;
    }

    public int f() {
        return b.f();
    }

    public int g(int i, int i2) {
        int iF;
        int i3;
        int iA;
        zvh.j(i, i2);
        int i4 = i2 - i;
        if (i4 > 0 || i4 == Integer.MIN_VALUE) {
            if (((-i4) & i4) == i4) {
                iA = a(zvh.o(i4));
            } else {
                do {
                    iF = f() >>> 1;
                    i3 = iF % i4;
                } while ((i4 - 1) + (iF - i3) < 0);
                iA = i3;
            }
            return i + iA;
        }
        while (true) {
            int iF2 = f();
            if (i <= iF2 && iF2 < i2) {
                return iF2;
            }
        }
    }

    public long h() {
        return (((long) f()) << 32) + ((long) f());
    }

    public long i(long j, long j2) {
        long jH;
        long j3;
        long jF;
        int iF;
        zvh.k(j, j2);
        long j4 = j2 - j;
        if (j4 > 0) {
            if (((-j4) & j4) == j4) {
                int i = (int) j4;
                int i2 = (int) (j4 >>> 32);
                if (i != 0) {
                    iF = a(zvh.o(i));
                } else if (i2 == 1) {
                    iF = f();
                } else {
                    jF = (((long) f()) & 4294967295L) + (((long) a(zvh.o(i2))) << 32);
                }
                jF = ((long) iF) & 4294967295L;
            } else {
                do {
                    jH = h() >>> 1;
                    j3 = jH % j4;
                } while ((j4 - 1) + (jH - j3) < 0);
                jF = j3;
            }
            return j + jF;
        }
        while (true) {
            long jH2 = h();
            if (j <= jH2 && jH2 < j2) {
                return jH2;
            }
        }
    }
}
