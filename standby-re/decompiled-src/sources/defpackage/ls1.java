package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ls1 {
    public static final long b = lv2.k(4278190080L);
    public static final long c = lv2.k(4282664004L);
    public static final long d = lv2.k(4287137928L);
    public static final long e = lv2.k(4291611852L);
    public static final long f = lv2.k(4294967295L);
    public static final long g = lv2.k(4294901760L);
    public static final long h = lv2.k(4278255360L);
    public static final long i = lv2.k(4278190335L);
    public static final long j = lv2.k(4294967040L);
    public static final long k = lv2.k(4278255615L);
    public static final long l = lv2.k(4294902015L);
    public static final long m = lv2.i(0);
    public static final long n;
    public static final /* synthetic */ int o = 0;
    public final long a;

    static {
        float[] fArr = kt1.a;
        n = lv2.g(0.0f, 0.0f, 0.0f, 0.0f, kt1.u);
    }

    public /* synthetic */ ls1(long j2) {
        this.a = j2;
    }

    public static final long a(long j2, ht1 ht1Var) {
        a92 a92VarY;
        ht1 ht1VarE = e(j2);
        int i2 = ht1VarE.c;
        int i3 = ht1Var.c;
        if ((i2 | i3) < 0) {
            a92VarY = fu6.y(ht1VarE, ht1Var);
        } else {
            oa7 oa7Var = b92.a;
            int i4 = i2 | (i3 << 6);
            Object objB = oa7Var.b(i4);
            if (objB == null) {
                objB = fu6.y(ht1VarE, ht1Var);
                oa7Var.j(i4, objB);
            }
            a92VarY = (a92) objB;
        }
        return a92VarY.a(j2);
    }

    public static long b(float f2, long j2) {
        return lv2.g(g(j2), f(j2), d(j2), f2, e(j2));
    }

    public static final float c(long j2) {
        float fN0;
        float f2;
        if ((63 & j2) == 0) {
            fN0 = (float) lv2.n0((j2 >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fN0 = (float) lv2.n0((j2 >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fN0 / f2;
    }

    public static final float d(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) lv2.n0((j2 >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 16) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - 0.5f;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i5 << 16) | (i4 << 23) | i3);
    }

    public static final ht1 e(long j2) {
        float[] fArr = kt1.a;
        return kt1.y[(int) (j2 & 63)];
    }

    public static final float f(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) lv2.n0((j2 >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 32) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - 0.5f;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i5 << 16) | (i4 << 23) | i3);
    }

    public static final float g(long j2) {
        int i2;
        int i3;
        int i4;
        long j3 = 63 & j2;
        long j4 = j2 >>> 48;
        if (j3 == 0) {
            return ((float) lv2.n0(j4 & 255)) / 255.0f;
        }
        short s = (short) (j4 & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - 0.5f;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i5 << 16) | (i4 << 23) | i3);
    }

    public static String h(long j2) {
        float fG = g(j2);
        float f2 = f(j2);
        float fD = d(j2);
        float fC = c(j2);
        String str = e(j2).a;
        StringBuilder sbS = dh2.s("Color(", fG, ", ", f2, ", ");
        dh2.z(sbS, fD, ", ", fC, ", ");
        return k36.s(sbS, str, ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ls1) {
            return this.a == ((ls1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return h(this.a);
    }
}
