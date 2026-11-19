package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ws2 {
    public static final e08 a = t21.c(24.0f, 10.0f, 24.0f, 0.0f, 8);
    public static final float b = 16.0f;

    public static final void a(Long l, zh4 zh4Var, j81 j81Var, mh5 mh5Var, ct2 ct2Var, zs2 zs2Var, ys2 ys2Var, ab4 ab4Var, q12 q12Var, int i) {
        rs2 rs2Var;
        Object xs2Var;
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-432341251);
        byte b3 = 2;
        int i2 = i | (sk4Var.i(l) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(j81Var) ? 256 : 128) | (sk4Var.k(mh5Var) ? 2048 : 1024) | (sk4Var.i(ct2Var) ? 16384 : 8192) | (sk4Var.i(zs2Var) ? 131072 : 65536) | (sk4Var.i(ys2Var) ? 1048576 : 524288) | (sk4Var.i(ab4Var) ? 8388608 : 4194304);
        if (sk4Var.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean zI = sk4Var.i(j81Var.a);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = j81Var.c(j81Var.a);
                sk4Var.Q0(objO0);
            }
            rs2 rs2Var2 = (rs2) objO0;
            String strE = nhh.e(R.string.m3c_date_input_invalid_for_pattern, sk4Var);
            String strE2 = nhh.e(R.string.m3c_date_input_invalid_year_range, sk4Var);
            String strE3 = nhh.e(R.string.m3c_date_input_invalid_not_allowed, sk4Var);
            boolean zI2 = sk4Var.i(rs2Var2) | ((i2 & 57344) == 16384);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                rs2Var = rs2Var2;
                b2 = 1;
                xs2Var = new xs2(mh5Var, zs2Var, rs2Var, ct2Var, strE, strE2, strE3);
                sk4Var.Q0(xs2Var);
            } else {
                xs2Var = objO1;
                rs2Var = rs2Var2;
                b2 = 1;
            }
            xs2 xs2Var2 = (xs2) xs2Var;
            String upperCase = rs2Var.a.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            String strE4 = nhh.e(R.string.m3c_date_input_label, sk4Var);
            k47 k47VarF = t21.F(xra.g(h47.b, 1.0f), a);
            xs2Var2.getClass();
            int i3 = i2 << 3;
            b(k47VarF, l, zh4Var, j81Var, x5e.K(-752164549, new xt0(strE4, upperCase, b3), sk4Var), x5e.K(-1179434278, new ko1(upperCase, b2), sk4Var), xs2Var2, rs2Var, j81Var.a, ys2Var, ab4Var, sk4Var, (i3 & 112) | 1794054 | (i3 & 896) | (i3 & 7168));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ss2(l, zh4Var, j81Var, mh5Var, ct2Var, zs2Var, ys2Var, ab4Var, i, (byte) 0);
        }
    }

    public static final void b(k47 k47Var, Long l, zh4 zh4Var, j81 j81Var, gz1 gz1Var, gz1 gz1Var2, xs2 xs2Var, rs2 rs2Var, Locale locale, ys2 ys2Var, ab4 ab4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        rs2 rs2Var2;
        int i2;
        yb7 yb7Var;
        Object f11Var;
        Long l2 = l;
        j81 j81Var2 = j81Var;
        Locale locale2 = locale;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1456309913);
        int i3 = (sk4Var2.k(locale2) ? 536870912 : 268435456) | i | (sk4Var2.i(l2) ? 32 : 16) | (sk4Var2.k(zh4Var) ? 256 : 128) | (sk4Var2.k(j81Var2) ? 2048 : 1024) | (sk4Var2.i(xs2Var) ? 8388608 : 4194304) | (sk4Var2.i(rs2Var) ? 67108864 : 33554432);
        int i4 = (sk4Var2.i(ys2Var) ? (char) 4 : (char) 2) | (sk4Var2.i(ab4Var) ? ' ' : (char) 16);
        if (sk4Var2.t0(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new s02((byte) 15);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7VarL = x5e.L(objArr, oob.d, (xh4) objO0, sk4Var2, 384);
            Object[] objArr2 = {(oob) yb7VarL.getValue()};
            int i5 = 29360128 & i3;
            int i6 = i3 & 234881024;
            boolean zI = sk4Var2.i(yb7VarL) | (i5 == 8388608) | sk4Var2.k(j81Var2) | (i6 == 67108864) | sk4Var2.k(locale2);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                ia iaVar = new ia(xs2Var, j81Var2, rs2Var, locale2, yb7VarL);
                yb7VarL = yb7VarL;
                sk4Var2.Q0(iaVar);
                objO1 = iaVar;
            }
            yb7 yb7Var2 = (yb7) x5e.M(objArr2, (xh4) objO1, sk4Var2, 0);
            boolean zC0 = u9b.C0((CharSequence) yb7Var2.getValue());
            float f = b;
            if (!zC0) {
                if (!((16.0f >= 0.0f) & (4.0f >= 0.0f) & (16.0f >= 0.0f) & (0.0f >= 0.0f))) {
                    bd5.a("Padding must be non-negative");
                }
                f -= 0.0f + 4.0f;
            }
            float f2 = f;
            oob oobVar = (oob) yb7VarL.getValue();
            boolean zI2 = (i6 == 67108864) | sk4Var2.i(yb7VarL) | sk4Var2.i(yb7Var2) | ((i3 & 896) == 256) | sk4Var2.k(j81Var2) | sk4Var2.k(locale2) | (i5 == 8388608);
            Object objO2 = sk4Var2.o0();
            if (zI2 || objO2 == wq1Var) {
                rs2Var2 = rs2Var;
                i2 = 67108864;
                yb7 yb7Var3 = yb7VarL;
                objO2 = new ts2(rs2Var2, yb7Var2, zh4Var, j81Var2, locale2, xs2Var, yb7Var3);
                yb7Var = yb7Var2;
                j81Var2 = j81Var2;
                locale2 = locale2;
                yb7VarL = yb7Var3;
                sk4Var2.Q0(objO2);
            } else {
                rs2Var2 = rs2Var;
                yb7Var = yb7Var2;
                i2 = 67108864;
            }
            zh4 zh4Var2 = (zh4) objO2;
            k47 k47VarK = t21.K(k47Var, 0.0f, 0.0f, 0.0f, f2, 7);
            boolean zI3 = sk4Var2.i(yb7Var);
            Object objO3 = sk4Var2.o0();
            if (zI3 || objO3 == wq1Var) {
                objO3 = new aa(yb7Var, (byte) 20);
                sk4Var2.Q0(objO3);
            }
            byte b2 = 0;
            k47 k47VarB = lca.b(k47VarK, false, (zh4) objO3);
            k47 k47VarQ = h47.b;
            if (ab4Var != null) {
                k47VarQ = uyh.q(k47VarQ, ab4Var);
            }
            int i7 = i2;
            fbe.a(oobVar, zh4Var2, k47VarB.e(k47VarQ), false, null, gz1Var, gz1Var2, x5e.K(-357881838, new vs2(yb7Var, b2), sk4Var2), !u9b.C0((CharSequence) yb7Var.getValue()), new uu2(rs2Var2), new sx5(3, 7, 113), null, true, 0, 0, null, ys2Var.y, sk4Var2, 14155776);
            sk4Var = sk4Var2;
            boolean z = (i4 & 112) == 32;
            Object objO4 = sk4Var.o0();
            if (z || objO4 == wq1Var) {
                objO4 = new rf(ab4Var, null, (byte) 6);
                sk4Var.Q0(objO4);
            }
            aq2.f(sk4Var, (ni4) objO4, u8c.a);
            boolean zK = ((i3 & 112) == 32) | sk4Var.k(j81Var2) | (i6 == i7) | sk4Var.k(locale2) | sk4Var.i(yb7VarL);
            Object objO5 = sk4Var.o0();
            if (zK || objO5 == wq1Var) {
                l2 = l;
                f11Var = new f11(l2, j81Var2, rs2Var2, locale, yb7VarL, null, (byte) 1);
                sk4Var.Q0(f11Var);
            } else {
                f11Var = objO5;
                l2 = l;
            }
            aq2.f(sk4Var, (ni4) f11Var, l2);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new q9(k47Var, l2, zh4Var, j81Var, gz1Var, gz1Var2, xs2Var, rs2Var, locale, ys2Var, ab4Var, i);
        }
    }
}
