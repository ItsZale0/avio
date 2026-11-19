package defpackage;

import android.content.res.Configuration;
import com.qonversion.android.sdk.internal.Constants;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class evh {
    public static final gz1 a = new gz1(2064485345, false, new n02(23));
    public static final gz1 b = new gz1(972112546, false, new n02(24));
    public static final gz1 c = new gz1(1851609677, false, new l02(27));
    public static final gz1 d = new gz1(-162787620, false, new n02(25));

    public static final void a(x13 x13Var, zh4 zh4Var, t13 t13Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        boolean z;
        x13Var.getClass();
        zh4Var.getClass();
        t13Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1794141731);
        int i2 = i | (sk4Var.i(x13Var) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.g(t13Var.ordinal()) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            int iOrdinal = t13Var.ordinal();
            wq1 wq1Var = o12.a;
            h47 h47Var = h47.b;
            if (iOrdinal == 0) {
                sk4Var.E0(1591945662);
                y13 y13Var = x13Var.a;
                z = (i2 & 112) == 32;
                Object objO0 = sk4Var.o0();
                if (z || objO0 == wq1Var) {
                    objO0 = new fo1(zh4Var, (byte) 10);
                    sk4Var.Q0(objO0);
                }
                h(y13Var, h47Var, (zh4) objO0, sk4Var, 48);
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                sk4Var.E0(1592246517);
                am4 am4Var = x13Var.b;
                z = (i2 & 112) == 32;
                Object objO1 = sk4Var.o0();
                if (z || objO1 == wq1Var) {
                    objO1 = new fo1(zh4Var, (byte) 11);
                    sk4Var.Q0(objO1);
                }
                qm4.g(am4Var, null, (zh4) objO1, null, sk4Var, 0, 10);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 2) {
                    throw k98.e(sk4Var, -1888310692, false);
                }
                sk4Var.E0(1592535158);
                boolean z2 = x13Var.i;
                boolean z3 = x13Var.j;
                int i3 = i2 & 112;
                boolean z4 = i3 == 32;
                Object objO2 = sk4Var.o0();
                if (z4 || objO2 == wq1Var) {
                    objO2 = new fo1(zh4Var, (byte) 12);
                    sk4Var.Q0(objO2);
                }
                zh4 zh4Var2 = (zh4) objO2;
                z = i3 == 32;
                Object objO3 = sk4Var.o0();
                if (z || objO3 == wq1Var) {
                    objO3 = new fo1(zh4Var, (byte) 13);
                    sk4Var.Q0(objO3);
                }
                c(z2, z3, zh4Var2, (zh4) objO3, null, sk4Var, 0);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) x13Var, (Object) zh4Var, (Object) t13Var, k47Var2, i, (byte) 14);
        }
    }

    public static final void b(y13 y13Var, k47 k47Var, q12 q12Var, int i) {
        y13 y13Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-338277398);
        int i2 = i | (sk4Var.g(y13Var.ordinal()) ? 4 : 2);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            long j = y13Var.a;
            m15 m15Var = wl7.f;
            k47 k47VarG = t21.G(aq2.n(k47Var, j, m15Var), 8.0f);
            rt1 rt1VarA = qt1.a(ig2.f, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            h47 h47Var = h47.b;
            k47 k47VarQ = xra.q(h47Var, 24.0f, 6.0f);
            jl3 jl3Var = ema.a;
            a01.a(aq2.n(cdc.N(k47VarQ, ((dma) sk4Var.o(jl3Var)).a), y13Var.b, m15Var), sk4Var, 0);
            apb.b("12:30", null, y13Var.c, null, sa5.N(20), null, de4.N, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, null, sk4Var, 1597446, 24576, 244650);
            sk4Var = sk4Var;
            y13Var2 = y13Var;
            a01.a(aq2.n(cdc.N(xra.q(h47Var, 24.0f, 6.0f), ((dma) sk4Var.o(jl3Var)).a), y13Var2.d, m15Var), sk4Var, 0);
            sk4Var.x(true);
        } else {
            y13Var2 = y13Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(y13Var2, k47Var, i, (byte) 29);
        }
    }

    public static final void c(boolean z, boolean z2, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(728224903);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.j(z2) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            gz1 gz1VarK = x5e.K(-1918525746, new v13(z, zh4Var, z2, zh4Var2, (byte) 0), sk4Var);
            h47 h47Var = h47.b;
            loh.a(h47Var, null, null, null, gz1VarK, sk4Var, 24582, 14);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t40(z, z2, zh4Var, zh4Var2, k47Var2, i);
        }
    }

    public static final void d(od9 od9Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(171847161);
        int i2 = i | 2;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                od9Var = (od9) es1.O0(od9.e);
            } else {
                sk4Var.w0();
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(12, sk4Var);
            }
            t58 t58Var = (t58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = wn7.e(40, sk4Var);
            }
            gqb.a(false, false, x5e.K(746138244, new jd9(od9Var, t58Var, (t58) objO1, b2), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ld9(od9Var, i, b2);
        }
    }

    public static final void e(od9 od9Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1592885059);
        int i2 = (sk4Var.g(od9Var == null ? -1 : od9Var.ordinal()) ? 4 : 2) | i;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(12, sk4Var);
            }
            t58 t58Var = (t58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = wn7.e(40, sk4Var);
            }
            gqb.a(false, false, x5e.K(-851168552, new jd9(od9Var, t58Var, (t58) objO1, b2), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ld9(od9Var, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0235  */
    /* JADX WARN: Code duplicated, block: B:102:0x0238  */
    /* JADX WARN: Code duplicated, block: B:104:0x023c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0243  */
    /* JADX WARN: Code duplicated, block: B:109:0x0273  */
    /* JADX WARN: Code duplicated, block: B:110:0x0277  */
    /* JADX WARN: Code duplicated, block: B:113:0x0299  */
    /* JADX WARN: Code duplicated, block: B:116:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:118:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:122:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:125:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:128:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:131:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:132:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:134:0x0478  */
    /* JADX WARN: Code duplicated, block: B:137:0x0482  */
    /* JADX WARN: Code duplicated, block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:70:0x0116  */
    /* JADX WARN: Code duplicated, block: B:71:0x0118  */
    /* JADX WARN: Code duplicated, block: B:75:0x0123  */
    /* JADX WARN: Code duplicated, block: B:78:0x0138  */
    /* JADX WARN: Code duplicated, block: B:82:0x015a  */
    /* JADX WARN: Code duplicated, block: B:85:0x018d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0198  */
    /* JADX WARN: Code duplicated, block: B:90:0x01af  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:97:0x0204  */
    /* JADX WARN: Code duplicated, block: B:99:0x0217  */
    public static final void f(final int i, final int i2, final boolean z, final pd9 pd9Var, final k47 k47Var, boolean z2, q12 q12Var, final int i3, final int i4) {
        int i5;
        boolean z3;
        boolean z4;
        final boolean z5;
        fg9 fg9VarF;
        boolean z6;
        Object objO0;
        wq1 wq1Var;
        yb7 yb7Var;
        float f;
        xc2 xc2Var;
        n6b n6bVarB;
        n6b n6bVarA;
        boolean z7;
        Object objO1;
        n6b n6bVar;
        Object objO2;
        boolean zG;
        Object objO3;
        h47 h47Var;
        k47 k47VarE;
        boolean zI;
        Object objO4;
        boolean z8;
        u36 u36Var;
        long jN;
        boolean zA;
        float f2;
        float f3;
        float f4;
        am4 am4Var = pd9Var.b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(610963222);
        if ((i3 & 6) == 0) {
            i5 = (sk4Var.g(i) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= sk4Var.g(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= (i3 & 4096) == 0 ? sk4Var.i(pd9Var) : sk4Var.k(pd9Var) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        int i6 = i4 & 32;
        if (i6 == 0) {
            if ((196608 & i3) == 0) {
                z3 = z2;
                i5 |= sk4Var.j(z3) ? 131072 : 65536;
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i5 & 1, z4)) {
                if (i6 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                objO0 = sk4Var.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.valueOf(z6));
                    sk4Var.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    f = 0.0f;
                } else {
                    f = i2 / 60.0f;
                }
                xc2Var = null;
                n6bVarB = rw.b(f, qri.J(1000, 0, null, 6), "", null, sk4Var, 3120, 20);
                n6bVarA = era.a(pd9Var.a.a, qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), "animateColor", sk4Var, 432, 8);
                if ((i5 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objO1 = sk4Var.o0();
                if (z7 || objO1 == wq1Var) {
                    objO1 = xva.b(new u56(i, (byte) 3));
                    sk4Var.Q0(objO1);
                }
                n6bVar = (n6b) objO1;
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new fd(yb7Var, xc2Var, (byte) 2);
                    sk4Var.Q0(objO2);
                }
                aq2.f(sk4Var, (ni4) objO2, u8c.a);
                zG = sk4Var.g(am4Var.ordinal());
                objO3 = sk4Var.o0();
                if (zG || objO3 == wq1Var) {
                    objO3 = new xpb(0L, 0L, null, null, am4Var.a, 0L, null, 0L, null, null, 0, 0L, null, null, 16777119);
                    sk4Var.Q0(objO3);
                }
                xpb xpbVar = (xpb) objO3;
                h47Var = h47.b;
                if (z) {
                    k47VarE = k47Var;
                } else {
                    k47VarE = k47Var.e(d6e.P(h47Var, d6e.i));
                }
                zI = sk4Var.i(n6bVar) | sk4Var.i(n6bVarA) | sk4Var.i(n6bVarB);
                objO4 = sk4Var.o0();
                if (zI || objO4 == wq1Var) {
                    objO4 = new o37((Object) n6bVar, (Object) n6bVarA, (Object) n6bVarB, (byte) 7);
                    sk4Var.Q0(objO4);
                }
                k47 k47VarP = ig2.p(k47VarE, (zh4) objO4);
                ov0 ov0Var = wq1.f;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
                i12.k.getClass();
                sk4Var.I0();
                z8 = sk4Var.S;
                u36Var = a46.u0;
                if (z8) {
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
                if (z) {
                    jN = sa5.N(96);
                    sk4Var.E0(2038114266);
                    sk4Var.x(false);
                    zA = true;
                } else {
                    jN = sa5.N(240);
                    sk4Var.E0(-765537254);
                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                    sk4Var.x(false);
                }
                long j = jN;
                if (zA) {
                    f2 = 36.0f;
                } else {
                    f2 = 48.0f;
                }
                if (z) {
                    f3 = 10.0f;
                } else {
                    f3 = 20.0f;
                }
                float f5 = f3;
                k47 k47VarI = t21.I(xra.e(h47Var, 1.0f), 28.0f, 0.0f, 2);
                my9 my9VarA = ky9.a(ax6.a, wq1.M, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                k47 k47VarH = g4i.h(h47Var, 1.15f, 1.15f);
                if (0.46875f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                if (0.46875f > Float.MAX_VALUE) {
                    f4 = Float.MAX_VALUE;
                } else {
                    f4 = 0.46875f;
                }
                k47 k47VarC = xra.c(k47VarH.e(new r46(f4, true)), 1.0f);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarC);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA2);
                apb.b(hdd.k(i), null, 0L, pye.e(4, sa5.N(4), j), 0L, null, null, null, 0L, null, new jlb(2), 0L, 0, false, 1, 0, null, xpb.b(xpbVar, ((ls1) n6bVarA.getValue()).a, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, 0, 24576, 113654);
                sk4Var.x(true);
                a01.a(xra.t(h47Var, f5), sk4Var, 0);
                a01.a(aq2.n(xra.p(h47Var, f2), ((ls1) n6bVarA.getValue()).a, ((dma) sk4Var.o(ema.a)).b), sk4Var, 0);
                a01.a(xra.t(h47Var, f5), sk4Var, 0);
                k47 k47VarH2 = g4i.h(h47Var, 1.15f, 1.15f);
                if (0.46875f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                k47 k47VarC2 = xra.c(k47VarH2.e(new r46(0.46875f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.46875f, true)), 1.0f);
                iw6 iw6VarC3 = a01.c(ov0Var, false);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47VarC2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC3);
                sa5.a0(sk4Var, taVar2, m98VarQ4);
                k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA3);
                apb.b(hdd.k(i2), null, 0L, pye.e(4, sa5.N(4), j), 0L, null, null, null, 0L, null, new jlb(1), 0L, 0, false, 1, 0, null, xpb.b(xpbVar, ((ls1) n6bVarA.getValue()).a, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, 0, 24576, 113654);
                sk4Var = sk4Var;
                k98.p(sk4Var, true, true, true);
                z5 = z6;
            } else {
                sk4Var.w0();
                z5 = z3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: nd9
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        evh.f(i, i2, z, pd9Var, k47Var, z5, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 196608;
        z3 = z2;
        if ((74899 & i5) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var.t0(i5 & 1, z4)) {
            if (i6 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            objO0 = sk4Var.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.valueOf(z6));
                sk4Var.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                f = 0.0f;
            } else {
                f = i2 / 60.0f;
            }
            xc2Var = null;
            n6bVarB = rw.b(f, qri.J(1000, 0, null, 6), "", null, sk4Var, 3120, 20);
            n6bVarA = era.a(pd9Var.a.a, qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), "animateColor", sk4Var, 432, 8);
            if ((i5 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            objO1 = sk4Var.o0();
            if (z7) {
                objO1 = xva.b(new u56(i, (byte) 3));
                sk4Var.Q0(objO1);
            } else {
                objO1 = xva.b(new u56(i, (byte) 3));
                sk4Var.Q0(objO1);
            }
            n6bVar = (n6b) objO1;
            objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new fd(yb7Var, xc2Var, (byte) 2);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, u8c.a);
            zG = sk4Var.g(am4Var.ordinal());
            objO3 = sk4Var.o0();
            if (zG) {
                objO3 = new xpb(0L, 0L, null, null, am4Var.a, 0L, null, 0L, null, null, 0, 0L, null, null, 16777119);
                sk4Var.Q0(objO3);
            } else {
                objO3 = new xpb(0L, 0L, null, null, am4Var.a, 0L, null, 0L, null, null, 0, 0L, null, null, 16777119);
                sk4Var.Q0(objO3);
            }
            xpb xpbVar2 = (xpb) objO3;
            h47Var = h47.b;
            if (z) {
                k47VarE = k47Var.e(d6e.P(h47Var, d6e.i));
            } else {
                k47VarE = k47Var;
            }
            zI = sk4Var.i(n6bVar) | sk4Var.i(n6bVarA) | sk4Var.i(n6bVarB);
            objO4 = sk4Var.o0();
            if (zI) {
                objO4 = new o37((Object) n6bVar, (Object) n6bVarA, (Object) n6bVarB, (byte) 7);
                sk4Var.Q0(objO4);
            } else {
                objO4 = new o37((Object) n6bVar, (Object) n6bVarA, (Object) n6bVarB, (byte) 7);
                sk4Var.Q0(objO4);
            }
            k47 k47VarP2 = ig2.p(k47VarE, (zh4) objO4);
            ov0 ov0Var2 = wq1.f;
            iw6 iw6VarC4 = a01.c(ov0Var2, false);
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, k47VarP2);
            i12.k.getClass();
            sk4Var.I0();
            z8 = sk4Var.S;
            u36Var = a46.u0;
            if (z8) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, iw6VarC4);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ5);
            Integer numValueOf2 = Integer.valueOf(iHashCode5);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA4);
            if (z) {
                jN = sa5.N(96);
                sk4Var.E0(2038114266);
                sk4Var.x(false);
                zA = true;
            } else {
                jN = sa5.N(240);
                sk4Var.E0(-765537254);
                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                sk4Var.x(false);
            }
            long j2 = jN;
            if (zA) {
                f2 = 36.0f;
            } else {
                f2 = 48.0f;
            }
            if (z) {
                f3 = 10.0f;
            } else {
                f3 = 20.0f;
            }
            float f6 = f3;
            k47 k47VarI2 = t21.I(xra.e(h47Var, 1.0f), 28.0f, 0.0f, 2);
            my9 my9VarA2 = ky9.a(ax6.a, wq1.M, sk4Var, 54);
            int iHashCode6 = Long.hashCode(sk4Var.T);
            m98 m98VarQ6 = sk4Var.q();
            k47 k47VarA5 = jwe.a0(sk4Var, k47VarI2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, my9VarA2);
            sa5.a0(sk4Var, taVar6, m98VarQ6);
            k36.A(iHashCode6, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA5);
            k47 k47VarH3 = g4i.h(h47Var, 1.15f, 1.15f);
            if (0.46875f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            if (0.46875f > Float.MAX_VALUE) {
                f4 = Float.MAX_VALUE;
            } else {
                f4 = 0.46875f;
            }
            k47 k47VarC3 = xra.c(k47VarH3.e(new r46(f4, true)), 1.0f);
            iw6 iw6VarC5 = a01.c(ov0Var2, false);
            int iHashCode7 = Long.hashCode(sk4Var.T);
            m98 m98VarQ7 = sk4Var.q();
            k47 k47VarA6 = jwe.a0(sk4Var, k47VarC3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, iw6VarC5);
            sa5.a0(sk4Var, taVar6, m98VarQ7);
            k36.A(iHashCode7, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA6);
            apb.b(hdd.k(i), null, 0L, pye.e(4, sa5.N(4), j2), 0L, null, null, null, 0L, null, new jlb(2), 0L, 0, false, 1, 0, null, xpb.b(xpbVar2, ((ls1) n6bVarA.getValue()).a, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, 0, 24576, 113654);
            sk4Var.x(true);
            a01.a(xra.t(h47Var, f6), sk4Var, 0);
            a01.a(aq2.n(xra.p(h47Var, f2), ((ls1) n6bVarA.getValue()).a, ((dma) sk4Var.o(ema.a)).b), sk4Var, 0);
            a01.a(xra.t(h47Var, f6), sk4Var, 0);
            k47 k47VarH4 = g4i.h(h47Var, 1.15f, 1.15f);
            if (0.46875f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarC4 = xra.c(k47VarH4.e(new r46(0.46875f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.46875f, true)), 1.0f);
            iw6 iw6VarC6 = a01.c(ov0Var2, false);
            int iHashCode8 = Long.hashCode(sk4Var.T);
            m98 m98VarQ8 = sk4Var.q();
            k47 k47VarA7 = jwe.a0(sk4Var, k47VarC4);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, iw6VarC6);
            sa5.a0(sk4Var, taVar6, m98VarQ8);
            k36.A(iHashCode8, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA7);
            apb.b(hdd.k(i2), null, 0L, pye.e(4, sa5.N(4), j2), 0L, null, null, null, 0L, null, new jlb(1), 0L, 0, false, 1, 0, null, xpb.b(xpbVar2, ((ls1) n6bVarA.getValue()).a, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, 0, 24576, 113654);
            sk4Var = sk4Var;
            k98.p(sk4Var, true, true, true);
            z5 = z6;
        } else {
            sk4Var.w0();
            z5 = z3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: nd9
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    evh.f(i, i2, z, pd9Var, k47Var, z5, (q12) obj, lv2.p0(i3 | 1), i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final void g(final boolean z, final k47 k47Var, td9 td9Var, q12 q12Var, final int i) {
        int i2;
        final td9 td9Var2;
        final td9 td9Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(450297743);
        if ((i & 48) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 32 : 16);
        } else {
            i2 = i;
        }
        int i3 = i2 | 128;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                td9Var3 = (td9) wl7.M(uj9.a.b(td9.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                td9Var3 = td9Var;
            }
            sk4Var.y();
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            pd9 pd9Var = (pd9) fu6.u(td9Var3.d, sk4Var).getValue();
            if (pd9Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4() { // from class: md9
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = b2;
                            u8c u8cVar = u8c.a;
                            byte b4 = i;
                            td9 td9Var4 = td9Var3;
                            k47 k47Var2 = k47Var;
                            boolean z2 = z;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            int i4 = b4 | 1;
                            switch (b3) {
                                case 0:
                                    evh.g(z2, k47Var2, td9Var4, q12Var2, lv2.p0(i4));
                                    break;
                                default:
                                    evh.g(z2, k47Var2, td9Var4, q12Var2, lv2.p0(i4));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            td9 td9Var4 = td9Var3;
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            f(ztbVar.c, ztbVar.d, z, pd9Var, xra.e(h47.b, 1.0f), false, sk4Var, 24960, 32);
            qd9.b.getClass();
            wa.e(qd9.c, x5e.K(-371471428, new i08(pd9Var, td9Var4, (byte) 10), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
            sk4Var.x(true);
            td9Var2 = td9Var4;
        } else {
            sk4Var.w0();
            td9Var2 = td9Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4() { // from class: md9
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    byte b5 = i;
                    td9 td9Var5 = td9Var2;
                    k47 k47Var2 = k47Var;
                    boolean z2 = z;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    int i4 = b5 | 1;
                    switch (b4) {
                        case 0:
                            evh.g(z2, k47Var2, td9Var5, q12Var2, lv2.p0(i4));
                            break;
                        default:
                            evh.g(z2, k47Var2, td9Var5, q12Var2, lv2.p0(i4));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void h(y13 y13Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        y13Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-817072758);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(y13Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var.i(k47Var2) ? 32 : 16;
        } else {
            k47Var2 = k47Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        byte b3 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k96 k96VarA = l96.a(y13.I.indexOf(y13Var), 2, sk4Var);
            qd0 qd0Var = new qd0(12.0f, true, new js(b2));
            nv0 nv0Var = wq1.M;
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            boolean z = ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new w13(y13Var, zh4Var, b3);
                sk4Var.Q0(objO0);
            }
            rsh.f(k47Var2, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var, ((i2 >> 3) & 14) | 221568, 456);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 11, i, y13Var, k47Var, zh4Var, false);
        }
    }

    public static final int i(float f, a23 a23Var) {
        if (Math.abs(f) < a23Var.q0(400.0f)) {
            return 0;
        }
        return f > 0.0f ? 1 : 2;
    }

    public static final long j(long j, Long l) {
        if (l == null) {
            return lv2.k(j);
        }
        return lv2.V(lv2.k(j)) > 0.35f ? lv2.k(l.longValue()) : ls1.f;
    }

    public static final jl2 k(jl2 jl2Var, long j) {
        jl2Var.getClass();
        return jl2.a(jl2Var, null, hvb.b, Long.valueOf((jl2Var.a.b * 1000) + j), 1);
    }

    public static final jl2 l(jl2 jl2Var, long j) {
        jl2Var.getClass();
        if (jl2Var.b == hvb.b) {
            Long l = jl2Var.c;
            if (l == null) {
                return k(jl2Var, j);
            }
            long j2 = -Math.floorDiv(-(l.longValue() - j), 1000L);
            cvb cvbVar = jl2Var.a;
            if (j2 != cvbVar.b) {
                return jl2.a(jl2Var, cvb.a(cvbVar, j2), null, null, 6);
            }
        }
        return jl2Var;
    }

    public static String m(String str) {
        return str == null ? "" : str;
    }

    public static String n(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(o(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(o(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String o(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strQ = wn7.q(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strQ), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(strQ.length() + 8 + name2.length() + 1);
            dh2.A(sb, "<", strQ, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }
}
