package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yv9 {
    public static final long a = lv2.k(4279373578L);
    public static final long b = lv2.k(4280556305L);
    public static final long c = lv2.k(4293581232L);
    public static final long d = lv2.k(4291404327L);

    public static final void a(float f, int i, long j, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-592091516);
        int i2 = i | (sk4Var.f(f) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            float f2 = 0.16f * f;
            float f3 = 0.006f * f;
            float f4 = 0.034f * f;
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(h47Var, 0.0f, 0.028f * f, 1);
            my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            k47 k47VarI2 = xra.i(xra.t(h47Var, f2), f3);
            long j2 = ls1.m;
            a01.a(aq2.m(k47VarI2, wq1.m(aq2.a0(new ls1(j2), new ls1(j))), null, 0.0f, 6), sk4Var, 0);
            a01.a(aq2.n(yzh.g(xra.p(t21.I(h47Var, 0.018f * f, 0.0f, 2), f4), 45.0f), j, wl7.f), sk4Var, 0);
            a01.a(aq2.m(xra.i(xra.t(h47Var, f2), f3), wq1.m(aq2.a0(new ls1(j), new ls1(j2))), null, 0.0f, 6), sk4Var, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jl(f, j, i, (byte) 1);
        }
    }

    public static final void b(final int i, final int i2, final k47 k47Var, boolean z, boolean z2, long j, long j2, long j3, q12 q12Var, final int i3, final int i4) {
        int i5;
        boolean z3;
        int i6;
        final boolean z4;
        int i7;
        int i8;
        long j4;
        int i9;
        int i10;
        sk4 sk4Var;
        final long j5;
        final long j6;
        final boolean z5;
        final long j7;
        int i11;
        int i12;
        String strValueOf;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1937974863);
        if ((i3 & 6) == 0) {
            i5 = i3 | (sk4Var2.g(i) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= sk4Var2.g(i2) ? 32 : 16;
        }
        int i13 = i4 & 8;
        if (i13 != 0) {
            i6 = i5 | 3072;
            z3 = z;
        } else {
            z3 = z;
            i6 = i5 | (sk4Var2.j(z3) ? 2048 : 1024);
        }
        int i14 = i4 & 16;
        if (i14 != 0) {
            i7 = i6 | 24576;
            z4 = z2;
        } else {
            z4 = z2;
            i7 = i6 | (sk4Var2.j(z4) ? 16384 : 8192);
        }
        int i15 = i4 & 32;
        if (i15 != 0) {
            i8 = 196608;
        } else {
            i8 = sk4Var2.h(j) ? 131072 : 65536;
        }
        int i16 = i7 | i8;
        int i17 = i4 & 64;
        if (i17 != 0) {
            i9 = i16 | 1572864;
            j4 = j2;
        } else {
            j4 = j2;
            i9 = i16 | (sk4Var2.h(j4) ? 1048576 : 524288);
        }
        int i18 = i4 & 128;
        if (i18 != 0) {
            i10 = i9 | 12582912;
        } else {
            i10 = i9 | (sk4Var2.h(j3) ? 8388608 : 4194304);
        }
        if (sk4Var2.t0(i10 & 1, (i10 & 4793491) != 4793490)) {
            final boolean z6 = i13 != 0 ? false : z3;
            final boolean z7 = i14 != 0 ? false : z4;
            long j8 = i15 != 0 ? c : j;
            long j9 = i17 != 0 ? d : j4;
            long j10 = i18 != 0 ? b : j3;
            if (z6) {
                i11 = i == 0 ? 24 : i;
            } else {
                i11 = i % 12;
                if (i11 == 0) {
                    i11 = 12;
                }
            }
            final String strD = d(i11);
            final String strD2 = i2 == 0 ? "·" : d(i2);
            if (z6) {
                i12 = 2;
                strValueOf = u9b.I0(2, String.valueOf(i));
            } else {
                i12 = 2;
                int i19 = i % 12;
                strValueOf = String.valueOf(i19 != 0 ? i19 : 12);
            }
            final String strM = wn7.m(strValueOf, ":", u9b.I0(i12, String.valueOf(i2)));
            m15 m15Var = wl7.f;
            final long j11 = j8;
            long j12 = a;
            final long j13 = j9;
            ggi.a(aq2.m(aq2.n(k47Var, j12, m15Var), new cd9(aq2.a0(new ls1(j10), new ls1(j12)), null, 9205357640488583168L, Float.POSITIVE_INFINITY, 0), null, 0.0f, 6), null, false, x5e.K(1402810789, new pi4() { // from class: wv9
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float f = ((wc3) k98.h(p01Var.b(), new wc3(p01Var.c()))).a;
                        h47 h47Var = h47.b;
                        k47 k47VarG = t21.G(xra.e(h47Var, 1.0f), 0.08f * f);
                        rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var3, 54);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarG);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, rt1VarA);
                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                        de4 de4Var = de4.M;
                        long jF = zq4.f(sa5.X(0.26f * f, 4294967296L), sk4Var3);
                        jlb jlbVar = new jlb(3);
                        String str = strD;
                        long j14 = j11;
                        yl4 yl4Var = zc4.c;
                        apb.b(str, null, j14, null, jF, null, de4Var, yl4Var, 0L, null, jlbVar, 0L, 0, false, 0, 0, null, null, sk4Var3, 1572864, 0, 260906);
                        long j15 = j13;
                        yv9.a(f, 0, j15, sk4Var3);
                        long jB = ls1.b(0.66f, j14);
                        de4 de4Var2 = de4.K;
                        apb.b(strD2, null, jB, null, zq4.f(sa5.X(f * 0.15f, 4294967296L), sk4Var3), null, de4Var2, yl4Var, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var3, 1572864, 0, 260906);
                        if (z6) {
                            sk4Var3.E0(499102183);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(498681792);
                            String str2 = i < 12 ? "AM" : "PM";
                            apb.b(str2, t21.K(h47Var, 0.0f, f * 0.03f, 0.0f, 0.0f, 13), ls1.b(0.8f, j15), null, zq4.f(sa5.X(0.06f * f, 4294967296L), sk4Var3), null, de4Var2, yl4Var, sa5.N(3), null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 102236160, 0, 261672);
                            sk4Var3.x(false);
                        }
                        if (z7) {
                            sk4Var3.E0(499167872);
                            long jB2 = ls1.b(0.42f, j14);
                            de4 de4Var3 = de4.J;
                            long jN = sa5.N(2);
                            apb.b(strM, t21.K(h47Var, 0.0f, f * 0.035f, 0.0f, 0.0f, 13), jB2, null, zq4.f(sa5.X(0.052f * f, 4294967296L), sk4Var3), null, de4Var3, yl4Var, jN, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var3, 102236160, 0, 260648);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(499619015);
                            sk4Var3.x(false);
                        }
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, 3072, 6);
            sk4Var = sk4Var2;
            z4 = z7;
            j7 = j13;
            z5 = z6;
            j6 = j10;
            j5 = j11;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            j5 = j;
            j6 = j3;
            z5 = z3;
            j7 = j4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: xv9
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i3 | 1);
                    yv9.b(i, i2, k47Var, z5, z4, j5, j7, j6, (q12) obj, iP0, i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-897747753);
        if (sk4Var.t0(i & 1, i != 0)) {
            b(10, 25, xra.e(h47.b, 1.0f), false, false, 0L, 0L, 0L, sk4Var, 438, 248);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 18);
        }
    }

    public static final String d(int i) {
        if (i <= 0) {
            return "·";
        }
        int[] iArr = {1000, 900, Constants.INTERNAL_SERVER_ERROR_MIN, RedemptionManager.HTTP_BAD_REQUEST, 100, 90, 50, 40, 10, 9, 5, 4, 1};
        String[] strArr = {"M", "CM", "D", "CD", "C", "XC", "L", "XL", "X", "IX", "V", "IV", "I"};
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < 13; i2++) {
            while (i >= iArr[i2]) {
                sb.append(strArr[i2]);
                i -= iArr[i2];
            }
        }
        return sb.toString();
    }
}
