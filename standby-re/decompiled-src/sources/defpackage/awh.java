package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class awh {
    public static final gz1 a = new gz1(326781899, false, new q02(7));
    public static final gz1 b = new gz1(-560781297, false, new r02(4));
    public static final gz1 c = new gz1(1174763200, false, new q02(8));
    public static final gz1 d = new gz1(-863797802, false, new r02(5));
    public static final gz1 e = new gz1(346674357, false, new r02(6));
    public static final gz1 f = new gz1(-2135831244, false, new q02(9));
    public static final gz1 g = new gz1(526794937, false, new r02(7));
    public static final gz1 h = new gz1(-1687063990, false, new r02(8));

    public static final void a(final xh4 xh4Var, final gz1 gz1Var, final k47 k47Var, final gz1 gz1Var2, final ni4 ni4Var, final gz1 gz1Var3, kla klaVar, long j, long j2, long j3, long j4, y53 y53Var, q12 q12Var, final int i, final int i2, final int i3) {
        int i4;
        gz1 gz1Var4;
        kla klaVar2;
        long jE;
        int i5;
        sk4 sk4Var;
        final long j5;
        final long j6;
        final y53 y53Var2;
        final kla klaVar3;
        final long j7;
        final long j8;
        kla klaVarC;
        long jE2;
        long jE3;
        long jE4;
        int i6;
        long j9;
        long j10;
        long j11;
        long j12;
        y53 y53Var3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(94478519);
        if ((i & 6) == 0) {
            i4 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            gz1Var4 = gz1Var;
            i4 |= sk4Var2.k(gz1Var4) ? 32 : 16;
        } else {
            gz1Var4 = gz1Var;
        }
        if ((i & 384) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= sk4Var2.k(gz1Var2) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= sk4Var2.k(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= sk4Var2.k(ni4Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i4 |= sk4Var2.k(gz1Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            if ((i3 & 128) == 0) {
                klaVar2 = klaVar;
                int i7 = sk4Var2.i(klaVar2) ? 8388608 : 4194304;
                i4 |= i7;
            } else {
                klaVar2 = klaVar;
            }
            i4 |= i7;
        } else {
            klaVar2 = klaVar;
        }
        if ((i & 100663296) == 0) {
            jE = j;
            i4 |= ((i3 & 256) == 0 && sk4Var2.h(jE)) ? 67108864 : 33554432;
        } else {
            jE = j;
        }
        if ((i & 805306368) == 0) {
            i4 |= ((i3 & 512) == 0 && sk4Var2.h(j2)) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i5 = i2 | (((i3 & 1024) == 0 && sk4Var2.h(j3)) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= ((i3 & 2048) == 0 && sk4Var2.h(j4)) ? 32 : 16;
        }
        if ((i3 & 4096) != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= sk4Var2.f(0.0f) ? 256 : 128;
        }
        int i8 = i3 & 8192;
        if (i8 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= sk4Var2.i(y53Var) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                if ((i3 & 128) != 0) {
                    klaVarC = ema.c(vwh.d, sk4Var2);
                    i4 &= -29360129;
                } else {
                    klaVarC = klaVar2;
                }
                if ((i3 & 256) != 0) {
                    jE = gt1.e(vwh.c, sk4Var2);
                    i4 &= -234881025;
                }
                if ((i3 & 512) != 0) {
                    jE2 = gt1.e(vwh.i, sk4Var2);
                    i4 &= -1879048193;
                } else {
                    jE2 = j2;
                }
                if ((i3 & 1024) != 0) {
                    jE3 = gt1.e(vwh.e, sk4Var2);
                    i5 &= -15;
                } else {
                    jE3 = j3;
                }
                if ((i3 & 2048) != 0) {
                    jE4 = gt1.e(vwh.g, sk4Var2);
                    i5 &= -113;
                } else {
                    jE4 = j4;
                }
                if (i8 != 0) {
                    klaVar2 = klaVarC;
                    i6 = i5;
                    j9 = jE;
                    j10 = jE2;
                    j11 = jE3;
                    j12 = jE4;
                    y53Var3 = new y53(7, false);
                } else {
                    klaVar2 = klaVarC;
                    i6 = i5;
                    j9 = jE;
                    j10 = jE2;
                    j11 = jE3;
                    j12 = jE4;
                    y53Var3 = y53Var;
                }
            } else {
                sk4Var2.w0();
                if ((i3 & 128) != 0) {
                    i4 &= -29360129;
                }
                if ((i3 & 256) != 0) {
                    i4 &= -234881025;
                }
                if ((i3 & 512) != 0) {
                    i4 &= -1879048193;
                }
                if ((i3 & 1024) != 0) {
                    i5 &= -15;
                }
                if ((i3 & 2048) != 0) {
                    i5 &= -113;
                }
                j11 = j3;
                j12 = j4;
                y53Var3 = y53Var;
                i6 = i5;
                j9 = jE;
                j10 = j2;
            }
            sk4Var2.y();
            sk4Var = sk4Var2;
            og.c(xh4Var, gz1Var4, k47Var, gz1Var2, ni4Var, gz1Var3, klaVar2, j9, j10, j11, j12, y53Var3, sk4Var, i4 & 2147483646, i6 & 8190);
            klaVar3 = klaVar2;
            j7 = j9;
            j5 = j10;
            j8 = j11;
            j6 = j12;
            y53Var2 = y53Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            j5 = j2;
            j6 = j4;
            y53Var2 = y53Var;
            klaVar3 = klaVar2;
            j7 = jE;
            j8 = j3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ro
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    awh.a(xh4Var, gz1Var, k47Var, gz1Var2, ni4Var, gz1Var3, klaVar3, j7, j5, j8, j6, y53Var2, (q12) obj, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1335095953);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b3 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) sk4Var.o(rq.b);
            boolean zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var);
            }
            t58 t58Var = (t58) objO0;
            bd6 bd6Var = bd6.ON_RESUME;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new bt0(t58Var, (byte) 3);
                sk4Var.Q0(objO1);
            }
            xc2 xc2Var = null;
            ve1.c(bd6Var, null, (xh4) objO1, sk4Var, 390);
            Integer numValueOf = Integer.valueOf(t58Var.h());
            boolean zJ = sk4Var.j(zBooleanValue) | sk4Var.k(context);
            Object objO2 = sk4Var.o0();
            if (zJ || objO2 == wq1Var) {
                objO2 = new e53(zBooleanValue, context, xc2Var, b3);
                sk4Var.Q0(objO2);
            }
            yb7 yb7VarE = u5e.E(null, numValueOf, (ni4) objO2, sk4Var, 6);
            rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js(b2)), wq1.O, sk4Var, 6);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).c;
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).G;
            h47 h47Var = h47.b;
            kdb.a(xra.g(h47Var, 1.0f), dy9Var, j, 0L, 0.0f, 0.0f, null, x5e.K(2074758114, new b53(context, yb7VarE, b3), sk4Var), sk4Var, 12582918, 120);
            apb.b(qk5.h0(R.string.alarms_device_ringtone_hint, sk4Var), t21.I(h47Var, 4.0f, 0.0f, 2), ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 48, 0, 131064);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c53(k47Var, i, (byte) 0);
        }
    }

    public static final void c(xh4 xh4Var, k47 k47Var, xh4 xh4Var2, q12 q12Var, int i) {
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1142257094);
        int i2 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | (sk4Var.k(xh4Var2) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var.Q0(objO0);
            }
            ew ewVar = (ew) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = dh2.e(0.0f, sk4Var);
            }
            s58 s58Var = (s58) objO1;
            n6b n6bVarB = rw.b(s58Var.h(), null, "leftSwitchPress", null, sk4Var, 3072, 22);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = aq2.H(sk4Var);
                sk4Var.Q0(objO2);
            }
            he2 he2Var = (he2) objO2;
            yb7 yb7VarC = d6e.C(xh4Var, sk4Var);
            yb7 yb7VarC2 = d6e.C(xh4Var2, sk4Var);
            float fFloatValue = 1.0f - (((Number) n6bVarB.getValue()).floatValue() * 0.12f);
            float fFloatValue2 = (((Number) n6bVarB.getValue()).floatValue() * 0.14f) + 0.18f;
            float fFloatValue3 = (((Number) n6bVarB.getValue()).floatValue() * 0.3f) + 0.7f;
            k47 k47VarE = lig.e(k47Var, 0.12f);
            boolean zI = sk4Var.i(yb7VarC2) | sk4Var.i(yb7VarC) | sk4Var.k(he2Var) | sk4Var.k(ewVar);
            Object objO3 = sk4Var.o0();
            if (zI || objO3 == wq1Var) {
                ub6 ub6Var = new ub6(yb7VarC2, s58Var, he2Var, yb7VarC, ewVar);
                sk4Var.Q0(ub6Var);
                objO3 = ub6Var;
            }
            k47 k47VarB = udb.b(k47VarE, u8c.a, (PointerInputEventHandler) objO3);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarP = xra.p(h47Var, 36.0f);
            boolean zF = sk4Var.f(fFloatValue);
            Object objO4 = sk4Var.o0();
            if (zF || objO4 == wq1Var) {
                objO4 = new xk3(fFloatValue, (byte) 5);
                sk4Var.Q0(objO4);
            }
            k47 k47VarN = cdc.N(qq.F(k47VarP, (zh4) objO4), ey9.a);
            jl3 jl3Var = gt1.a;
            k47 k47VarN2 = aq2.n(k47VarN, ls1.b(fFloatValue2, ((et1) sk4Var.o(jl3Var)).q), wl7.f);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            m85 m85VarC = bbf.d;
            if (m85VarC == null) {
                l85 l85Var = new l85("Rounded.ChevronRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68VarF = dh2.f(9.29f, 6.71f);
                p68VarF.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                p68VarF.h(13.17f, 12.0f);
                p68VarF.i(-3.88f, 3.88f);
                p68VarF.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                p68VarF.d(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                p68VarF.i(4.59f, -4.59f);
                p68VarF.d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                p68VarF.h(10.7f, 6.7f);
                p68VarF.d(-0.38f, -0.38f, -1.02f, -0.38f, -1.41f, 0.01f);
                p68VarF.b();
                l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                bbf.d = m85VarC;
            }
            String strH0 = qk5.h0(R.string.rotator_next_widget_cd, sk4Var);
            long jB = ls1.b(fFloatValue3, ((et1) sk4Var.o(jl3Var)).q);
            k47 k47VarP2 = xra.p(h47Var, 22.0f);
            boolean zK = sk4Var.k(ewVar);
            Object objO5 = sk4Var.o0();
            if (zK || objO5 == wq1Var) {
                objO5 = new wk(ewVar, (byte) 6);
                sk4Var.Q0(objO5);
            }
            h55.a(m85VarC, strH0, qq.F(k47VarP2, (zh4) objO5), jB, sk4Var, 0, 0);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((ui4) xh4Var, k47Var, (Object) xh4Var2, i, (byte) 1);
        }
    }

    public static final void d(int i, q12 q12Var, k47 k47Var, String str, String str2) {
        str.getClass();
        str2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1726409140);
        int i2 = (sk4Var.i(str) ? 4 : 2) | i | (sk4Var.i(str2) ? 32 : 16) | 384;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).b;
            k47Var = h47.b;
            m9e.b(xra.g(k47Var, 1.0f), dy9Var, null, null, null, x5e.K(1635177986, new kwb(str, str2, b2), sk4Var), sk4Var, 196608, 28);
        } else {
            sk4Var.w0();
        }
        k47 k47Var2 = k47Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new axa(str, str2, k47Var2, i, (byte) 1);
        }
    }

    public static final void e(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-469621056);
        byte b2 = 0;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            k47Var2 = k47Var;
            m9e.c(k47Var2, null, null, null, x5e.K(125035301, new kwb(yb7Var, rw.b(((Boolean) yb7Var.getValue()).booleanValue() ? 180.0f : 0.0f, null, "arrowRotation", null, sk4Var, 3072, 22), b2), sk4Var), sk4Var, 24582, 14);
            sk4Var = sk4Var;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var2, i, (byte) 21);
        }
    }

    public static final x93 f(e85 e85Var, ez2 ez2Var) {
        mfa mfaVar = e85Var.c;
        return new th7((Object) ez2Var, (byte) 9);
    }

    public static boolean g(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static String h(Map map) {
        int size = map.size();
        lvh.x(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }
}
