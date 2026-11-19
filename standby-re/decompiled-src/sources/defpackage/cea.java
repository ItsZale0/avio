package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cea {
    public static final ztb a = new ztb("22:47", 0, 22, 47, "PM", true, 2);

    public static final void a(iea ieaVar, ztb ztbVar, q12 q12Var, int i) {
        ztb ztbVar2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-109620267);
        int i2 = i | 434;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                iea ieaVar2 = new iea(cm4.M, am4.f, true, true, true, true, true, "21°", "06:30");
                ztbVar2 = a;
                ieaVar = ieaVar2;
            } else {
                sk4Var.w0();
                ztbVar2 = ztbVar;
            }
            sk4Var.y();
            gqb.a(false, false, x5e.K(-399856150, new xda(ieaVar, ztbVar2), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
            ztbVar2 = ztbVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xda(ieaVar, ztbVar2, i);
        }
    }

    public static final void b(final iea ieaVar, final ztb ztbVar, final String str, k47 k47Var, final Integer num, final boolean z, q12 q12Var, final int i) {
        String str2;
        k47 k47Var2;
        sk4 sk4Var;
        ieaVar.getClass();
        ztbVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(905148842);
        int i2 = (sk4Var2.i(ieaVar) ? 4 : 2) | i | (sk4Var2.i(ztbVar) ? 32 : 16);
        if ((i & 384) == 0) {
            str2 = str;
            i2 |= sk4Var2.i(str2) ? 256 : 128;
        } else {
            str2 = str;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(num) ? 16384 : 8192;
        }
        int i3 = i2 | (sk4Var2.j(z) ? 131072 : 65536);
        if (sk4Var2.t0(i3 & 1, (74899 & i3) != 74898)) {
            final long jA = ieaVar.a.a(sk4Var2);
            boolean zH = sk4Var2.h(jA);
            Object objO0 = sk4Var2.o0();
            if (zH || objO0 == o12.a) {
                cf6 cf6Var = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(jA), new ls1(ls1.b(ls1.c(jA) * 0.72f, jA))));
                sk4Var2.Q0(cf6Var);
                objO0 = cf6Var;
            }
            final r11 r11Var = (r11) objO0;
            final zc4 zc4Var = ieaVar.b.a;
            k47Var2 = k47Var;
            k47 k47VarN = aq2.n(k47Var2, ls1.b, wl7.f);
            final String str3 = str2;
            gz1 gz1VarK = x5e.K(-1569875840, new pi4() { // from class: yda
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    String str4;
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        final float fC = p01Var.c();
                        a23 a23Var = (a23) sk4Var3.o(z22.h);
                        final long jU = a23Var.u(0.26f * fC);
                        final long jU2 = a23Var.u(0.05f * fC);
                        final long jU3 = a23Var.u(0.044f * fC);
                        de4 de4Var = de4.I;
                        long jI = sa5.I(-0.015d);
                        long j = bqb.c;
                        long j2 = ls1.n;
                        final r11 r11Var2 = r11Var;
                        zc4 zc4Var2 = zc4Var;
                        final xpb xpbVar = new xpb(new j1b(r11Var2, Float.NaN, j, de4Var, null, null, zc4Var2, "tnum", jI, null, null, null, j2, null, null, null, null), new y48(0, 0, j, null, null, null, 0, 0, null), null);
                        final xpb xpbVar2 = new xpb(0L, 0L, de4.K, null, zc4Var2, sa5.I(0.2d), null, 0L, null, null, 0, 0L, null, null, 16777051);
                        final xpb xpbVar3 = new xpb(0L, 0L, null, null, zc4Var2, sa5.I(0.08d), null, 0L, null, null, 0, 0L, null, null, 16776991);
                        k47 k47VarI = t21.I(xra.e(h47.b, 1.0f), 0.11f * fC, 0.0f, 2);
                        rt1 rt1VarA = qt1.a(ig2.e, wq1.O, sk4Var3, 54);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarI);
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
                        Object objO1 = sk4Var3.o0();
                        wq1 wq1Var = o12.a;
                        if (objO1 == wq1Var) {
                            objO1 = new g7a((byte) 10);
                            sk4Var3.Q0(objO1);
                        }
                        zh4 zh4Var = (zh4) objO1;
                        Object objO2 = sk4Var3.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new g7a((byte) 11);
                            sk4Var3.Q0(objO2);
                        }
                        final long j3 = jA;
                        zq4.b(ztbVar, null, zh4Var, null, "serenoTime", (zh4) objO2, x5e.K(284459175, new ri4() { // from class: aea
                            @Override // defpackage.ri4
                            public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                                ztb ztbVar2 = (ztb) obj5;
                                q12 q12Var3 = (q12) obj6;
                                int iIntValue2 = ((Integer) obj7).intValue();
                                ((dx) obj4).getClass();
                                ztbVar2.getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ((sk4) q12Var3).i(ztbVar2) ? 32 : 16;
                                }
                                sk4 sk4Var4 = (sk4) q12Var3;
                                if (sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    k47 k47VarG = xra.g(h47.b, 1.0f);
                                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var4, 0);
                                    int iHashCode2 = Long.hashCode(sk4Var4.T);
                                    m98 m98VarQ2 = sk4Var4.q();
                                    k47 k47VarA1 = jwe.a0(sk4Var4, k47VarG);
                                    i12.k.getClass();
                                    sk4Var4.I0();
                                    if (sk4Var4.S) {
                                        sk4Var4.p(a46.u0);
                                    } else {
                                        sk4Var4.T0();
                                    }
                                    sa5.a0(sk4Var4, az4.f, my9VarA);
                                    sa5.a0(sk4Var4, az4.e, m98VarQ2);
                                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode2));
                                    sa5.Z(sk4Var4);
                                    sa5.a0(sk4Var4, az4.d, k47VarA1);
                                    String str5 = ztbVar2.a;
                                    az azVar = new az();
                                    for (int i4 = 0; i4 < str5.length(); i4++) {
                                        char cCharAt = str5.charAt(i4);
                                        boolean zIsDigit = Character.isDigit(cCharAt);
                                        StringBuilder sb = azVar.a;
                                        if (zIsDigit) {
                                            sb.append(cCharAt);
                                        } else {
                                            long j4 = bqb.c;
                                            int iF = azVar.f(new j1b(r11Var2, 0.4f, j4, null, null, null, null, null, j4, null, null, null, ls1.n, null, null, null, null));
                                            try {
                                                sb.append(cCharAt);
                                                azVar.e(iF);
                                            } catch (Throwable th) {
                                                azVar.e(iF);
                                                throw th;
                                            }
                                        }
                                    }
                                    cz czVarG = azVar.g();
                                    tk0 tk0Var = new tk0(sa5.N(12), jU, sa5.L(0.25d));
                                    r46 r46Var = new r46(1.0f, false);
                                    g15 g15Var = yg.a;
                                    apb.c(czVarG, r46Var.e(new mwc(g15Var)), 0L, tk0Var, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, xpbVar, sk4Var4, 0, 24576, 245748);
                                    if (ztbVar2.f || u9b.C0(ztbVar2.e)) {
                                        sk4Var4.E0(500229367);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(499705901);
                                        apb.b(ztbVar2.e, sa5.k(t21.K(new mwc(g15Var), fC * 0.02f, 0.0f, 0.0f, 0.0f, 14), 0.55f), j3, null, jU2, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar2, sk4Var4, 0, 24576, 114664);
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var4.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var3), sk4Var3, 1794432, 10);
                        hg6 hg6VarJ = aq2.J();
                        final iea ieaVar2 = ieaVar;
                        if (ieaVar2.c) {
                            String upperCase = str3.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            hg6VarJ.add(upperCase);
                        }
                        if (ieaVar2.f && ieaVar2.g && (str4 = ieaVar2.h) != null) {
                            hg6VarJ.add(str4);
                        }
                        hg6 hg6VarP = aq2.p(hg6VarJ);
                        if (hg6VarP.isEmpty()) {
                            hg6VarP = null;
                        }
                        cz czVarC = hg6VarP != null ? cea.c(hg6VarP, j3) : null;
                        Object objO3 = sk4Var3.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new g7a((byte) 12);
                            sk4Var3.Q0(objO3);
                        }
                        zq4.b(czVarC, null, (zh4) objO3, null, "serenoSecondLine", null, x5e.K(1772705681, new ri4() { // from class: bea
                            @Override // defpackage.ri4
                            public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                                cz czVar = (cz) obj5;
                                q12 q12Var3 = (q12) obj6;
                                int iIntValue2 = ((Integer) obj7).intValue();
                                ((dx) obj4).getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ((sk4) q12Var3).i(czVar) ? 32 : 16;
                                }
                                sk4 sk4Var4 = (sk4) q12Var3;
                                if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    sk4Var4.w0();
                                } else if (czVar != null) {
                                    sk4Var4.E0(-242865548);
                                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var4, 0);
                                    int iHashCode2 = Long.hashCode(sk4Var4.T);
                                    m98 m98VarQ2 = sk4Var4.q();
                                    h47 h47Var = h47.b;
                                    k47 k47VarA1 = jwe.a0(sk4Var4, h47Var);
                                    i12.k.getClass();
                                    sk4Var4.I0();
                                    if (sk4Var4.S) {
                                        sk4Var4.p(a46.u0);
                                    } else {
                                        sk4Var4.T0();
                                    }
                                    sa5.a0(sk4Var4, az4.f, rt1VarA2);
                                    sa5.a0(sk4Var4, az4.e, m98VarQ2);
                                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode2));
                                    sa5.Z(sk4Var4);
                                    sa5.a0(sk4Var4, az4.d, k47VarA1);
                                    qq.l(sk4Var4, xra.i(h47Var, fC * 0.015f));
                                    apb.c(czVar, sa5.k(h47Var, 0.55f), j3, new tk0(sa5.N(8), jU2, sa5.L(0.25d)), 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, xpbVar2, sk4Var4, ((iIntValue2 >> 3) & 14) | 48, 24576, 245744);
                                    sk4Var4.x(true);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-242253391);
                                    sk4Var4.x(false);
                                }
                                return u8c.a;
                            }
                        }, sk4Var3), sk4Var3, 1597824, 42);
                        sk4Var3.E0(-1146995355);
                        hg6 hg6VarJ2 = aq2.J();
                        boolean z2 = ieaVar2.d;
                        String str5 = ieaVar2.i;
                        final Integer num2 = num;
                        if (z2 && num2 != null) {
                            hg6VarJ2.add(num2 + "%");
                        }
                        if (!ieaVar2.e || str5 == null) {
                            sk4Var3.E0(766513229);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(766417129);
                            hg6VarJ2.add(qk5.i0(R.string.sereno_next_alarm, new Object[]{str5}, sk4Var3));
                            sk4Var3.x(false);
                        }
                        hg6 hg6VarP2 = aq2.p(hg6VarJ2);
                        sk4Var3.x(false);
                        if (hg6VarP2.isEmpty()) {
                            hg6VarP2 = null;
                        }
                        cz czVarC2 = hg6VarP2 != null ? cea.c(hg6VarP2, j3) : null;
                        Object objO4 = sk4Var3.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new g7a((byte) 9);
                            sk4Var3.Q0(objO4);
                        }
                        final boolean z3 = z;
                        zq4.b(czVarC2, null, (zh4) objO4, null, "serenoAmbientLine", null, x5e.K(1378301842, new ri4() { // from class: wda
                            @Override // defpackage.ri4
                            public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                                cz czVar = (cz) obj5;
                                q12 q12Var3 = (q12) obj6;
                                int iIntValue2 = ((Integer) obj7).intValue();
                                ((dx) obj4).getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ((sk4) q12Var3).i(czVar) ? 32 : 16;
                                }
                                sk4 sk4Var4 = (sk4) q12Var3;
                                if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    sk4Var4.w0();
                                } else if (czVar != null) {
                                    sk4Var4.E0(1102930943);
                                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var4, 0);
                                    int iHashCode2 = Long.hashCode(sk4Var4.T);
                                    m98 m98VarQ2 = sk4Var4.q();
                                    h47 h47Var = h47.b;
                                    k47 k47VarA1 = jwe.a0(sk4Var4, h47Var);
                                    i12.k.getClass();
                                    sk4Var4.I0();
                                    boolean z4 = sk4Var4.S;
                                    u36 u36Var = a46.u0;
                                    if (z4) {
                                        sk4Var4.p(u36Var);
                                    } else {
                                        sk4Var4.T0();
                                    }
                                    ta taVar = az4.f;
                                    sa5.a0(sk4Var4, taVar, rt1VarA2);
                                    ta taVar2 = az4.e;
                                    sa5.a0(sk4Var4, taVar2, m98VarQ2);
                                    Integer numValueOf = Integer.valueOf(iHashCode2);
                                    ta taVar3 = az4.H;
                                    sa5.a0(sk4Var4, taVar3, numValueOf);
                                    sa5.Z(sk4Var4);
                                    ta taVar4 = az4.d;
                                    sa5.a0(sk4Var4, taVar4, k47VarA1);
                                    final float f = fC;
                                    qq.l(sk4Var4, xra.i(h47Var, 0.055f * f));
                                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var4, 48);
                                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                                    m98 m98VarQ3 = sk4Var4.q();
                                    k47 k47VarA2 = jwe.a0(sk4Var4, h47Var);
                                    sk4Var4.I0();
                                    if (sk4Var4.S) {
                                        sk4Var4.p(u36Var);
                                    } else {
                                        sk4Var4.T0();
                                    }
                                    sa5.a0(sk4Var4, taVar, my9VarA);
                                    sa5.a0(sk4Var4, taVar2, m98VarQ3);
                                    k36.A(iHashCode3, sk4Var4, taVar3, sk4Var4);
                                    sa5.a0(sk4Var4, taVar4, k47VarA2);
                                    boolean z5 = ieaVar2.d && num2 != null && z3;
                                    sq3 sq3VarA = nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2).a(nq3.c(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), null, 14));
                                    hu3 hu3VarA = nq3.h(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2).a(nq3.m(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), null, 14));
                                    int i4 = iIntValue2;
                                    final long j4 = j3;
                                    jwe.c(uy9.a, z5, null, sq3VarA, hu3VarA, "serenoBolt", x5e.K(2063285157, new pi4() { // from class: vda
                                        @Override // defpackage.pi4
                                        public final Object a(Object obj8, Object obj9, Object obj10) {
                                            q12 q12Var4 = (q12) obj9;
                                            int iIntValue3 = ((Integer) obj10).intValue();
                                            ((gy) obj8).getClass();
                                            sk4 sk4Var5 = (sk4) q12Var4;
                                            if (sk4Var5.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                h55.a(b7i.e(), null, sa5.k(xra.p(h47.b, f * 0.044f * 1.4f), 0.32f), j4, sk4Var5, 48, 0);
                                            } else {
                                                sk4Var5.w0();
                                            }
                                            return u8c.a;
                                        }
                                    }, sk4Var4), sk4Var4, 1797126, 2);
                                    apb.c(czVar, sa5.k(h47Var, 0.32f), j4, new tk0(sa5.N(8), jU3, sa5.L(0.25d)), 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, xpbVar3, sk4Var4, ((i4 >> 3) & 14) | 48, 24960, 241648);
                                    k98.p(sk4Var4, true, true, false);
                                } else {
                                    sk4Var4.E0(1104853904);
                                    sk4Var4.x(false);
                                }
                                return u8c.a;
                            }
                        }, sk4Var3), sk4Var3, 1597824, 42);
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2);
            sk4Var = sk4Var2;
            ggi.a(k47VarN, null, false, gz1VarK, sk4Var, 3072, 6);
        } else {
            k47Var2 = k47Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final k47 k47Var3 = k47Var2;
            fg9VarF.d = new ni4() { // from class: zda
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    cea.b(ieaVar, ztbVar, str, k47Var3, num, z, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final cz c(hg6 hg6Var, long j) {
        String str;
        az azVar = new az();
        long jB = ls1.b(ls1.c(j) * 0.5f, j);
        Iterator it = hg6Var.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                aq2.v0();
                throw null;
            }
            String str2 = (String) next;
            if (i > 0) {
                str = str2;
                int iF = azVar.f(new j1b(jB, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65534));
                try {
                    azVar.c("  ·  ");
                    azVar.e(iF);
                } catch (Throwable th) {
                    azVar.e(iF);
                    throw th;
                }
            } else {
                str = str2;
            }
            azVar.c(str);
            it = it;
            i = i2;
        }
        return azVar.g();
    }

    public static final bc2 d() {
        return new bc2(nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2), nq3.h(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2));
    }
}
