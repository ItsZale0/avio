package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fn1 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ Object M;
    public final /* synthetic */ Object N;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fn1(no1 no1Var, a23 a23Var, gy3 gy3Var, xnc xncVar, lpb lpbVar, zc4 zc4Var, boolean z, xpb xpbVar, boolean z2, uo1 uo1Var, xh4 xh4Var, xh4 xh4Var2) {
        this.f = no1Var;
        this.H = a23Var;
        this.I = gy3Var;
        this.J = xncVar;
        this.K = lpbVar;
        this.L = zc4Var;
        this.b = z;
        this.M = xpbVar;
        this.c = z2;
        this.N = uo1Var;
        this.d = xh4Var;
        this.e = xh4Var2;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0405  */
    /* JADX WARN: Code duplicated, block: B:79:0x0330  */
    /* JADX WARN: Code duplicated, block: B:82:0x034c  */
    /* JADX WARN: Code duplicated, block: B:83:0x034f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0397  */
    /* JADX WARN: Code duplicated, block: B:87:0x039d  */
    /* JADX WARN: Code duplicated, block: B:94:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:97:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:98:0x03e4  */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        float f;
        String str;
        h47 h47Var;
        wq1 wq1Var;
        mm3 mm3Var;
        float f2;
        boolean z;
        float f3;
        wq1 wq1Var2;
        int i;
        mm3 mm3Var2;
        float f4;
        float f5;
        boolean z2;
        int iOrdinal;
        xh4 xh4Var;
        xh4 xh4Var2;
        boolean zI;
        Object objO0;
        xnc xncVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var3 = o12.a;
        Object obj4 = this.N;
        Object obj5 = this.M;
        Object obj6 = this.L;
        Object obj7 = this.K;
        Object obj8 = this.J;
        Object obj9 = this.I;
        Object obj10 = this.H;
        Object obj11 = this.f;
        boolean z3 = this.b;
        h47 h47Var2 = h47.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                no1 no1Var = (no1) obj11;
                a23 a23Var = (a23) obj10;
                gy3 gy3Var = (gy3) obj9;
                xnc xncVar2 = (xnc) obj8;
                lpb lpbVar = (lpb) obj7;
                zc4 zc4Var = (zc4) obj6;
                xpb xpbVar = (xpb) obj5;
                uo1 uo1Var = (uo1) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    float fMin = Math.min(p01Var.c(), p01Var.b());
                    float f6 = 0.1f * fMin;
                    float fMax = Math.max(0.062f * fMin, 5.0f);
                    float f7 = fMax * 2.0f;
                    float f8 = fMin * 0.03f;
                    float f9 = f6 * 2.0f;
                    float fC = p01Var.c() - f9;
                    float fB = (p01Var.b() - f9) - f8;
                    String str2 = no1Var.c;
                    String str3 = no1Var.a;
                    String upperCase = str2.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    StringBuilder sb = new StringBuilder(upperCase);
                    sb.append(' ');
                    sb.append(no1Var.b);
                    String str4 = no1Var.i;
                    if (z3 && no1Var.h && str4 != null) {
                        sb.append("  ·  ");
                        sb.append(str4);
                    }
                    String string = sb.toString();
                    boolean zI2 = sk4Var.i(str3) | sk4Var.f(fC) | sk4Var.f(fB) | sk4Var.f(f7) | sk4Var.i(a23Var) | sk4Var.i(gy3Var);
                    Object objO1 = sk4Var.o0();
                    if (zI2 || objO1 == wq1Var3) {
                        objO1 = a0e.o(lpbVar, a23Var, xpbVar, gy3Var, no1Var.a, fC, fB - f7);
                        f = fC;
                        sk4Var.Q0(objO1);
                    } else {
                        f = fC;
                    }
                    mm3 mm3Var3 = (mm3) objO1;
                    if (xncVar2 == null) {
                        sk4Var.E0(44537072);
                        sk4Var.x(false);
                        str = null;
                    } else {
                        sk4Var.E0(44537073);
                        String strH0 = qk5.h0(a0e.q(xncVar2), sk4Var);
                        sk4Var.x(false);
                        str = strH0;
                    }
                    if (str != null) {
                        f2 = 0.0f;
                        float f10 = mm3Var3.c;
                        String str5 = no1Var.d;
                        mm3Var = mm3Var3;
                        h47Var = h47Var2;
                        wq1Var = wq1Var3;
                        long jX = sa5.X(fMax / a23Var.k0(), 4294967296L);
                        xpb xpbVarM = a0e.m(jX, zc4Var);
                        float f11 = 0.8f * fMax;
                        z = f10 < (((a0e.l(a23Var, lpbVar, xpbVarM, string) + f11) + (((1.4f * fMax) + a0e.l(a23Var, lpbVar, a0e.n(xpbVarM, jX), str)) + 2.0f)) + f11) + (str5 != null ? (a0e.l(a23Var, lpbVar, a0e.k(xpbVarM), str5) + ((0.3f * fMax) + (1.1f * fMax))) + f11 : 0.0f);
                        if (z || xncVar2 == null) {
                            f3 = f;
                            xpbVar = xpbVar;
                            wq1Var2 = wq1Var;
                            i = 0;
                            sk4Var.E0(44909352);
                            sk4Var.x(false);
                            mm3Var2 = mm3Var;
                        } else {
                            sk4Var.E0(44968190);
                            boolean zI3 = sk4Var.i(str3) | sk4Var.f(f) | sk4Var.f(fB) | sk4Var.f(f7) | sk4Var.i(a23Var) | sk4Var.i(gy3Var);
                            Object objO2 = sk4Var.o0();
                            if (zI3) {
                                wq1Var2 = wq1Var;
                            } else {
                                wq1Var2 = wq1Var;
                                if (objO2 != wq1Var2) {
                                    f3 = f;
                                }
                                mm3Var2 = (mm3) objO2;
                                i = 0;
                                sk4Var.x(false);
                            }
                            f3 = f;
                            objO2 = a0e.o(lpbVar, a23Var, xpbVar, gy3Var, no1Var.a, f3, fB - (f7 * 2.0f));
                            sk4Var.Q0(objO2);
                            mm3Var2 = (mm3) objO2;
                            i = 0;
                            sk4Var.x(false);
                        }
                        f4 = (f3 - mm3Var2.c) / 2.0f;
                        if (f4 < f2) {
                            f5 = f2;
                        } else {
                            f5 = f4;
                        }
                        n6b n6bVarA = rw.a(f5, qri.J(600, i, null, 6), "captionIndent", sk4Var, 432, 8);
                        h47 h47Var3 = h47Var;
                        k47 k47VarG = t21.G(xra.e(h47Var3, 1.0f), f6);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, i);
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
                        k47 k47VarI = t21.I(h47Var3, ((wc3) n6bVarA.getValue()).a, f2, 2);
                        String str6 = no1Var.d;
                        if (xncVar2 != null || this.c) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        long jE = uo1Var.e(sk4Var);
                        if (xncVar2 == null) {
                            iOrdinal = -1;
                        } else {
                            iOrdinal = xncVar2.ordinal();
                        }
                        boolean zG = sk4Var.g(iOrdinal);
                        xh4Var = this.d;
                        boolean zI4 = zG | sk4Var.i(xh4Var);
                        xh4Var2 = this.e;
                        zI = zI4 | sk4Var.i(xh4Var2);
                        objO0 = sk4Var.o0();
                        if (!zI || objO0 == wq1Var2) {
                            xncVar = xncVar2;
                            objO0 = new vc(xncVar, xh4Var, xh4Var2);
                            sk4Var.Q0(objO0);
                        } else {
                            xncVar = xncVar2;
                        }
                        a0e.d(string, str6, xncVar, z2, z, (xh4) objO0, jE, fMax, zc4Var, k47VarI, sk4Var, 0);
                        a0e.e(no1Var.a, mm3Var2, xpbVar, gy3Var, uo1Var.a(sk4Var), t21.K(xra.g(new r46(1.0f, true), 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), sk4Var, 0);
                        sk4Var.x(true);
                    } else {
                        h47Var = h47Var2;
                        wq1Var = wq1Var3;
                        mm3Var = mm3Var3;
                        f2 = 0.0f;
                    }
                    if (z) {
                        f3 = f;
                        xpbVar = xpbVar;
                        wq1Var2 = wq1Var;
                        i = 0;
                        sk4Var.E0(44909352);
                        sk4Var.x(false);
                        mm3Var2 = mm3Var;
                    } else {
                        f3 = f;
                        xpbVar = xpbVar;
                        wq1Var2 = wq1Var;
                        i = 0;
                        sk4Var.E0(44909352);
                        sk4Var.x(false);
                        mm3Var2 = mm3Var;
                    }
                    f4 = (f3 - mm3Var2.c) / 2.0f;
                    if (f4 < f2) {
                        f5 = f2;
                    } else {
                        f5 = f4;
                    }
                    n6b n6bVarA2 = rw.a(f5, qri.J(600, i, null, 6), "captionIndent", sk4Var, 432, 8);
                    h47 h47Var4 = h47Var;
                    k47 k47VarG2 = t21.G(xra.e(h47Var4, 1.0f), f6);
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var, i);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA2);
                    sa5.a0(sk4Var, az4.e, m98VarQ2);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA1);
                    k47 k47VarI2 = t21.I(h47Var4, ((wc3) n6bVarA2.getValue()).a, f2, 2);
                    String str7 = no1Var.d;
                    if (xncVar2 != null) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    long jE2 = uo1Var.e(sk4Var);
                    if (xncVar2 == null) {
                        iOrdinal = -1;
                    } else {
                        iOrdinal = xncVar2.ordinal();
                    }
                    boolean zG2 = sk4Var.g(iOrdinal);
                    xh4Var = this.d;
                    boolean zI5 = zG2 | sk4Var.i(xh4Var);
                    xh4Var2 = this.e;
                    zI = zI5 | sk4Var.i(xh4Var2);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        xncVar = xncVar2;
                        objO0 = new vc(xncVar, xh4Var, xh4Var2);
                        sk4Var.Q0(objO0);
                    } else {
                        xncVar = xncVar2;
                        objO0 = new vc(xncVar, xh4Var, xh4Var2);
                        sk4Var.Q0(objO0);
                    }
                    a0e.d(string, str7, xncVar, z2, z, (xh4) objO0, jE2, fMax, zc4Var, k47VarI2, sk4Var, 0);
                    a0e.e(no1Var.a, mm3Var2, xpbVar, gy3Var, uo1Var.a(sk4Var), t21.K(xra.g(new r46(1.0f, true), 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), sk4Var, 0);
                    sk4Var.x(true);
                }
                break;
            default:
                zq3 zq3Var = (zq3) obj11;
                zh4 zh4Var = (zh4) obj10;
                uka ukaVar = (uka) obj9;
                zh4 zh4Var2 = (zh4) obj8;
                xh4 xh4Var3 = (xh4) obj7;
                jk7 jk7Var = (jk7) obj6;
                pi4 pi4Var = (pi4) obj5;
                yb7 yb7Var = (yb7) obj4;
                a08 a08Var = (a08) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                a08Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(a08Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else if (!z3) {
                    sk4Var2.E0(1845603145);
                    jf7.a(x5e.K(-1677829912, new zb((Object) zq3Var, (Object) ukaVar, (Object) zh4Var2, zh4Var, yb7Var, (byte) 24), sk4Var2), t21.K(myd.m(xra.e(h47Var2, 1.0f), a08Var), 0.0f, a08Var.d(), 0.0f, 0.0f, 13), x5e.K(-1789738134, new z5a(pi4Var), sk4Var2), sk4Var2, 390);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(1844579804);
                    boolean zI6 = sk4Var2.i(zq3Var);
                    Object objO3 = sk4Var2.o0();
                    if (zI6 || objO3 == wq1Var3) {
                        objO3 = ig2.a0(zq3Var);
                        sk4Var2.Q0(objO3);
                    }
                    i95 i95Var = (i95) objO3;
                    pha phaVar = (pha) yb7Var.getValue();
                    k47 k47VarK = t21.K(myd.m(xra.e(h47Var2, 1.0f), a08Var), 0.0f, a08Var.d(), 0.0f, 0.0f, 13);
                    boolean zK = sk4Var2.k(ukaVar);
                    Object objO4 = sk4Var2.o0();
                    if (zK || objO4 == wq1Var3) {
                        objO4 = new pka(ukaVar, b2);
                        sk4Var2.Q0(objO4);
                    }
                    n1e.a(i95Var, phaVar, zh4Var, (zh4) objO4, ukaVar, zh4Var2, this.c, this.d, this.e, k47VarK, xh4Var3, jk7Var, pi4Var, sk4Var2, 384);
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ fn1(boolean z, zq3 zq3Var, zh4 zh4Var, uka ukaVar, zh4 zh4Var2, boolean z2, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, jk7 jk7Var, pi4 pi4Var, yb7 yb7Var) {
        this.b = z;
        this.f = zq3Var;
        this.H = zh4Var;
        this.I = ukaVar;
        this.J = zh4Var2;
        this.c = z2;
        this.d = xh4Var;
        this.e = xh4Var2;
        this.K = xh4Var3;
        this.L = jk7Var;
        this.M = pi4Var;
        this.N = yb7Var;
    }
}
