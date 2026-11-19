package defpackage;

import android.util.DisplayMetrics;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lfe {
    public static final gz1 a = new gz1(-1709205075, false, new kz1(1));
    public static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static m85 c;

    public static final void a(final float f, final long j, k47 k47Var, final Float f2, float f3, final long j2, q12 q12Var, final int i) {
        k47 k47Var2;
        final float f4;
        float f5;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1490308078);
        int i2 = i | (sk4Var.f(f) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.i(f2) ? 2048 : 1024) | 24576 | (sk4Var.h(j2) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                f5 = 6.0f;
            } else {
                sk4Var.w0();
                f5 = f3;
            }
            sk4Var.y();
            k47Var2 = k47Var;
            k47 k47VarI = xra.i(k47Var2, f5);
            boolean z = ((i2 & 14) == 4) | ((i2 & 7168) == 2048) | ((i2 & 112) == 32) | ((((458752 & i2) ^ 196608) > 131072 && sk4Var.h(j2)) || (i2 & 196608) == 131072);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new xk(f, f2, j, j2, (byte) 1);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarI);
            f4 = f5;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
            f4 = f3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final k47 k47Var3 = k47Var2;
            fg9VarF.d = new ni4(f, j, k47Var3, f2, f4, j2, i) { // from class: bg1
                public final /* synthetic */ float a;
                public final /* synthetic */ long b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ Float d;
                public final /* synthetic */ float e;
                public final /* synthetic */ long f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(385);
                    lfe.a(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(int i, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1187837741);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            c(i2 & 1008, sk4Var, xh4Var, sa5.k(k47Var, ((Number) rw.b(((Boolean) sk4Var.o(b40.a)).booleanValue() ? 0.0f : 1.0f, qri.J(1000, 0, null, 6), "overlayControlsAlpha", null, sk4Var, 3120, 20).getValue()).floatValue()), z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wy7((byte) 1, i, xh4Var, k47Var, z);
        }
    }

    public static final void c(int i, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        int i2;
        float f;
        float f2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-431357291);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            if (z) {
                f2 = 24.0f;
                f = 24.0f;
            } else {
                f = 36.0f;
                f2 = 28.0f;
            }
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            iph.a(d0i.d(), xra.p(t21.H(d6e.P(f01.a.a(h47.b, wq1.H), d6e.i), f, f2), z ? 72.0f : 80.0f), 0.0f, xh4Var, sk4Var, (i2 << 3) & 7168);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wy7((byte) 0, i, xh4Var, k47Var, z);
        }
    }

    public static final void d(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1854833411);
        byte b2 = 4;
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = mr.f;
                sk4Var.Q0(objO0);
            }
            iw6 iw6Var = (iw6) objO0;
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6Var);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            c22.e(6, gz1Var, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t61(k47Var, gz1Var, i, b2);
        }
    }

    public static final void e(final float f, final long j, final dd4 dd4Var, final k47 k47Var, final Float f2, final String str, final float f3, float f4, final long j2, q12 q12Var, final int i) {
        float f5;
        int i2;
        dd4 dd4Var2;
        final float f6;
        float f7;
        dd4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(576320379);
        if ((i & 6) == 0) {
            f5 = f;
            i2 = (sk4Var.f(f5) ? 4 : 2) | i;
        } else {
            f5 = f;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.h(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            dd4Var2 = dd4Var;
            i2 |= sk4Var.i(dd4Var2) ? 256 : 128;
        } else {
            dd4Var2 = dd4Var;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(f2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.i(str) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= sk4Var.f(f3) ? 1048576 : 524288;
        }
        int i3 = i2 | 12582912;
        if ((i & 100663296) == 0) {
            i3 |= sk4Var.h(j2) ? 67108864 : 33554432;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 38347923) != 38347922)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                f7 = 110.0f;
            } else {
                sk4Var.w0();
                f7 = f4;
            }
            sk4Var.y();
            lpb lpbVarO = jsh.o(sk4Var);
            int i4 = i3;
            xpb xpbVar = new xpb(ls1.b(f3, ls1.f), sa5.N(18), null, null, dd4Var2, 0L, null, 0L, null, null, 0, 0L, null, null, 16777180);
            k47 k47VarT = xra.t(k47Var, f7);
            boolean zI = ((i4 & 14) == 4) | ((i4 & 57344) == 16384) | ((i4 & 112) == 32) | ((((i4 & 234881024) ^ 100663296) > 67108864 && sk4Var.h(j2)) || (i4 & 100663296) == 67108864) | sk4Var.i(lpbVarO) | sk4Var.i(xpbVar) | ((i4 & 458752) == 131072);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                w00 w00Var = new w00(f5, f2, j, j2, lpbVarO, xpbVar, str);
                sk4Var.Q0(w00Var);
                objO0 = w00Var;
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarT);
            f6 = f7;
        } else {
            sk4Var.w0();
            f6 = f4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: cg1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    lfe.e(f, j, dd4Var, k47Var, f2, str, f3, f6, j2, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final float f(gf3 gf3Var, float f) {
        return (1.0f - f) * Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
    }

    public static final ArrayList g(float f, Float f2, long j, long j2) {
        Iterable iterable;
        float fW = aq2.w(f, 0.0f, 1.0f);
        hg6 hg6VarJ = aq2.J();
        hg6VarJ.add(Float.valueOf(0.0f));
        hg6VarJ.add(Float.valueOf(fW));
        if (f2 != null) {
            float fFloatValue = f2.floatValue();
            if (fFloatValue <= 0.0f || fFloatValue >= 1.0f) {
                f2 = null;
            }
            if (f2 != null) {
                hg6VarJ.add(Float.valueOf(f2.floatValue()));
            }
        }
        hg6VarJ.add(Float.valueOf(1.0f));
        Iterator it = es1.q1(es1.J0(aq2.p(hg6VarJ))).iterator();
        if (it.hasNext()) {
            ArrayList arrayList = new ArrayList();
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                arrayList.add(new l48(next, next2));
                next = next2;
            }
            iterable = arrayList;
        } else {
            iterable = ko3.a;
        }
        Iterable<l48> iterable2 = iterable;
        ArrayList arrayList2 = new ArrayList(fs1.y0(iterable2, 10));
        for (l48 l48Var : iterable2) {
            float fFloatValue2 = ((Number) l48Var.a).floatValue();
            float fFloatValue3 = ((Number) l48Var.b).floatValue();
            arrayList2.add(new x3c(Float.valueOf(fFloatValue2), Float.valueOf(fFloatValue3), new ls1(fFloatValue3 <= fW ? j : j2)));
        }
        return arrayList2;
    }

    public static final void h(gf3 gf3Var, float f, float f2, float f3, float f4, long j, float f5) {
        float f6 = f2 - f;
        if (f6 >= f5 || f4 - f3 >= f5) {
            float f7 = f4 - f3;
            float fMin = Math.min(f6, f7) / 2.0f;
            gf3.A(gf3Var, j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), null, 0.0f, 240);
        }
    }

    public static int i(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 5;
        }
        if (i != 4) {
            return i != 5 ? 0 : 7;
        }
        return 6;
    }

    public static byte[] j(String str) {
        int length = str.length();
        if ((length & 1) != 0) {
            fw7.y("String must be of even-length");
            return null;
        }
        byte[] bArr = new byte[length >> 1];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) (Character.digit(str.charAt(i + 1), 16) + (Character.digit(str.charAt(i), 16) << 4));
        }
        return bArr;
    }

    public static long k(double d, DisplayMetrics displayMetrics) {
        return Math.round(d / ((double) displayMetrics.density));
    }
}
