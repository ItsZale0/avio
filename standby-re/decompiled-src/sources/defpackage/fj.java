package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fj implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fj(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object obj4;
        float f;
        jk jkVar;
        long j;
        byte b = this.a;
        k47 k47VarV = h47.b;
        wq1 wq1Var = o12.a;
        byte b2 = 18;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        byte b3 = 2;
        Object obj5 = this.d;
        Object obj6 = this.c;
        boolean z2 = true;
        boolean z3 = false;
        switch (b) {
            case 0:
                hk hkVar = (hk) obj6;
                sk skVar = (sk) obj5;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    int i = hkVar.d;
                    ik ikVar = hkVar.g;
                    int i2 = hkVar.e;
                    int i3 = hkVar.f;
                    jk jkVar2 = hkVar.h;
                    a23 a23Var = (a23) sk4Var.o(z22.h);
                    boolean zF = sk4Var.f(p01Var.c()) | sk4Var.f(p01Var.b()) | sk4Var.i(a23Var);
                    Object objO0 = sk4Var.o0();
                    if (zF || objO0 == wq1Var) {
                        float fQ0 = a23Var.q0(p01Var.c());
                        float fQ1 = a23Var.q0(p01Var.b());
                        l48 l48Var = new l48(Float.valueOf((Math.min(fQ0, fQ1) / 2.0f) * 0.9f), new dr7((((long) Float.floatToRawIntBits(fQ0 / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fQ1 / 2.0f)) & 4294967295L)));
                        sk4Var.Q0(l48Var);
                        obj4 = l48Var;
                    } else {
                        obj4 = objO0;
                    }
                    l48 l48Var2 = (l48) obj4;
                    float fFloatValue = ((Number) l48Var2.a).floatValue();
                    long j2 = ((dr7) l48Var2.b).a;
                    uuh.d(fFloatValue, jkVar2, sk4Var, 0);
                    if (z) {
                        sk4Var.E0(-1724865219);
                        f = fFloatValue;
                        jkVar = jkVar2;
                        j = j2;
                        uuh.e(j, f, jkVar, sk4Var, 0);
                        sk4Var.x(false);
                    } else {
                        f = fFloatValue;
                        jkVar = jkVar2;
                        j = j2;
                        sk4Var.E0(-1724803715);
                        sk4Var.x(false);
                    }
                    jk jkVar3 = jkVar;
                    hvh.d(j, f, i, i2, jkVar3, 0.0f, sk4Var, 0, 32);
                    hvh.g(j, f, i2, i3, ikVar.d, jkVar3, 0.0f, sk4Var, 0, 64);
                    long j3 = j;
                    float f2 = f;
                    hvh.c(f2, skVar.a, jkVar3.H, sk4Var, 0);
                    if (ikVar.b) {
                        sk4Var.E0(-1724136750);
                        hvh.j(j3, f2, i3, ikVar.c, skVar.a, jkVar3, sk4Var, 0);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1723787907);
                        sk4Var.x(false);
                    }
                    hvh.a(f2, 0, jkVar3.H, sk4Var);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                fq6 fq6Var = (fq6) obj6;
                xh4 xh4Var = (xh4) obj5;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    up6.a(fq6Var, this.b, xh4Var, null, sk4Var2, 0, 8);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                af2 af2Var = (af2) obj6;
                xh4 xh4Var2 = (xh4) obj5;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    eph.a(0, 0, sk4Var3, xh4Var2, n1e.f(), aq2.n(k47VarV, ((et1) sk4Var3.o(gt1.a)).p, ((dma) sk4Var3.o(ema.a)).c), qk5.h0(R.string.label_widget_title, sk4Var3), !z && af2Var.a.size() < 4);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q40 q40Var = (q40) obj6;
                xh4 xh4Var3 = (xh4) obj5;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    if (z) {
                        k47VarV = xra.v(k47VarV, 0.0f, 560.0f, 1);
                    }
                    kdb.a(t21.H(xra.g(k47VarV, 1.0f), 16.0f, 12.0f), ey9.c(20.0f), ((et1) sk4Var4.o(gt1.a)).F, 0L, 3.0f, 0.0f, null, x5e.K(2105690718, new fi3(q40Var, xh4Var3, b3), sk4Var4), sk4Var4, 12607488, 104);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                List list = (List) obj6;
                zh4 zh4Var = (zh4) obj5;
                pqa pqaVar = (pqa) obj;
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                pqaVar.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var5).i(pqaVar) ? 4 : 2;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    int i4 = 0;
                    for (Object obj7 : list) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        l48 l48Var3 = (l48) obj7;
                        x9a x9aVar = x9a.a;
                        kla klaVarC = x9a.c(i4, list.size(), sk4Var5);
                        boolean z4 = ((Boolean) l48Var3.a).booleanValue() == z;
                        boolean zI = sk4Var5.i(zh4Var) | sk4Var5.i(l48Var3);
                        Object objO1 = sk4Var5.o0();
                        if (zI || objO1 == wq1Var) {
                            objO1 = new ot8((Object) zh4Var, (Object) l48Var3, (byte) 9);
                            sk4Var5.Q0(objO1);
                        }
                        wa.b(pqaVar, z4, (xh4) objO1, klaVarC, null, false, null, null, null, null, x5e.K(-1990277754, new u87(l48Var3, b2), sk4Var5), sk4Var5, iIntValue5 & 14, 48, 1016);
                        i4 = i5;
                    }
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                zh4 zh4Var2 = (zh4) obj6;
                os9 os9Var = (os9) obj5;
                int iIntValue6 = ((Integer) obj).intValue();
                q12 q12Var6 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((sk4) q12Var6).g(iIntValue6) ? 4 : 2;
                }
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    xyh.g(zh4Var2, this.b, os9Var, (zs9) zs9.e.get(iIntValue6), sk4Var6, 0);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                xh4 xh4Var4 = (xh4) obj6;
                gk3 gk3Var = (gk3) obj5;
                q40 q40Var2 = (q40) obj;
                q12 q12Var7 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                q40Var2.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((sk4) q12Var7).g(q40Var2.ordinal()) ? 4 : 2;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    y5i.f(q40Var2, xh4Var4, this.b, gk3Var, null, null, null, null, sk4Var7, iIntValue8 & 14, 496);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                wgb wgbVar = (wgb) obj6;
                zh4 zh4Var3 = (zh4) obj5;
                q12 q12Var8 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    if (z) {
                        sk4Var8.E0(-1940322775);
                        boolean z5 = wgbVar.b;
                        k47 k47VarG = xra.g(k47VarV, 1.0f);
                        boolean zI2 = sk4Var8.i(zh4Var3);
                        Object objO2 = sk4Var8.o0();
                        if (zI2 || objO2 == wq1Var) {
                            objO2 = new iya(zh4Var3, b3);
                            sk4Var8.Q0(objO2);
                        }
                        loh.d(R.string.fast_update_speed, z5, (zh4) objO2, k47VarG, true, null, sk4Var8, 27648, 32);
                        sk4Var8.x(false);
                    } else {
                        sk4Var8.E0(-1939952480);
                        sk4Var8.x(false);
                    }
                    boolean z6 = wgbVar.a;
                    k47 k47VarG2 = xra.g(k47VarV, 1.0f);
                    boolean zI3 = sk4Var8.i(zh4Var3);
                    Object objO3 = sk4Var8.o0();
                    if (zI3 || objO3 == wq1Var) {
                        objO3 = new iya(zh4Var3, (byte) 3);
                        sk4Var8.Q0(objO3);
                    }
                    loh.d(R.string.enable_amoled_background, z6, (zh4) objO3, k47VarG2, true, null, sk4Var8, 27648, 32);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                wnb wnbVar = (wnb) obj6;
                w58 w58Var = wnbVar.f;
                qa7 qa7Var = (qa7) obj5;
                ((Integer) obj3).getClass();
                sk4 sk4Var9 = (sk4) ((q12) obj2);
                sk4Var9.E0(-2137546592);
                boolean z7 = ((ow7) w58Var.getValue()) == ow7.a || !(sk4Var9.o(z22.n) == d36.b);
                boolean zI4 = sk4Var9.i(wnbVar);
                Object objO4 = sk4Var9.o0();
                Object obj8 = objO4;
                if (zI4 || objO4 == wq1Var) {
                    pka pkaVar = new pka((Object) wnbVar, (byte) 17);
                    sk4Var9.Q0(pkaVar);
                    obj8 = pkaVar;
                }
                yb7 yb7VarC = d6e.C((zh4) obj8, sk4Var9);
                Object objO5 = sk4Var9.o0();
                if (objO5 == wq1Var) {
                    ly2 ly2Var = new ly2(new l39(yb7VarC, (byte) 15));
                    sk4Var9.Q0(ly2Var);
                    objO5 = ly2Var;
                }
                m8a m8aVar = (m8a) objO5;
                boolean zI5 = sk4Var9.i(m8aVar) | sk4Var9.i(wnbVar);
                Object objO6 = sk4Var9.o0();
                Object obj9 = objO6;
                if (zI5 || objO6 == wq1Var) {
                    vnb vnbVar = new vnb(m8aVar, wnbVar);
                    sk4Var9.Q0(vnbVar);
                    obj9 = vnbVar;
                }
                k47 k47VarA = h8a.a((vnb) obj9, (ow7) w58Var.getValue(), z && wnbVar.b.h() != 0.0f, z7, qa7Var);
                sk4Var9.x(false);
                return k47VarA;
            default:
                tmc tmcVar = (tmc) obj6;
                roc rocVar = (roc) obj5;
                p01 p01Var2 = (p01) obj;
                q12 q12Var9 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                p01Var2.getClass();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= ((sk4) q12Var9).i(p01Var2) ? 4 : 2;
                }
                sk4 sk4Var10 = (sk4) q12Var9;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    h47 h47Var = h47.b;
                    if (z) {
                        sk4Var10.E0(-1033481128);
                        voc.a(tmcVar.g, tmcVar.k, p01Var2.d(h47Var), rocVar.f, sk4Var10, 0);
                        sk4Var10.x(false);
                    } else {
                        sk4Var10.E0(-1033236073);
                        sk4Var10.x(false);
                    }
                    boolean z8 = wc3.a(p01Var2.c(), 600.0f) >= 0 || wc3.a(p01Var2.b(), 600.0f) >= 0;
                    k47 k47VarI = t21.I(d6e.P(xra.e(h47Var, 1.0f), d6e.i), 32.0f, 0.0f, 2);
                    nd0 nd0Var = ig2.c;
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var10, 0);
                    int iHashCode = Long.hashCode(sk4Var10.T);
                    m98 m98VarQ = sk4Var10.q();
                    k47 k47VarA0 = jwe.a0(sk4Var10, k47VarI);
                    i12.k.getClass();
                    sk4Var10.I0();
                    if (sk4Var10.S) {
                        sk4Var10.p(a46.u0);
                    } else {
                        sk4Var10.T0();
                    }
                    sa5.a0(sk4Var10, az4.f, rt1VarA);
                    sa5.a0(sk4Var10, az4.e, m98VarQ);
                    sa5.a0(sk4Var10, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var10);
                    k47 k47VarG3 = xra.g(k98.f(sk4Var10, k47VarA0, az4.d, 1.0f, true), 1.0f);
                    qd0 qd0Var = new qd0(40.0f, true, new js((byte) 2));
                    nv0 nv0Var = wq1.M;
                    ioh.a(k47VarG3, false, qd0Var, nv0Var, new qd0(40.0f, false, new v7(nv0Var, b3)), mv0Var, x5e.K(-273375227, new znc(tmcVar, rocVar, z3 ? (byte) 1 : (byte) 0), sk4Var10), x5e.K(1530034172, new znc(tmcVar, rocVar, z2 ? (byte) 1 : (byte) 0), sk4Var10), null, sk4Var10, 14380416, 258);
                    if (z8) {
                        sk4Var10.E0(152699606);
                        kjf.b(tmcVar.l, rocVar.a, t21.K(h47Var, 0.0f, 0.0f, 0.0f, 24.0f, 7), rocVar.b.a, 0, sk4Var10, 384);
                        sk4Var10.x(false);
                    } else {
                        sk4Var10.E0(153000833);
                        sk4Var10.x(false);
                    }
                    sk4Var10.x(true);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ fj(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
