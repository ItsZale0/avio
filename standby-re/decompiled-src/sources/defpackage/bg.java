package defpackage;

import j$.time.LocalDate;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bg implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bg(n40 n40Var, xh4 xh4Var, xh4 xh4Var2, boolean z, String str, int i) {
        this.a = (byte) 8;
        this.e = n40Var;
        this.c = xh4Var;
        this.d = xh4Var2;
        this.b = z;
        this.f = str;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        float f;
        float f2;
        boolean z;
        jl3 jl3Var;
        xpb xpbVar;
        boolean z2;
        xpb xpbVar2;
        byte b = this.a;
        u36 u36Var = a46.u0;
        wq1 wq1Var = o12.a;
        boolean z3 = this.b;
        byte b2 = 1;
        Object obj3 = this.f;
        u8c u8cVar = u8c.a;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                dg.a((oi8) obj6, this.b, (k47) obj4, this.f, (xh4) obj5, (q12) obj, lv2.p0(385));
                break;
            case 1:
                ((Integer) obj2).getClass();
                omf.h((dq0) obj6, (ot1) obj3, this.b, (xh4) obj5, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 2:
                boolean z4 = z3;
                k47 k47Var = (k47) obj4;
                String str = (String) obj6;
                pj2 pj2Var = (pj2) obj3;
                final am4 am4Var = (am4) obj5;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    sk4Var.E0(1128004564);
                    int i = 0;
                    int i2 = 0;
                    while (i < str.length()) {
                        final char cCharAt = str.charAt(i);
                        int i3 = i2 + 1;
                        sk4 sk4Var2 = sk4Var;
                        final n6b n6bVarB = rw.b((Integer.parseInt(String.valueOf(cCharAt)) / 9.0f) * (-0.03f), null, "AnimatedOffset", null, sk4Var2, 3072, 22);
                        n6b n6bVarA = era.a(((ls1) sa5.y(i2, pj2Var.b)).a, qri.J(0, 0, null, 7), "bgColor", sk4Var2, 432, 8);
                        final n6b n6bVarA2 = era.a(((ls1) sa5.y(i2, pj2Var.a)).a, qri.J(0, 0, null, 7), "bgColor", sk4Var2, 432, 8);
                        sk4Var = sk4Var2;
                        k47 k47VarN = aq2.n(xra.c(new r46(1.0f, true), 1.0f), ((ls1) n6bVarA.getValue()).a, wl7.f);
                        boolean z5 = z4;
                        boolean zI = sk4Var.i(n6bVarA) | sk4Var.j(z5);
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new pp0(z5, n6bVarA, b2);
                            sk4Var.Q0(objO0);
                        }
                        final int i4 = i2;
                        ggi.a(cdc.O(ig2.p(k47VarN, (zh4) objO0)), wq1.f, false, x5e.K(-1386536372, new pi4() { // from class: hj2
                            @Override // defpackage.pi4
                            public final Object a(Object obj7, Object obj8, Object obj9) {
                                p01 p01Var = (p01) obj7;
                                q12 q12Var2 = (q12) obj8;
                                int iIntValue2 = ((Integer) obj9).intValue();
                                p01Var.getClass();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                                }
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                    k47 k47VarO = cdc.O(p2i.h(g4i.h(h47.b, 2.34f, 2.34f), i4 == 0 ? p01Var.c() * 0.08f : 0.0f, ((Number) n6bVarB.getValue()).floatValue() * p01Var.b()));
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ2 = sk4Var3.q();
                                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarO);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ2);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA1);
                                    k1i.a(String.valueOf(cCharAt), null, 0L, null, null, null, 0L, 0L, 0L, null, null, 0L, null, 0, false, 0, 0, new jlb(3), null, xpb.b(m5c.a(), ((ls1) n6bVarA2.getValue()).a, 0L, de4.O, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777178), 0.0f, sk4Var3, 0, 0, 0, 14155774);
                                    sk4Var3.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var), sk4Var, 3120, 4);
                        i++;
                        i2 = i3;
                        z4 = z5;
                    }
                    sk4Var.x(false);
                    sk4Var.x(true);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                ym4.e((Map) obj6, (km2) obj4, (cm4) obj3, this.b, (zh4) obj5, (q12) obj, lv2.p0(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                s65.n((l55) obj6, (Boolean) obj3, this.b, (xh4) obj5, (k47) obj4, (q12) obj, lv2.p0(9));
                break;
            case 5:
                ((Integer) obj2).getClass();
                t6h.b((co8) obj6, this.b, (xh4) obj5, (k47) obj4, (LocalDate) obj3, (q12) obj, lv2.p0(3073));
                break;
            case 6:
                ((Integer) obj2).getClass();
                m28.s((fe1) obj6, this.b, (xh4) obj5, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(24577));
                break;
            case 7:
                ((Integer) obj2).getClass();
                vp8.d((List) obj6, (cq8) obj4, this.b, (zh4) obj3, (xh4) obj5, (q12) obj, lv2.p0(7));
                break;
            case 8:
                ((Integer) obj2).getClass();
                wqh.g((n40) obj6, (xh4) obj5, (xh4) obj4, this.b, (String) obj3, (q12) obj, lv2.p0(3073));
                break;
            case 9:
                ((Integer) obj2).getClass();
                yd1.d(this.b, (r99) obj6, (zh4) obj3, (xh4) obj5, (k47) obj4, (q12) obj, lv2.p0(3073));
                break;
            case 10:
                ((Integer) obj2).getClass();
                yih.b((zc4) obj6, this.b, (xh4) obj5, (k47) obj4, (gz1) obj3, (q12) obj, lv2.p0(24577));
                break;
            case 11:
                ((Integer) obj2).getClass();
                tqh.e((sm2) obj6, this.b, (xh4) obj5, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 12:
                ((Integer) obj2).getClass();
                ((wzg) obj6).u(this.b, (zh5) obj4, (wmb) obj3, (kla) obj5, (q12) obj, lv2.p0(114822145));
                break;
            case 13:
                ((Integer) obj2).getClass();
                xq.a((l48) obj6, (k47) obj4, this.b, (zh4) obj3, (zh4) obj5, (q12) obj, lv2.p0(49));
                break;
            case 14:
                String str2 = (String) obj6;
                zc4 zc4Var = (zc4) obj4;
                m85 m85Var = (m85) obj3;
                String str3 = (String) obj5;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var2;
                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    if (z3) {
                        f2 = 10.0f;
                        f = 6.0f;
                    } else {
                        f = 8.0f;
                        f2 = 12.0f;
                    }
                    h47 h47Var = h47.b;
                    k47 k47VarK = xra.k(t21.H(h47Var, f2, f), z3 ? 48.0f : 54.0f, 0.0f, 2);
                    nv0 nv0Var = wq1.M;
                    rt1 rt1VarA = qt1.a(new qd0(1.0f, false, new v7(nv0Var, (byte) 2)), wq1.O, sk4Var3, 6);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarK);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    my9 my9VarA2 = ky9.a(new qd0(4.0f, true, new js((byte) 2)), nv0Var, sk4Var3, 54);
                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, h47Var);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA2);
                    sa5.a0(sk4Var3, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA2);
                    if (m85Var != null) {
                        sk4Var3.E0(637079540);
                        h55.a(m85Var, null, xra.p(h47Var, z3 ? 11.0f : 12.0f), ls1.b(0.76f, ((et1) sk4Var3.o(gt1.a)).o), sk4Var3, 48, 0);
                        z = false;
                        sk4Var3.x(false);
                    } else {
                        z = false;
                        sk4Var3.E0(637379930);
                        sk4Var3.x(false);
                    }
                    if (z3) {
                        sk4Var3.E0(1267490578);
                        jl3Var = i7c.a;
                        xpbVar = ((g7c) sk4Var3.o(jl3Var)).o;
                    } else {
                        sk4Var3.E0(1267491891);
                        jl3Var = i7c.a;
                        xpbVar = ((g7c) sk4Var3.o(jl3Var)).n;
                    }
                    sk4Var3.x(z);
                    xpb xpbVar3 = xpbVar;
                    jl3 jl3Var2 = gt1.a;
                    apb.b(str3, null, ls1.b(0.75f, ((et1) sk4Var3.o(jl3Var2)).o), null, 0L, null, null, zc4Var, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar3, sk4Var3, 0, 24960, 110458);
                    sk4Var3.x(true);
                    if (z3) {
                        sk4Var3.E0(-90215754);
                        xpbVar2 = ((g7c) sk4Var3.o(jl3Var)).i;
                        z2 = false;
                    } else {
                        z2 = false;
                        sk4Var3.E0(-90214441);
                        xpbVar2 = ((g7c) sk4Var3.o(jl3Var)).h;
                    }
                    sk4Var3.x(z2);
                    apb.b(str2, null, ((et1) sk4Var3.o(jl3Var2)).o, null, 0L, null, de4.M, zc4Var, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar2, sk4Var3, 1572864, 24960, 110394);
                    sk4Var3.x(true);
                }
                break;
            case 15:
                ((Integer) obj2).getClass();
                onc.k((tmc) obj6, (tkb) obj3, (zc4) obj5, this.b, (k47) obj4, (q12) obj, lv2.p0(24577));
                break;
            case 16:
                ((Integer) obj2).getClass();
                jsc.a(this.b, (String) obj6, (xh4) obj5, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                zbd.e((Integer) obj6, (kj1) obj3, this.b, (k47) obj4, (String) obj5, (q12) obj, lv2.p0(3073));
                break;
            case 18:
                ((Integer) obj2).getClass();
                fhd.b((nj1) obj6, (xh4) obj5, (xh4) obj3, this.b, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
            case 19:
                zh4 zh4Var = (zh4) obj6;
                yb7 yb7Var = (yb7) obj4;
                yb7 yb7Var2 = (yb7) obj3;
                yb7 yb7Var3 = (yb7) obj5;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var3;
                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    boolean zI2 = sk4Var4.i(zh4Var);
                    Object objO1 = sk4Var4.o0();
                    if (zI2 || objO1 == wq1Var) {
                        gy5 gy5Var = new gy5(zh4Var, yb7Var, yb7Var2, yb7Var3, (byte) 1);
                        sk4Var4.Q0(gy5Var);
                        objO1 = gy5Var;
                    }
                    yq4.n((xh4) objO1, null, false, null, null, null, x5e.K(-722216258, new ja((byte) 21, z3), sk4Var4), sk4Var4, 805306368, 510);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                izd.h(this.b, (zh4) obj6, (xh4) obj5, (xh4) obj3, (k47) obj4, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ bg(nj1 nj1Var, xh4 xh4Var, xh4 xh4Var2, boolean z, k47 k47Var, int i) {
        this.a = (byte) 18;
        this.e = nj1Var;
        this.c = xh4Var;
        this.f = xh4Var2;
        this.b = z;
        this.d = k47Var;
    }

    public /* synthetic */ bg(zh4 zh4Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, boolean z) {
        this.a = (byte) 19;
        this.e = zh4Var;
        this.d = yb7Var;
        this.f = yb7Var2;
        this.c = yb7Var3;
        this.b = z;
    }

    public /* synthetic */ bg(k47 k47Var, String str, pj2 pj2Var, boolean z, am4 am4Var) {
        this.a = (byte) 2;
        this.d = k47Var;
        this.e = str;
        this.f = pj2Var;
        this.b = z;
        this.c = am4Var;
    }

    public /* synthetic */ bg(tmc tmcVar, tkb tkbVar, zc4 zc4Var, boolean z, k47 k47Var, int i) {
        this.a = (byte) 15;
        this.e = tmcVar;
        this.f = tkbVar;
        this.c = zc4Var;
        this.b = z;
        this.d = k47Var;
    }

    public /* synthetic */ bg(Integer num, kj1 kj1Var, boolean z, k47 k47Var, String str, int i) {
        this.a = (byte) 17;
        this.e = num;
        this.f = kj1Var;
        this.b = z;
        this.d = k47Var;
        this.c = str;
    }

    public /* synthetic */ bg(Object obj, Object obj2, boolean z, xh4 xh4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.b = z;
        this.c = xh4Var;
        this.d = k47Var;
    }

    public /* synthetic */ bg(Object obj, Object obj2, boolean z, zh4 zh4Var, ui4 ui4Var, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.d = obj2;
        this.b = z;
        this.f = zh4Var;
        this.c = ui4Var;
    }

    public /* synthetic */ bg(Object obj, boolean z, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.c = xh4Var;
        this.f = xh4Var2;
        this.d = k47Var;
    }

    public /* synthetic */ bg(Object obj, boolean z, xh4 xh4Var, k47 k47Var, Object obj2, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.c = xh4Var;
        this.d = k47Var;
        this.f = obj2;
    }

    public /* synthetic */ bg(Object obj, boolean z, Object obj2, Object obj3, Object obj4, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.d = obj2;
        this.f = obj3;
        this.c = obj4;
    }

    public /* synthetic */ bg(Map map, km2 km2Var, cm4 cm4Var, boolean z, zh4 zh4Var, int i) {
        this.a = (byte) 3;
        this.e = map;
        this.d = km2Var;
        this.f = cm4Var;
        this.b = z;
        this.c = zh4Var;
    }

    public /* synthetic */ bg(boolean z, r99 r99Var, zh4 zh4Var, xh4 xh4Var, k47 k47Var, int i) {
        this.a = (byte) 9;
        this.b = z;
        this.e = r99Var;
        this.f = zh4Var;
        this.c = xh4Var;
        this.d = k47Var;
    }

    public /* synthetic */ bg(boolean z, Object obj, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.e = obj;
        this.c = xh4Var;
        this.f = xh4Var2;
        this.d = k47Var;
    }

    public /* synthetic */ bg(boolean z, String str, zc4 zc4Var, m85 m85Var, String str2) {
        this.a = (byte) 14;
        this.b = z;
        this.e = str;
        this.d = zc4Var;
        this.f = m85Var;
        this.c = str2;
    }
}
