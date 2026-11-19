package defpackage;

import android.content.res.Configuration;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s40 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ s40(boolean z, n6b n6bVar, boolean z2) {
        this.a = (byte) 1;
        this.b = z;
        this.d = n6bVar;
        this.c = z2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        Object objC;
        Object objC2;
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        boolean z2 = this.c;
        boolean z3 = this.b;
        Object obj4 = this.d;
        float f = 1.0f;
        switch (b) {
            case 0:
                vw6 vw6Var = (vw6) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                    return u8cVar;
                }
                k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 12.0f);
                rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var, taVar, rt1VarA);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf);
                sa5.Z(sk4Var);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                is isVar = new is(vw6Var.d);
                String str = vw6Var.b;
                k47 k47VarP = xra.p(h47Var, 40.0f);
                dy9 dy9Var = ey9.a;
                fzg.f(isVar, str, cdc.N(k47VarP, dy9Var), null, null, sk4Var, 0, 248);
                if (z3) {
                    sk4Var.E0(1554933009);
                    k47 k47VarP2 = xra.p(h47Var, 16.0f);
                    jl3 jl3Var = gt1.a;
                    k47 k47VarA = f01.a.a(aq2.n(k47VarP2, ((et1) sk4Var.o(jl3Var)).a, dy9Var), wq1.d);
                    iw6 iw6VarC2 = a01.c(wq1.f, false);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarA);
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
                    h55.a(aqe.d(), null, xra.p(h47Var, 10.0f), ((et1) sk4Var.o(jl3Var)).b, sk4Var, 432, 0);
                    z = true;
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    z = true;
                    sk4Var.E0(1555679706);
                    sk4Var.x(false);
                }
                k98.o(sk4Var, z, h47Var, 8.0f, sk4Var);
                String str2 = vw6Var.b;
                jl3 jl3Var2 = i7c.a;
                apb.b(str2, xra.g(h47Var, 1.0f), 0L, null, 0L, null, z3 ? de4.K : de4.J, null, 0L, null, new jlb(3), 0L, 0, false, 2, 0, null, ((g7c) sk4Var.o(jl3Var2)).l, sk4Var, 48, 24576, 113596);
                if (z2) {
                    sk4Var.E0(342191159);
                    apb.b(qk5.h0(R.string.recommended, sk4Var), null, ((et1) sk4Var.o(gt1.a)).a, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).o, sk4Var, 0, 0, 130042);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(342459712);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                return u8cVar;
            case 1:
                n6b n6bVar = (n6b) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    k2c k2cVarX = x5e.X(Boolean.valueOf(((Number) n6bVar.getValue()).floatValue() > 1.0f), "transitionStart", sk4Var2, 48, 0);
                    k4c k4cVar = wl7.i;
                    if (k2cVarX.g()) {
                        f = 1.0f;
                        sk4Var2.E0(1666827533);
                        sk4Var2.x(false);
                        objC = k2cVarX.c();
                    } else {
                        sk4Var2.E0(1666573488);
                        boolean zI = sk4Var2.i(k2cVarX);
                        objC = sk4Var2.o0();
                        if (zI || objC == wq1Var) {
                            gva gvaVarT = c87.t();
                            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                            gva gvaVarI = c87.I(gvaVarT);
                            try {
                                Object objC3 = k2cVarX.c();
                                c87.S(gvaVarT, gvaVarI, zh4VarE);
                                sk4Var2.Q0(objC3);
                                objC = objC3;
                            } catch (Throwable th) {
                                c87.S(gvaVarT, gvaVarI, zh4VarE);
                                throw th;
                            }
                        }
                        sk4Var2.x(false);
                    }
                    boolean zBooleanValue = ((Boolean) objC).booleanValue();
                    sk4Var2.E0(-771367237);
                    float fC = zBooleanValue ? 0.0f : (p01Var.c() / 2.0f) - (p01Var.b() / 2.0f);
                    sk4Var2.x(false);
                    wc3 wc3Var = new wc3(fC);
                    boolean zI2 = sk4Var2.i(k2cVarX);
                    Object objO0 = sk4Var2.o0();
                    if (zI2 || objO0 == wq1Var) {
                        objO0 = xva.b(new bl3(k2cVarX, (byte) 10));
                        sk4Var2.Q0(objO0);
                    }
                    boolean zBooleanValue2 = ((Boolean) ((n6b) objO0).getValue()).booleanValue();
                    sk4Var2.E0(-771367237);
                    float fC2 = zBooleanValue2 ? 0.0f : (p01Var.c() / 2.0f) - (p01Var.b() / 2.0f);
                    sk4Var2.x(false);
                    wc3 wc3Var2 = new wc3(fC2);
                    boolean zI3 = sk4Var2.i(k2cVarX);
                    Object objO1 = sk4Var2.o0();
                    if (zI3 || objO1 == wq1Var) {
                        objO1 = xva.b(new bl3(k2cVarX, (byte) 11));
                        sk4Var2.Q0(objO1);
                    }
                    ((w1c) ((n6b) objO1).getValue()).getClass();
                    sk4Var2.E0(-394812050);
                    g4c g4cVarJ = qri.J(1000, 0, null, 6);
                    sk4Var2.x(false);
                    y1c y1cVarO = x5e.o(k2cVarX, wc3Var, wc3Var2, g4cVarJ, k4cVar, sk4Var2, 196608);
                    n6b n6bVarB = rw.b((((Configuration) sk4Var2.o(rq.a)).screenHeightDp >= 400 || !z3) ? f : 0.0f, qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), "animateCornerAlpha", null, sk4Var2, 3120, 20);
                    if (k2cVarX.g()) {
                        sk4Var2.E0(1666827533);
                        sk4Var2.x(false);
                        objC2 = k2cVarX.c();
                    } else {
                        sk4Var2.E0(1666573488);
                        boolean zI4 = sk4Var2.i(k2cVarX);
                        objC2 = sk4Var2.o0();
                        if (zI4 || objC2 == wq1Var) {
                            gva gvaVarT2 = c87.t();
                            zh4 zh4VarE2 = gvaVarT2 != null ? gvaVarT2.e() : null;
                            gva gvaVarI2 = c87.I(gvaVarT2);
                            try {
                                Object objC4 = k2cVarX.c();
                                c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                                sk4Var2.Q0(objC4);
                                objC2 = objC4;
                            } catch (Throwable th2) {
                                c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                                throw th2;
                            }
                        }
                        sk4Var2.x(false);
                    }
                    boolean zBooleanValue3 = ((Boolean) objC2).booleanValue();
                    sk4Var2.E0(854144845);
                    float fB = zBooleanValue3 ? p01Var.b() * (wc3.a(p01Var.b() * 0.4f, 96.0f) > 0 ? 0.3f : 0.4f) : p01Var.b();
                    sk4Var2.x(false);
                    wc3 wc3Var3 = new wc3(fB);
                    boolean zI5 = sk4Var2.i(k2cVarX);
                    Object objO2 = sk4Var2.o0();
                    if (zI5 || objO2 == wq1Var) {
                        objO2 = xva.b(new bl3(k2cVarX, (byte) 12));
                        sk4Var2.Q0(objO2);
                    }
                    boolean zBooleanValue4 = ((Boolean) ((n6b) objO2).getValue()).booleanValue();
                    sk4Var2.E0(854144845);
                    float fB2 = zBooleanValue4 ? p01Var.b() * (wc3.a(p01Var.b() * 0.4f, 96.0f) > 0 ? 0.3f : 0.4f) : p01Var.b();
                    sk4Var2.x(false);
                    wc3 wc3Var4 = new wc3(fB2);
                    boolean zI6 = sk4Var2.i(k2cVarX);
                    Object objO3 = sk4Var2.o0();
                    if (zI6 || objO3 == wq1Var) {
                        objO3 = xva.b(new bl3(k2cVarX, (byte) 13));
                        sk4Var2.Q0(objO3);
                    }
                    ((w1c) ((n6b) objO3).getValue()).getClass();
                    sk4Var2.E0(-2072834368);
                    g4c g4cVarJ2 = qri.J(1000, 0, null, 6);
                    sk4Var2.x(false);
                    k47 k47VarP3 = xra.p(sa5.k(p01Var.a(h47Var, wq1.I), ((Number) n6bVarB.getValue()).floatValue()), ((wc3) x5e.o(k2cVarX, wc3Var3, wc3Var4, g4cVarJ2, k4cVar, sk4Var2, 196608).I.getValue()).a);
                    boolean zI7 = sk4Var2.i(y1cVarO);
                    Object objO4 = sk4Var2.o0();
                    if (zI7 || objO4 == wq1Var) {
                        objO4 = new n73(y1cVarO, (byte) 2);
                        sk4Var2.Q0(objO4);
                    }
                    k47 k47VarG2 = p2i.g(k47VarP3, (zh4) objO4);
                    iw6 iw6VarC3 = a01.c(wq1.f, false);
                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ4 = sk4Var2.q();
                    k47 k47VarA3 = jwe.a0(sk4Var2, k47VarG2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC3);
                    sa5.a0(sk4Var2, az4.e, m98VarQ4);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA3);
                    if (z2) {
                        sk4Var2.E0(1155786281);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(1154509112);
                        float fFloatValue = ((Number) n6bVar.getValue()).floatValue();
                        if (fFloatValue > f) {
                            fFloatValue = f;
                        }
                        w2i.c(2131230990, cdc.N(ffa.e(sa5.k(h47Var, fFloatValue), f, false), ey9.a(20)), null, zb2.b, sk4Var2, 3072, 4);
                        k47 k47VarH = g4i.h(h47Var, 0.8f, 0.8f);
                        float fFloatValue2 = ((Number) n6bVar.getValue()).floatValue() * (-90.0f);
                        k47 k47VarG3 = yzh.g(k47VarH, fFloatValue2 >= -90.0f ? fFloatValue2 : -90.0f);
                        boolean zI8 = sk4Var2.i(n6bVar);
                        Object objO5 = sk4Var2.o0();
                        if (zI8 || objO5 == wq1Var) {
                            objO5 = new op6(n6bVar, (byte) 4);
                            sk4Var2.Q0(objO5);
                        }
                        w2i.c(2131230991, ig2.p(k47VarG3, (zh4) objO5), null, null, sk4Var2, 0, 12);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            default:
                zh4 zh4Var = (zh4) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    k47 k47VarG4 = xra.g(h47Var, 1.0f);
                    boolean zI9 = sk4Var3.i(zh4Var) | sk4Var3.j(z3);
                    Object objO6 = sk4Var3.o0();
                    if (zI9 || objO6 == wq1Var) {
                        objO6 = new bp3(zh4Var, z3, (byte) 5);
                        sk4Var3.Q0(objO6);
                    }
                    k47 k47VarG5 = t21.G(qk5.G(k47VarG4, false, null, null, (xh4) objO6, 15), 16.0f);
                    my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var3, 54);
                    int iHashCode5 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ5 = sk4Var3.q();
                    k47 k47VarA4 = jwe.a0(sk4Var3, k47VarG5);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var3, taVar5, my9VarA);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var3, taVar6, m98VarQ5);
                    Integer numValueOf2 = Integer.valueOf(iHashCode5);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var3, taVar7, numValueOf2);
                    sa5.Z(sk4Var3);
                    ta taVar8 = az4.d;
                    r46 r46VarF = k98.f(sk4Var3, k47VarA4, taVar8, 1.0f, true);
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                    int iHashCode6 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ6 = sk4Var3.q();
                    k47 k47VarA5 = jwe.a0(sk4Var3, r46VarF);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar5, rt1VarA2);
                    sa5.a0(sk4Var3, taVar6, m98VarQ6);
                    k36.A(iHashCode6, sk4Var3, taVar7, sk4Var3);
                    sa5.a0(sk4Var3, taVar8, k47VarA5);
                    String strH0 = qk5.h0(R.string.quote_share_remove_watermark, sk4Var3);
                    jl3 jl3Var3 = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var3.o(jl3Var3)).j;
                    de4 de4Var = de4.K;
                    jl3 jl3Var4 = gt1.a;
                    apb.b(strH0, null, ((et1) sk4Var3.o(jl3Var4)).q, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var3, 1572864, 0, 131002);
                    if (z2) {
                        sk4Var3.E0(988272586);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(988018324);
                        apb.b(qk5.h0(R.string.quote_share_premium_feature, sk4Var3), null, ((et1) sk4Var3.o(jl3Var4)).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(jl3Var3)).l, sk4Var3, 0, 0, 131066);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(true);
                    boolean z4 = !z3;
                    boolean zI10 = sk4Var3.i(zh4Var);
                    Object objO7 = sk4Var3.o0();
                    if (zI10 || objO7 == wq1Var) {
                        objO7 = new bj8(zh4Var, (byte) 23);
                        sk4Var3.Q0(objO7);
                    }
                    wfb.a(z4, (zh4) objO7, null, null, true, hqh.c(((et1) sk4Var3.o(jl3Var4)).a, ((et1) sk4Var3.o(jl3Var4)).c, 0L, 0L, sk4Var3, 65532), sk4Var3, 24576, 76);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ s40(byte b, Object obj, boolean z, boolean z2) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = z2;
    }
}
