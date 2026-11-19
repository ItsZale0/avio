package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import okhttp3.MediaType;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class prh {
    public static final gz1 a = new gz1(-212667666, false, new l02(1));

    /* JADX WARN: Code duplicated, block: B:42:0x0095  */
    /* JADX WARN: Code duplicated, block: B:43:0x0097  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:79:0x0225  */
    /* JADX WARN: Code duplicated, block: B:81:0x0235  */
    /* JADX WARN: Code duplicated, block: B:84:0x0240  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public static final void a(String str, boolean z, boolean z2, i95 i95Var, zh4 zh4Var, k47 k47Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        gz1 gz1Var2;
        boolean z3;
        sk4 sk4Var;
        gz1 gz1Var3;
        fg9 fg9VarF;
        gz1 gz1Var4;
        boolean z4;
        boolean z5;
        str.getClass();
        i95Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(896154194);
        int i3 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.j(z2) ? 256 : 128) | (sk4Var2.i(i95Var) ? 2048 : 1024) | (sk4Var2.k(zh4Var) ? 16384 : 8192);
        if ((i & 196608) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 131072 : 65536;
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            if ((i & 1572864) == 0) {
                gz1Var2 = gz1Var;
                i3 |= sk4Var2.k(gz1Var2) ? 1048576 : 524288;
            }
            byte b = 1;
            if ((599187 & i3) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i4 != 0) {
                    gz1Var4 = null;
                } else {
                    gz1Var4 = gz1Var2;
                }
                if (z2 && z && !i95Var.contains(str)) {
                    sk4Var2.E0(-186620465);
                    boolean z6 = ((57344 & i3) == 16384) | ((i3 & 14) == 4);
                    Object objO0 = sk4Var2.o0();
                    if (z6 || objO0 == o12.a) {
                        objO0 = new s5(zh4Var, str, b);
                        sk4Var2.Q0(objO0);
                    }
                    k47 k47VarG = qk5.G(k47Var, false, null, null, (xh4) objO0, 15);
                    iw6 iw6VarC = a01.c(wq1.J, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z7 = sk4Var2.S;
                    u36 u36Var = a46.u0;
                    if (z7) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, iw6VarC);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    sk4Var2.E0(-1718998846);
                    if (gz1Var4 != null) {
                        sk4Var2.E0(-1719002257);
                        gz1Var4.a(f01.a, sk4Var2, Integer.valueOf(6 | ((i3 >> 15) & 112)));
                        sk4Var2.x(false);
                        sk4Var2.x(false);
                        sk4Var = sk4Var2;
                        z5 = true;
                        z4 = false;
                    } else {
                        sk4Var2.E0(-1718938831);
                        sk4Var2.x(false);
                        my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var2, 0);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        h47 h47Var = h47.b;
                        k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, my9VarA);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        k47 k47VarG2 = xra.g(h47Var, 1.0f);
                        jl3 jl3Var = gt1.a;
                        k47 k47VarG3 = t21.G(aq2.n(k47VarG2, ls1.b(0.7f, ((et1) sk4Var2.o(jl3Var)).q), ((dma) sk4Var2.o(ema.a)).b), 4.0f);
                        xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).o;
                        z4 = false;
                        z5 = true;
                        apb.b("Ad Unlock", k47VarG3, ((et1) sk4Var2.o(jl3Var)).p, null, sa5.N(10), null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 24582, 0, 130024);
                        sk4Var = sk4Var2;
                        sk4Var.x(true);
                        sk4Var.x(false);
                    }
                    sk4Var.x(z5);
                    sk4Var.x(z4);
                } else {
                    sk4Var = sk4Var2;
                    gz1Var4 = gz1Var4;
                    sk4Var.E0(-185635440);
                    sk4Var.x(false);
                }
                gz1Var3 = gz1Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                gz1Var3 = gz1Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new q8(str, z, z2, i95Var, zh4Var, k47Var, gz1Var3, i, i2);
            }
        }
        i3 |= 1572864;
        gz1Var2 = gz1Var;
        byte b2 = 1;
        if ((599187 & i3) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i3 & 1, z3)) {
            if (i4 != 0) {
                gz1Var4 = null;
            } else {
                gz1Var4 = gz1Var2;
            }
            if (z2) {
                sk4Var = sk4Var2;
                gz1Var4 = gz1Var4;
                sk4Var.E0(-185635440);
                sk4Var.x(false);
            } else {
                sk4Var = sk4Var2;
                gz1Var4 = gz1Var4;
                sk4Var.E0(-185635440);
                sk4Var.x(false);
            }
            gz1Var3 = gz1Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            gz1Var3 = gz1Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new q8(str, z, z2, i95Var, zh4Var, k47Var, gz1Var3, i, i2);
        }
    }

    public static final void b(dx8 dx8Var, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        ew ewVar;
        ew ewVar2;
        ew ewVar3;
        ew ewVar4;
        ew ewVar5;
        ew ewVar6;
        yb7 yb7Var;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-971630478);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(dx8Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        int i3 = i2 | 24576;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            yb7 yb7VarC = d6e.C(xh4Var, sk4Var);
            yb7 yb7VarC2 = d6e.C(xh4Var2, sk4Var);
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            long j = ((et1) sk4Var.o(gt1.a)).a;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var.Q0(objO0);
            }
            ew ewVar7 = (ew) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = t21.a(0.0f);
                sk4Var.Q0(objO1);
            }
            ew ewVar8 = (ew) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = t21.a(0.82f);
                sk4Var.Q0(objO2);
            }
            ew ewVar9 = (ew) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = t21.a(0.0f);
                sk4Var.Q0(objO3);
            }
            ew ewVar10 = (ew) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = t21.a(0.0f);
                sk4Var.Q0(objO4);
            }
            ew ewVar11 = (ew) objO4;
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = t21.a(0.0f);
                sk4Var.Q0(objO5);
            }
            ew ewVar12 = (ew) objO5;
            Object objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = d6e.y(false);
                sk4Var.Q0(objO6);
            }
            yb7 yb7Var2 = (yb7) objO6;
            Object objO7 = sk4Var.o0();
            if (objO7 == wq1Var) {
                objO7 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO7);
            }
            yb7 yb7Var3 = (yb7) objO7;
            boolean zI = sk4Var.i(yb7VarC2);
            Object objO8 = sk4Var.o0();
            if (zI || objO8 == wq1Var) {
                objO8 = new lf(yb7Var3, yb7VarC2, (byte) 6);
                sk4Var.Q0(objO8);
            }
            m2i.a(0, 1, sk4Var, (xh4) objO8, false);
            boolean zI2 = sk4Var.i(yb7VarC) | ((i3 & 57344) == 16384) | sk4Var.k(kw4Var) | sk4Var.k(ewVar7) | sk4Var.k(ewVar8) | sk4Var.k(ewVar9) | sk4Var.k(ewVar10) | sk4Var.k(ewVar11) | sk4Var.k(ewVar12) | sk4Var.i(yb7VarC2);
            Object objO9 = sk4Var.o0();
            if (zI2 || objO9 == wq1Var) {
                ewVar = ewVar8;
                ewVar2 = ewVar11;
                ewVar3 = ewVar12;
                ewVar4 = ewVar9;
                ewVar5 = ewVar10;
                ewVar6 = ewVar7;
                fx8 fx8Var = new fx8(kw4Var, yb7VarC, ewVar6, ewVar, ewVar4, ewVar5, ewVar2, ewVar3, yb7Var2, yb7Var3, yb7VarC2, null);
                yb7Var = yb7Var3;
                sk4Var.Q0(fx8Var);
                objO9 = fx8Var;
            } else {
                ewVar2 = ewVar11;
                ewVar3 = ewVar12;
                yb7Var = yb7Var3;
                ewVar4 = ewVar9;
                ewVar5 = ewVar10;
                ewVar = ewVar8;
                ewVar6 = ewVar7;
            }
            aq2.f(sk4Var, (ni4) objO9, u8c.a);
            k47 k47VarN = aq2.n(xra.e(k47Var, 1.0f), ls1.b(((Number) ewVar6.d()).floatValue(), ls1.b), wl7.f);
            Object objO10 = sk4Var.o0();
            if (objO10 == wq1Var) {
                objO10 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO10;
            boolean zI3 = sk4Var.i(yb7VarC2);
            Object objO11 = sk4Var.o0();
            if (zI3 || objO11 == wq1Var) {
                objO11 = new u62(yb7Var2, yb7Var, yb7VarC2, (byte) 3);
                sk4Var.Q0(objO11);
            }
            ew ewVar13 = ewVar2;
            ew ewVar14 = ewVar3;
            ew ewVar15 = ewVar5;
            ggi.a(qk5.F(k47VarN, qa7Var, null, false, null, null, (xh4) objO11, 28), wq1.f, false, x5e.K(-381847588, new lp6(dx8Var, j, ewVar15, ewVar4, ewVar, ewVar13, ewVar14, (byte) 1), sk4Var), sk4Var, 3120, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 13, i, (Object) dx8Var, (Object) xh4Var, (Object) xh4Var2, (Object) k47Var);
        }
    }

    public static final void c(yb7 yb7Var, yb7 yb7Var2) {
        if (((Boolean) yb7Var.getValue()).booleanValue()) {
            return;
        }
        yb7Var.setValue(Boolean.TRUE);
        ((xh4) yb7Var2.getValue()).invoke();
    }

    public static final void d(final iv8 iv8Var, final zh4 zh4Var, final xh4 xh4Var, final xh4 xh4Var2, k47 k47Var, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var;
        zh4 zh4Var2;
        xh4 xh4Var3;
        final k47 k47Var2;
        fg9 fg9VarF;
        ni4 ni4Var;
        zh4Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1366047913);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(iv8Var) : sk4Var2.k(iv8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 2048 : 1024;
        }
        int i3 = i2 | 24576;
        if (sk4Var2.t0(i3 & 1, (i3 & 9363) != 9362)) {
            dv8 dv8Var = iv8Var instanceof dv8 ? (dv8) iv8Var : null;
            final h47 h47Var = h47.b;
            if (dv8Var == null) {
                fg9VarF = sk4Var2.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4() { // from class: ex8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        int i4 = i;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i4 | 1);
                                prh.d(iv8Var, zh4Var, xh4Var, xh4Var2, h47Var, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i4 | 1);
                                prh.d(iv8Var, zh4Var, xh4Var, xh4Var2, h47Var, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                zh4Var2 = zh4Var;
                xh4Var3 = xh4Var;
                yb7 yb7VarC = d6e.C(xh4Var3, sk4Var2);
                boolean zI = sk4Var2.i(yb7VarC);
                Object objO0 = sk4Var2.o0();
                wq1 wq1Var = o12.a;
                if (zI || objO0 == wq1Var) {
                    objO0 = new w55(yb7VarC, (byte) 28);
                    sk4Var2.Q0(objO0);
                }
                aq2.b(u8c.a, (zh4) objO0, sk4Var2);
                dx8 dx8Var = dv8Var.a;
                boolean zK = ((i3 & 112) == 32) | sk4Var2.k(dv8Var);
                Object objO1 = sk4Var2.o0();
                byte b3 = 3;
                if (zK || objO1 == wq1Var) {
                    objO1 = new ot8(zh4Var2, dv8Var, b3);
                    sk4Var2.Q0(objO1);
                }
                xh4 xh4Var4 = (xh4) objO1;
                boolean z = ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
                Object objO2 = sk4Var2.o0();
                if (z || objO2 == wq1Var) {
                    objO2 = new ot8(xh4Var3, xh4Var2, b);
                    sk4Var2.Q0(objO2);
                }
                sk4Var = sk4Var2;
                b(dx8Var, xh4Var4, (xh4) objO2, h47Var, sk4Var, (i3 >> 3) & 7168);
                k47Var2 = h47Var;
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var = sk4Var2;
        zh4Var2 = zh4Var;
        xh4Var3 = xh4Var;
        sk4Var.w0();
        k47Var2 = k47Var;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b4 = 1;
            final zh4 zh4Var3 = zh4Var2;
            final xh4 xh4Var5 = xh4Var3;
            ni4Var = new ni4() { // from class: ex8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    int i4 = i;
                    switch (b5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i4 | 1);
                            prh.d(iv8Var, zh4Var3, xh4Var5, xh4Var2, k47Var2, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i4 | 1);
                            prh.d(iv8Var, zh4Var3, xh4Var5, xh4Var2, k47Var2, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void e(final String str, final zh4 zh4Var, final k47 k47Var, boolean z, xpb xpbVar, final gz1 gz1Var, final gz1 gz1Var2, jh8 jh8Var, final sx5 sx5Var, final qx5 qx5Var, final int i, int i2, kla klaVar, wmb wmbVar, q12 q12Var, final int i3) {
        final boolean z2;
        final xpb xpbVar2;
        final jh8 jh8Var2;
        final int i4;
        final kla klaVar2;
        final wmb wmbVar2;
        xpb xpbVar3;
        jh8 jh8Var3;
        kla klaVarC;
        wmb wmbVarZ;
        boolean z3;
        int i5;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-154966360);
        int i6 = i3 | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(k47Var) ? 256 : 128) | 906062848;
        if (sk4Var.t0(i6 & 1, ((i6 & 306783379) == 306783378 && (((sk4Var.i(qx5Var) ? (char) 0 : (char) 0) | 28086) & 306783379) == 306783378) ? false : true)) {
            sk4Var.y0();
            if ((i3 & 1) == 0 || sk4Var.R()) {
                xpbVar3 = (xpb) sk4Var.o(apb.a);
                jh8Var3 = wzg.R;
                klaVarC = ema.c(lyh.d, sk4Var);
                wmbVarZ = wzg.z((et1) sk4Var.o(gt1.a), (rpb) sk4Var.o(spb.a));
                z3 = true;
                i5 = 1;
            } else {
                sk4Var.w0();
                z3 = z;
                xpbVar3 = xpbVar;
                jh8Var3 = jh8Var;
                i5 = i2;
                klaVarC = klaVar;
                wmbVarZ = wmbVar;
            }
            sk4Var.y();
            sk4Var.E0(488210003);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO0;
            sk4Var.x(false);
            sk4Var.E0(1401227490);
            long jE = xpbVar3.e();
            if (jE == 16) {
                jE = wmbVarZ.d(z3, false, ((Boolean) ggi.b(qa7Var, sk4Var, 0).getValue()).booleanValue());
            }
            long j = jE;
            sk4Var.x(false);
            qq.f(spb.a.a(wmbVarZ.k), x5e.K(1459735400, new onb(k47Var, wmbVarZ, str, zh4Var, z3, xpbVar3.g(new xpb(j, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777214)), sx5Var, qx5Var, i, i5, jh8Var3, qa7Var, gz1Var, gz1Var2, klaVarC), sk4Var), sk4Var, 56);
            wmbVar2 = wmbVarZ;
            z2 = z3;
            i4 = i5;
            jh8Var2 = jh8Var3;
            klaVar2 = klaVarC;
            xpbVar2 = xpbVar3;
        } else {
            sk4Var.w0();
            z2 = z;
            xpbVar2 = xpbVar;
            jh8Var2 = jh8Var;
            i4 = i2;
            klaVar2 = klaVar;
            wmbVar2 = wmbVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, zh4Var, k47Var, z2, xpbVar2, gz1Var, gz1Var2, jh8Var2, sx5Var, qx5Var, i, i4, klaVar2, wmbVar2, i3) { // from class: mnb
                public final /* synthetic */ gz1 H;
                public final /* synthetic */ jh8 I;
                public final /* synthetic */ sx5 J;
                public final /* synthetic */ qx5 K;
                public final /* synthetic */ int L;
                public final /* synthetic */ boolean M;
                public final /* synthetic */ kla N;
                public final /* synthetic */ wmb O;
                public final /* synthetic */ String a;
                public final /* synthetic */ zh4 b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ xpb e;
                public final /* synthetic */ gz1 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(14155825);
                    String str2 = this.a;
                    zh4 zh4Var2 = this.b;
                    k47 k47Var2 = this.c;
                    boolean z4 = this.d;
                    xpb xpbVar4 = this.e;
                    gz1 gz1Var3 = this.f;
                    gz1 gz1Var4 = this.H;
                    jh8 jh8Var4 = this.I;
                    sx5 sx5Var2 = this.J;
                    qx5 qx5Var2 = this.K;
                    int i7 = this.L;
                    boolean z5 = this.M;
                    kla klaVar3 = this.N;
                    wmb wmbVar3 = this.O;
                    prh.e(str2, zh4Var2, k47Var2, z4, xpbVar4, gz1Var3, gz1Var4, jh8Var4, sx5Var2, qx5Var2, i7, z5 ? 1 : 0, klaVar3, wmbVar3, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:148:0x0240  */
    /* JADX WARN: Code duplicated, block: B:150:0x0272  */
    /* JADX WARN: Code duplicated, block: B:151:0x0276  */
    /* JADX WARN: Code duplicated, block: B:156:0x0291  */
    /* JADX WARN: Code duplicated, block: B:158:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:160:0x02af  */
    /* JADX WARN: Code duplicated, block: B:162:0x02de  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:168:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:171:0x030f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0328  */
    /* JADX WARN: Code duplicated, block: B:176:0x032d  */
    /* JADX WARN: Code duplicated, block: B:179:0x0332  */
    /* JADX WARN: Code duplicated, block: B:181:0x0337  */
    /* JADX WARN: Code duplicated, block: B:184:0x033e  */
    /* JADX WARN: Code duplicated, block: B:186:0x037d  */
    /* JADX WARN: Code duplicated, block: B:187:0x0381  */
    /* JADX WARN: Code duplicated, block: B:192:0x039c  */
    /* JADX WARN: Code duplicated, block: B:194:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:196:0x03be  */
    /* JADX WARN: Code duplicated, block: B:198:0x0400  */
    /* JADX WARN: Code duplicated, block: B:199:0x0404  */
    /* JADX WARN: Code duplicated, block: B:204:0x041f  */
    /* JADX WARN: Code duplicated, block: B:206:0x0431  */
    /* JADX WARN: Code duplicated, block: B:209:0x044d  */
    /* JADX WARN: Code duplicated, block: B:211:0x045e  */
    /* JADX WARN: Code duplicated, block: B:213:0x0462  */
    /* JADX WARN: Code duplicated, block: B:216:0x046b  */
    /* JADX WARN: Code duplicated, block: B:218:0x046f  */
    /* JADX WARN: Code duplicated, block: B:222:0x0478  */
    /* JADX WARN: Code duplicated, block: B:224:0x047c  */
    /* JADX WARN: Code duplicated, block: B:227:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:228:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:231:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:233:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:236:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:239:0x0500  */
    /* JADX WARN: Code duplicated, block: B:240:0x0503  */
    /* JADX WARN: Code duplicated, block: B:242:0x0507  */
    /* JADX WARN: Code duplicated, block: B:243:0x050a  */
    /* JADX WARN: Code duplicated, block: B:246:0x0518  */
    /* JADX WARN: Code duplicated, block: B:247:0x053a  */
    /* JADX WARN: Code duplicated, block: B:250:0x056c  */
    /* JADX WARN: Code duplicated, block: B:251:0x0570  */
    /* JADX WARN: Code duplicated, block: B:256:0x058b  */
    /* JADX WARN: Code duplicated, block: B:259:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:261:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:262:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:267:0x0602  */
    /* JADX WARN: Code duplicated, block: B:269:0x0614  */
    public static final void f(ni4 ni4Var, final gz1 gz1Var, gz1 gz1Var2, final gz1 gz1Var3, final gz1 gz1Var4, gz1 gz1Var5, final gz1 gz1Var6, final boolean z, final pnb pnbVar, final inb inbVar, final gz1 gz1Var7, gz1 gz1Var8, final e08 e08Var, q12 q12Var, final int i, final int i2) {
        int i3;
        int i4;
        ni4 ni4Var2;
        gz1 gz1Var9;
        sk4 sk4Var;
        ov0 ov0Var;
        ta taVar;
        boolean z2;
        float fH;
        float fG;
        float fL;
        float f;
        float f2;
        ov0 ov0Var2;
        k47 k47VarK;
        float f3;
        float f4;
        k47 k47VarK2;
        int iHashCode;
        boolean z3;
        int iHashCode2;
        inb inbVar2;
        boolean z4;
        Object objO0;
        int iHashCode3;
        int iHashCode4;
        int iHashCode5;
        int iHashCode6;
        int iHashCode7;
        final gz1 gz1Var10 = gz1Var5;
        gz1 gz1Var11 = gz1Var8;
        ov0 ov0Var3 = wq1.f;
        ov0 ov0Var4 = wq1.b;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1086465551);
        int i5 = i & 6;
        h47 h47Var = h47.b;
        if (i5 == 0) {
            i3 = i | (sk4Var2.i(h47Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.k(ni4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.k(gz1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.k(gz1Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.k(gz1Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= sk4Var2.k(gz1Var4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= sk4Var2.k(gz1Var10) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= sk4Var2.k(gz1Var6) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= sk4Var2.j(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= sk4Var2.i(pnbVar) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? sk4Var2.i(inbVar) : sk4Var2.k(inbVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.k(gz1Var7) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var2.k(gz1Var11) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var2.i(e08Var) ? 2048 : 1024;
        }
        int i7 = i4;
        if (sk4Var2.t0(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true)) {
            float fJ = orh.j(sk4Var2);
            int i8 = i7 & 14;
            boolean zF = ((i6 & 234881024) == 67108864) | ((i6 & 1879048192) == 536870912) | (i8 == 4 || ((i7 & 8) != 0 && sk4Var2.i(inbVar))) | ((i7 & 7168) == 2048) | sk4Var2.f(fJ);
            Object objO1 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zF || objO1 == wq1Var) {
                sk4Var = sk4Var2;
                rnb rnbVar = new rnb(z, pnbVar, inbVar, e08Var, fJ);
                sk4Var.Q0(rnbVar);
                objO1 = rnbVar;
            } else {
                sk4Var = sk4Var2;
            }
            rnb rnbVar2 = (rnb) objO1;
            d36 d36Var = (d36) sk4Var.o(z22.n);
            int iHashCode8 = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, r25);
            i12.k.getClass();
            sk4Var.I0();
            boolean z5 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z5) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var, taVar2, rnbVar2);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var, taVar3, m98VarQ);
            ta taVar4 = az4.H;
            if (sk4Var.S) {
                ov0Var = r17;
            } else {
                ov0Var = ov0Var4;
                if (!qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode8))) {
                }
                taVar = az4.d;
                sa5.a0(sk4Var, taVar, k47VarA0);
                gz1Var7.invoke(sk4Var, Integer.valueOf((r20 >> 3) & 14));
                if (gz1Var3 != null) {
                    sk4Var.E0(-1445181094);
                    k47 k47VarF = i0i.f(r25, "Leading");
                    g15 g15Var = ci5.a;
                    k47 k47VarE = k47VarF.e(x27.b);
                    iw6 iw6VarC = a01.c(ov0Var3, false);
                    iHashCode7 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC);
                    sa5.a0(sk4Var, taVar3, m98VarQ2);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode7))) {
                        k36.z(iHashCode7, sk4Var, iHashCode7, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA1);
                    z2 = false;
                    k98.m((i6 >> 12) & 14, gz1Var3, sk4Var, true, false);
                } else {
                    z2 = false;
                    sk4Var.E0(-1444935078);
                    sk4Var.x(false);
                }
                if (gz1Var4 != null) {
                    sk4Var.E0(-1444892360);
                    k47 k47VarF2 = i0i.f(r25, "Trailing");
                    g15 g15Var2 = ci5.a;
                    k47 k47VarE2 = k47VarF2.e(x27.b);
                    iw6 iw6VarC2 = a01.c(r16, z2);
                    iHashCode6 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarE2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC2);
                    sa5.a0(sk4Var, taVar3, m98VarQ3);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode6))) {
                        k36.z(iHashCode6, sk4Var, iHashCode6, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA2);
                    k98.m((i6 >> 15) & 14, gz1Var4, sk4Var, true, false);
                } else {
                    sk4Var.E0(-1444644422);
                    sk4Var.x(z2);
                }
                fH = t21.h(e08Var, d36Var);
                fG = t21.g(e08Var, d36Var);
                fL = orh.l(sk4Var);
                if (gz1Var3 != null) {
                    fH -= fL;
                    if (fH < 0.0f) {
                        fH = 0.0f;
                    }
                }
                f = fH;
                if (gz1Var4 != null) {
                    fG -= fL;
                    if (fG < 0.0f) {
                        fG = 0.0f;
                    }
                }
                f2 = fG;
                if (gz1Var5 != null) {
                    sk4Var.E0(-1443868027);
                    k47 k47VarK3 = t21.K(xra.w(xra.k(i0i.f(r25, "Prefix"), 24.0f, 0.0f, 2)), f, 0.0f, 2.0f, 0.0f, 10);
                    ov0Var2 = ov0Var;
                    iw6 iw6VarC3 = a01.c(ov0Var2, false);
                    iHashCode5 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ4 = sk4Var.q();
                    k47 k47VarA3 = jwe.a0(sk4Var, k47VarK3);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC3);
                    sa5.a0(sk4Var, taVar3, m98VarQ4);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode5))) {
                        k36.z(iHashCode5, sk4Var, iHashCode5, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA3);
                    gz1Var10 = gz1Var5;
                    k98.m((i6 >> 18) & 14, gz1Var10, sk4Var, true, false);
                } else {
                    gz1Var10 = gz1Var5;
                    ov0Var2 = ov0Var;
                    sk4Var.E0(-1443540326);
                    sk4Var.x(false);
                }
                if (gz1Var6 != null) {
                    sk4Var.E0(-1443497081);
                    k47 k47VarK4 = t21.K(xra.w(xra.k(i0i.f(r25, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, f2, 0.0f, 10);
                    iw6 iw6VarC4 = a01.c(ov0Var2, false);
                    iHashCode4 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47VarK4);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC4);
                    sa5.a0(sk4Var, taVar3, m98VarQ5);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode4))) {
                        k36.z(iHashCode4, sk4Var, iHashCode4, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA4);
                    k98.m((i6 >> 21) & 14, gz1Var6, sk4Var, true, false);
                } else {
                    sk4Var.E0(-1443171302);
                    sk4Var.x(false);
                }
                k47VarK = t21.K(r25, f, 0.0f, f2, 0.0f, 10);
                if (gz1Var != null) {
                    sk4Var.E0(-1442671489);
                    k47 k47VarF3 = i0i.f(h47Var, "Label");
                    if (i8 != 4) {
                        if ((i7 & 8) != 0) {
                            inbVar2 = inbVar;
                            if (sk4Var.k(inbVar2)) {
                            }
                            objO0 = sk4Var.o0();
                            if (z4 || objO0 == wq1Var) {
                                objO0 = new tx7(inbVar2, (byte) 1);
                                sk4Var.Q0(objO0);
                            }
                            k47 k47VarE3 = xra.w(c87.G(k47VarF3, new jl1((xh4) objO0, (byte) 19))).e(k47VarK);
                            iw6 iw6VarC5 = a01.c(ov0Var2, false);
                            iHashCode3 = Long.hashCode(sk4Var.N());
                            m98 m98VarQ6 = sk4Var.q();
                            k47 k47VarA5 = jwe.a0(sk4Var, k47VarE3);
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar2, iw6VarC5);
                            sa5.a0(sk4Var, taVar3, m98VarQ6);
                            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode3))) {
                                k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                            }
                            sa5.a0(sk4Var, taVar, k47VarA5);
                            k98.m((i6 >> 6) & 14, gz1Var, sk4Var, true, false);
                        } else {
                            inbVar2 = inbVar;
                        }
                        z4 = false;
                        objO0 = sk4Var.o0();
                        if (z4) {
                            objO0 = new tx7(inbVar2, (byte) 1);
                            sk4Var.Q0(objO0);
                        } else {
                            objO0 = new tx7(inbVar2, (byte) 1);
                            sk4Var.Q0(objO0);
                        }
                        k47 k47VarE4 = xra.w(c87.G(k47VarF3, new jl1((xh4) objO0, (byte) 19))).e(k47VarK);
                        iw6 iw6VarC6 = a01.c(ov0Var2, false);
                        iHashCode3 = Long.hashCode(sk4Var.N());
                        m98 m98VarQ7 = sk4Var.q();
                        k47 k47VarA6 = jwe.a0(sk4Var, k47VarE4);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar2, iw6VarC6);
                        sa5.a0(sk4Var, taVar3, m98VarQ7);
                        if (sk4Var.S) {
                            k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                        } else {
                            k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                        }
                        sa5.a0(sk4Var, taVar, k47VarA6);
                        k98.m((i6 >> 6) & 14, gz1Var, sk4Var, true, false);
                    } else {
                        inbVar2 = inbVar;
                    }
                    z4 = true;
                    objO0 = sk4Var.o0();
                    if (z4) {
                        objO0 = new tx7(inbVar2, (byte) 1);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new tx7(inbVar2, (byte) 1);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarE5 = xra.w(c87.G(k47VarF3, new jl1((xh4) objO0, (byte) 19))).e(k47VarK);
                    iw6 iw6VarC7 = a01.c(ov0Var2, false);
                    iHashCode3 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ8 = sk4Var.q();
                    k47 k47VarA7 = jwe.a0(sk4Var, k47VarE5);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC7);
                    sa5.a0(sk4Var, taVar3, m98VarQ8);
                    if (sk4Var.S) {
                        k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                    } else {
                        k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA7);
                    k98.m((i6 >> 6) & 14, gz1Var, sk4Var, true, false);
                } else {
                    sk4Var.E0(-1442276518);
                    sk4Var.x(false);
                }
                k47 k47VarW = xra.w(xra.k(h47Var, 24.0f, 0.0f, 2));
                if (gz1Var10 == null) {
                    f3 = f;
                } else {
                    f3 = 0.0f;
                }
                if (gz1Var6 == null) {
                    f4 = f2;
                } else {
                    f4 = 0.0f;
                }
                k47VarK2 = t21.K(k47VarW, f3, 0.0f, f4, 0.0f, 10);
                if (gz1Var2 != null) {
                    sk4Var.E0(-1441906533);
                    gz1Var9 = gz1Var2;
                    gz1Var9.a(i0i.f(h47Var, "Hint").e(k47VarK2), sk4Var, Integer.valueOf((i6 >> 6) & 112));
                    sk4Var.x(false);
                } else {
                    gz1Var9 = gz1Var2;
                    sk4Var.E0(-1441815238);
                    sk4Var.x(false);
                }
                k47 k47VarE6 = i0i.f(h47Var, "TextField").e(k47VarK2);
                iw6 iw6VarC8 = a01.c(ov0Var2, true);
                iHashCode = Long.hashCode(sk4Var.N());
                m98 m98VarQ9 = sk4Var.q();
                k47 k47VarA8 = jwe.a0(sk4Var, k47VarE6);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC8);
                sa5.a0(sk4Var, taVar3, m98VarQ9);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                    k36.z(iHashCode, sk4Var, iHashCode, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA8);
                ni4Var2 = ni4Var;
                ni4Var2.invoke(sk4Var, Integer.valueOf((i6 >> 3) & 14));
                sk4Var.x(true);
                if (gz1Var8 != null) {
                    sk4Var.E0(-1441566587);
                    k47 k47VarF4 = t21.F(xra.w(xra.k(i0i.f(h47Var, "Supporting"), 16.0f, 0.0f, 2)), new e08(16.0f, 4.0f, 16.0f, 0.0f));
                    iw6 iw6VarC9 = a01.c(ov0Var2, false);
                    iHashCode2 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ10 = sk4Var.q();
                    k47 k47VarA9 = jwe.a0(sk4Var, k47VarF4);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC9);
                    sa5.a0(sk4Var, taVar3, m98VarQ10);
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                        k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA9);
                    gz1Var11 = gz1Var8;
                    z3 = true;
                    k98.m((r20 >> 6) & 14, gz1Var11, sk4Var, true, false);
                } else {
                    gz1Var11 = gz1Var8;
                    z3 = true;
                    sk4Var.E0(-1441177382);
                    sk4Var.x(false);
                }
                sk4Var.x(z3);
            }
            k36.z(iHashCode8, sk4Var, iHashCode8, taVar4);
            taVar = az4.d;
            sa5.a0(sk4Var, taVar, k47VarA0);
            gz1Var7.invoke(sk4Var, Integer.valueOf((r20 >> 3) & 14));
            if (gz1Var3 != null) {
                sk4Var.E0(-1445181094);
                k47 k47VarF5 = i0i.f(r25, "Leading");
                g15 g15Var3 = ci5.a;
                k47 k47VarE7 = k47VarF5.e(x27.b);
                iw6 iw6VarC10 = a01.c(ov0Var3, false);
                iHashCode7 = Long.hashCode(sk4Var.N());
                m98 m98VarQ11 = sk4Var.q();
                k47 k47VarA10 = jwe.a0(sk4Var, k47VarE7);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC10);
                sa5.a0(sk4Var, taVar3, m98VarQ11);
                if (sk4Var.S) {
                    k36.z(iHashCode7, sk4Var, iHashCode7, taVar4);
                } else {
                    k36.z(iHashCode7, sk4Var, iHashCode7, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA10);
                z2 = false;
                k98.m((i6 >> 12) & 14, gz1Var3, sk4Var, true, false);
            } else {
                z2 = false;
                sk4Var.E0(-1444935078);
                sk4Var.x(false);
            }
            if (gz1Var4 != null) {
                sk4Var.E0(-1444892360);
                k47 k47VarF6 = i0i.f(r25, "Trailing");
                g15 g15Var4 = ci5.a;
                k47 k47VarE8 = k47VarF6.e(x27.b);
                iw6 iw6VarC11 = a01.c(r16, z2);
                iHashCode6 = Long.hashCode(sk4Var.N());
                m98 m98VarQ12 = sk4Var.q();
                k47 k47VarA11 = jwe.a0(sk4Var, k47VarE8);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC11);
                sa5.a0(sk4Var, taVar3, m98VarQ12);
                if (sk4Var.S) {
                    k36.z(iHashCode6, sk4Var, iHashCode6, taVar4);
                } else {
                    k36.z(iHashCode6, sk4Var, iHashCode6, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA11);
                k98.m((i6 >> 15) & 14, gz1Var4, sk4Var, true, false);
            } else {
                sk4Var.E0(-1444644422);
                sk4Var.x(z2);
            }
            fH = t21.h(e08Var, d36Var);
            fG = t21.g(e08Var, d36Var);
            fL = orh.l(sk4Var);
            if (gz1Var3 != null) {
                fH -= fL;
                if (fH < 0.0f) {
                    fH = 0.0f;
                }
            }
            f = fH;
            if (gz1Var4 != null) {
                fG -= fL;
                if (fG < 0.0f) {
                    fG = 0.0f;
                }
            }
            f2 = fG;
            if (gz1Var5 != null) {
                sk4Var.E0(-1443868027);
                k47 k47VarK5 = t21.K(xra.w(xra.k(i0i.f(r25, "Prefix"), 24.0f, 0.0f, 2)), f, 0.0f, 2.0f, 0.0f, 10);
                ov0Var2 = ov0Var;
                iw6 iw6VarC12 = a01.c(ov0Var2, false);
                iHashCode5 = Long.hashCode(sk4Var.N());
                m98 m98VarQ13 = sk4Var.q();
                k47 k47VarA12 = jwe.a0(sk4Var, k47VarK5);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC12);
                sa5.a0(sk4Var, taVar3, m98VarQ13);
                if (sk4Var.S) {
                    k36.z(iHashCode5, sk4Var, iHashCode5, taVar4);
                } else {
                    k36.z(iHashCode5, sk4Var, iHashCode5, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA12);
                gz1Var10 = gz1Var5;
                k98.m((i6 >> 18) & 14, gz1Var10, sk4Var, true, false);
            } else {
                gz1Var10 = gz1Var5;
                ov0Var2 = ov0Var;
                sk4Var.E0(-1443540326);
                sk4Var.x(false);
            }
            if (gz1Var6 != null) {
                sk4Var.E0(-1443497081);
                k47 k47VarK6 = t21.K(xra.w(xra.k(i0i.f(r25, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, f2, 0.0f, 10);
                iw6 iw6VarC13 = a01.c(ov0Var2, false);
                iHashCode4 = Long.hashCode(sk4Var.N());
                m98 m98VarQ14 = sk4Var.q();
                k47 k47VarA13 = jwe.a0(sk4Var, k47VarK6);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC13);
                sa5.a0(sk4Var, taVar3, m98VarQ14);
                if (sk4Var.S) {
                    k36.z(iHashCode4, sk4Var, iHashCode4, taVar4);
                } else {
                    k36.z(iHashCode4, sk4Var, iHashCode4, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA13);
                k98.m((i6 >> 21) & 14, gz1Var6, sk4Var, true, false);
            } else {
                sk4Var.E0(-1443171302);
                sk4Var.x(false);
            }
            k47VarK = t21.K(r25, f, 0.0f, f2, 0.0f, 10);
            if (gz1Var != null) {
                sk4Var.E0(-1442671489);
                k47 k47VarF7 = i0i.f(h47Var, "Label");
                if (i8 != 4) {
                    if ((i7 & 8) != 0) {
                        inbVar2 = inbVar;
                        if (sk4Var.k(inbVar2)) {
                        }
                        objO0 = sk4Var.o0();
                        if (z4) {
                            objO0 = new tx7(inbVar2, (byte) 1);
                            sk4Var.Q0(objO0);
                        } else {
                            objO0 = new tx7(inbVar2, (byte) 1);
                            sk4Var.Q0(objO0);
                        }
                        k47 k47VarE9 = xra.w(c87.G(k47VarF7, new jl1((xh4) objO0, (byte) 19))).e(k47VarK);
                        iw6 iw6VarC14 = a01.c(ov0Var2, false);
                        iHashCode3 = Long.hashCode(sk4Var.N());
                        m98 m98VarQ15 = sk4Var.q();
                        k47 k47VarA14 = jwe.a0(sk4Var, k47VarE9);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar2, iw6VarC14);
                        sa5.a0(sk4Var, taVar3, m98VarQ15);
                        if (sk4Var.S) {
                            k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                        } else {
                            k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                        }
                        sa5.a0(sk4Var, taVar, k47VarA14);
                        k98.m((i6 >> 6) & 14, gz1Var, sk4Var, true, false);
                    } else {
                        inbVar2 = inbVar;
                    }
                    z4 = false;
                    objO0 = sk4Var.o0();
                    if (z4) {
                        objO0 = new tx7(inbVar2, (byte) 1);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new tx7(inbVar2, (byte) 1);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarE10 = xra.w(c87.G(k47VarF7, new jl1((xh4) objO0, (byte) 19))).e(k47VarK);
                    iw6 iw6VarC15 = a01.c(ov0Var2, false);
                    iHashCode3 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ16 = sk4Var.q();
                    k47 k47VarA15 = jwe.a0(sk4Var, k47VarE10);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar2, iw6VarC15);
                    sa5.a0(sk4Var, taVar3, m98VarQ16);
                    if (sk4Var.S) {
                        k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                    } else {
                        k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                    }
                    sa5.a0(sk4Var, taVar, k47VarA15);
                    k98.m((i6 >> 6) & 14, gz1Var, sk4Var, true, false);
                } else {
                    inbVar2 = inbVar;
                }
                z4 = true;
                objO0 = sk4Var.o0();
                if (z4) {
                    objO0 = new tx7(inbVar2, (byte) 1);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new tx7(inbVar2, (byte) 1);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarE11 = xra.w(c87.G(k47VarF7, new jl1((xh4) objO0, (byte) 19))).e(k47VarK);
                iw6 iw6VarC16 = a01.c(ov0Var2, false);
                iHashCode3 = Long.hashCode(sk4Var.N());
                m98 m98VarQ17 = sk4Var.q();
                k47 k47VarA16 = jwe.a0(sk4Var, k47VarE11);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC16);
                sa5.a0(sk4Var, taVar3, m98VarQ17);
                if (sk4Var.S) {
                    k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                } else {
                    k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA16);
                k98.m((i6 >> 6) & 14, gz1Var, sk4Var, true, false);
            } else {
                sk4Var.E0(-1442276518);
                sk4Var.x(false);
            }
            k47 k47VarW2 = xra.w(xra.k(h47Var, 24.0f, 0.0f, 2));
            if (gz1Var10 == null) {
                f3 = f;
            } else {
                f3 = 0.0f;
            }
            if (gz1Var6 == null) {
                f4 = f2;
            } else {
                f4 = 0.0f;
            }
            k47VarK2 = t21.K(k47VarW2, f3, 0.0f, f4, 0.0f, 10);
            if (gz1Var2 != null) {
                sk4Var.E0(-1441906533);
                gz1Var9 = gz1Var2;
                gz1Var9.a(i0i.f(h47Var, "Hint").e(k47VarK2), sk4Var, Integer.valueOf((i6 >> 6) & 112));
                sk4Var.x(false);
            } else {
                gz1Var9 = gz1Var2;
                sk4Var.E0(-1441815238);
                sk4Var.x(false);
            }
            k47 k47VarE12 = i0i.f(h47Var, "TextField").e(k47VarK2);
            iw6 iw6VarC17 = a01.c(ov0Var2, true);
            iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ18 = sk4Var.q();
            k47 k47VarA17 = jwe.a0(sk4Var, k47VarE12);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar2, iw6VarC17);
            sa5.a0(sk4Var, taVar3, m98VarQ18);
            if (sk4Var.S) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar4);
            } else {
                k36.z(iHashCode, sk4Var, iHashCode, taVar4);
            }
            sa5.a0(sk4Var, taVar, k47VarA17);
            ni4Var2 = ni4Var;
            ni4Var2.invoke(sk4Var, Integer.valueOf((i6 >> 3) & 14));
            sk4Var.x(true);
            if (gz1Var8 != null) {
                sk4Var.E0(-1441566587);
                k47 k47VarF8 = t21.F(xra.w(xra.k(i0i.f(h47Var, "Supporting"), 16.0f, 0.0f, 2)), new e08(16.0f, 4.0f, 16.0f, 0.0f));
                iw6 iw6VarC18 = a01.c(ov0Var2, false);
                iHashCode2 = Long.hashCode(sk4Var.N());
                m98 m98VarQ19 = sk4Var.q();
                k47 k47VarA18 = jwe.a0(sk4Var, k47VarF8);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC18);
                sa5.a0(sk4Var, taVar3, m98VarQ19);
                if (sk4Var.S) {
                    k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
                } else {
                    k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
                }
                sa5.a0(sk4Var, taVar, k47VarA18);
                gz1Var11 = gz1Var8;
                z3 = true;
                k98.m((r20 >> 6) & 14, gz1Var11, sk4Var, true, false);
            } else {
                gz1Var11 = gz1Var8;
                z3 = true;
                sk4Var.E0(-1441177382);
                sk4Var.x(false);
            }
            sk4Var.x(z3);
        } else {
            ni4Var2 = ni4Var;
            gz1Var9 = gz1Var2;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final ni4 ni4Var3 = ni4Var2;
            final gz1 gz1Var12 = gz1Var11;
            final gz1 gz1Var13 = gz1Var9;
            fg9VarF.d = new ni4() { // from class: lnb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    prh.f(ni4Var3, gz1Var, gz1Var13, gz1Var3, gz1Var4, gz1Var10, gz1Var6, z, pnbVar, inbVar, gz1Var7, gz1Var12, e08Var, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static final sv3 g(xo5 xo5Var, MediaType mediaType) {
        xo5Var.getClass();
        return new sv3(mediaType, new fpc(xo5Var));
    }

    public static Object h(Collection collection, lp2 lp2Var, orh orhVar) {
        bhg bhgVar = new bhg((byte) 4);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            i(it.next(), lp2Var, bhgVar, orhVar);
        }
        return orhVar.k();
    }

    public static void i(Object obj, lp2 lp2Var, bhg bhgVar, orh orhVar) {
        if (obj != null) {
            if (((HashSet) bhgVar.b).add(obj) && orhVar.f(obj)) {
                Iterator it = lp2Var.g(obj).iterator();
                while (it.hasNext()) {
                    i(it.next(), lp2Var, bhgVar, orhVar);
                }
                orhVar.d(obj);
                return;
            }
            return;
        }
        Object[] objArr = new Object[3];
        switch (22) {
            case 1:
            case 5:
            case 8:
            case 11:
            case 15:
            case 18:
            case 21:
            case 23:
                objArr[0] = "neighbors";
                break;
            case 2:
            case 12:
            case 16:
            case 19:
            case 24:
                objArr[0] = "visited";
                break;
            case 3:
            case 6:
            case 13:
            case 25:
                objArr[0] = "handler";
                break;
            case 4:
            case 7:
            case 17:
            case 20:
            default:
                objArr[0] = "nodes";
                break;
            case 9:
                objArr[0] = "predicate";
                break;
            case 10:
            case 14:
                objArr[0] = "node";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                objArr[0] = "current";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/DFS";
        switch (22) {
            case 7:
            case 8:
            case 9:
                objArr[2] = "ifAny";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
                objArr[2] = "dfsFromNode";
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
                objArr[2] = "topologicalOrder";
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
                objArr[2] = "doDfs";
                break;
            default:
                objArr[2] = "dfs";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean[], java.io.Serializable] */
    public static Boolean j(Collection collection, lp2 lp2Var, zh4 zh4Var) {
        return (Boolean) h(collection, lp2Var, new kp2(zh4Var, new boolean[1], (byte) 0));
    }

    public static void k(bh6 bh6Var, g8g g8gVar) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            rxg rxgVarS = rxg.s(bh6Var);
            gpf gpfVar = new gpf(g8gVar, (byte) 4);
            rxgVarS.a(new zxg(rxgVarS, gpfVar, (byte) 0), qxe.h);
        }
    }

    public static int l(v5g v5gVar) {
        int iM = w4i.m(v5gVar) - 1;
        return (iM == 0 || iM == 1) ? 7 : 23;
    }

    public static void m(bh6 bh6Var, j8g j8gVar, g8g g8gVar, boolean z) {
        if (((Boolean) rge.c.d()).booleanValue()) {
            rxg rxgVarS = rxg.s(bh6Var);
            gra graVar = new gra(j8gVar, g8gVar, z);
            rxgVarS.a(new zxg(rxgVarS, graVar, (byte) 0), qxe.h);
        }
    }
}
