package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zvg {
    public static void a(String str) {
        if (((Boolean) lhe.a.d()).booleanValue()) {
            int i = imf.b;
            imf.d(str);
        }
    }

    public static boolean b(double d) {
        if (d > 0.0d && awg.c(d)) {
            long jA = awg.a(d);
            if ((jA & ((-1) + jA)) == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    public static int c(double d) {
        boolean zB;
        RoundingMode roundingMode = RoundingMode.CEILING;
        boolean z = false;
        rni.c("x must be positive and finite", d > 0.0d && awg.c(d));
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return c(d * 4.503599627370496E15d) - 52;
        }
        switch (yvg.a[roundingMode.ordinal()]) {
            case 1:
                jwh.i(b(d));
                return exponent;
            case 2:
                return exponent;
            case 3:
                z = !b(d);
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 4:
                z = exponent < 0;
                zB = b(d);
                z &= !zB;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 5:
                z = exponent >= 0;
                zB = b(d);
                z &= !zB;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 6:
            case 7:
            case 8:
                double dLongBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d) & 4503599627370495L) | 4607182418800017408L);
                if (dLongBitsToDouble * dLongBitsToDouble > 2.0d) {
                    z = true;
                }
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            default:
                lac.i();
                return 0;
        }
    }

    public static boolean d(double d) {
        if (awg.c(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(awg.a(d)) <= Math.getExponent(d);
        }
        return false;
    }
}
