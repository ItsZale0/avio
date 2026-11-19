package defpackage;

import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lo1 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ List d;
    public final /* synthetic */ Object e;

    public /* synthetic */ lo1(Object obj, Object obj2, boolean z, zh4 zh4Var, byte b) {
        this.a = b;
        this.d = (List) obj;
        this.e = obj2;
        this.c = z;
        this.b = zh4Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        String strH0;
        boolean z;
        boolean z2;
        float f;
        float f2;
        byte b = this.a;
        byte b2 = 9;
        u36 u36Var = a46.u0;
        u8c u8cVar = u8c.a;
        Object obj5 = o12.a;
        boolean z3 = this.c;
        Object obj6 = this.e;
        List list = this.d;
        Object obj7 = this.b;
        switch (b) {
            case 0:
                no1 no1Var = (no1) obj6;
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    uo1 uo1Var = (uo1) ((i95) list).get(iIntValue);
                    sk4Var.E0(-634038814);
                    to1 to1Var = uo1Var instanceof to1 ? (to1) uo1Var : null;
                    if (to1Var == null) {
                        sk4Var.E0(-634006762);
                        sk4Var.x(false);
                        strH0 = null;
                    } else {
                        sk4Var.E0(-634006761);
                        strH0 = qk5.h0(to1Var.b.a, sk4Var);
                        sk4Var.x(false);
                    }
                    no1 no1VarA = no1.a(no1Var, null, null, null, null, uo1Var, null, null, false, null, 495);
                    boolean zE = qk5.e(uo1Var, no1Var.e);
                    boolean z4 = uo1Var.c() && !z3;
                    String strL = mo1.l(uo1Var.f(sk4Var), uo1Var.c(), sk4Var);
                    boolean zI = sk4Var.i(obj7) | sk4Var.i(uo1Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == obj5) {
                        objO0 = new u9(obj7, uo1Var, b2);
                        sk4Var.Q0(objO0);
                    }
                    mo1.e(no1VarA, zE, z4, strL, (xh4) objO0, x5e.K(-744604663, new ko1(strH0, (byte) 0), sk4Var), 0.0f, sk4Var, 196608);
                    sk4Var.x(false);
                }
                break;
            case 1:
                d56 d56Var = (d56) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? (((sk4) q12Var2).i(d56Var) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    yw6 yw6Var = (yw6) list.get(iIntValue3);
                    sk4Var2.E0(1847323866);
                    boolean zI2 = sk4Var2.i(obj7) | sk4Var2.k(yw6Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == obj5) {
                        objO1 = new u9(obj7, yw6Var, (byte) 22);
                        sk4Var2.Q0(objO1);
                    }
                    h47 h47Var = h47.b;
                    k47 k47VarG = qk5.G(h47Var, false, null, null, (xh4) objO1, 15);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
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
                    eie.a(yw6Var.a, null, cdc.N(ffa.e(h47Var, 1.0f, false), ey9.c(z3 ? 12.0f : 8.0f)), zb2.a, sk4Var2, 1572912, 1976);
                    if (((List) obj6).contains(yw6Var.a)) {
                        sk4Var2.E0(-245097563);
                        if (z3) {
                            f = 28.0f;
                            f2 = 6.0f;
                        } else {
                            f = 24.0f;
                            f2 = 4.0f;
                        }
                        k47 k47VarG2 = t21.G(cdc.N(f01.a.b(h47Var), ey9.c(z3 ? 12.0f : 8.0f)), f2);
                        iw6 iw6VarC2 = a01.c(wq1.d, false);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, iw6VarC2);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        z2 = true;
                        kdb.a(null, ey9.c(z3 ? 16.0f : 12.0f), ((et1) sk4Var2.o(gt1.a)).a, 0L, 0.0f, 0.0f, null, x5e.K(152054080, new gz0(f, f2, (byte) 1), sk4Var2), sk4Var2, 12582912, 121);
                        sk4Var2.x(true);
                        z = false;
                        sk4Var2.x(false);
                    } else {
                        z = false;
                        z2 = true;
                        sk4Var2.E0(-243874210);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(z2);
                    sk4Var2.x(z);
                }
                break;
            case 2:
                b66 b66Var2 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i3 = (iIntValue6 & 6) == 0 ? (((sk4) q12Var3).i(b66Var2) ? 4 : 2) | iIntValue6 : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    fma fmaVar = (fma) ((br3) list).get(iIntValue5);
                    sk4Var3.E0(440464570);
                    boolean z5 = ((fma) obj6) == fmaVar;
                    boolean z6 = fmaVar.b && !z3;
                    boolean zI3 = sk4Var3.i(obj7) | sk4Var3.g(fmaVar.ordinal());
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == obj5) {
                        objO2 = new uu6(obj7, fmaVar, (byte) 9);
                        sk4Var3.Q0(objO2);
                    }
                    avh.c(fmaVar, z5, z6, (xh4) objO2, null, sk4Var3, 0);
                    sk4Var3.x(false);
                }
                break;
            case 3:
                b66 b66Var3 = (b66) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                q12 q12Var4 = (q12) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                int i4 = (iIntValue8 & 6) == 0 ? iIntValue8 | (((sk4) q12Var4).i(b66Var3) ? 4 : 2) : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((sk4) q12Var4).g(iIntValue7) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(i4 & 1, (i4 & 147) != 146)) {
                    sk4Var4.w0();
                } else {
                    RetroFlipStyle retroFlipStyle = (RetroFlipStyle) ((zq3) list).get(iIntValue7);
                    sk4Var4.E0(-902632984);
                    boolean z7 = retroFlipStyle == ((RetroFlipStyle) obj6);
                    h47 h47Var2 = h47.b;
                    k47 k47VarQ = xra.q(h47Var2, 114.0f, 64.0f);
                    ov0 ov0Var = wq1.b;
                    iw6 iw6VarC3 = a01.c(ov0Var, false);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, k47VarQ);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var4, taVar5, iw6VarC3);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var4, taVar6, m98VarQ3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var4, taVar7, numValueOf2);
                    sa5.Z(sk4Var4);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var4, taVar8, k47VarA2);
                    k47 k47VarE = xra.e(h47Var2, 1.0f);
                    boolean zI4 = sk4Var4.i(obj7) | sk4Var4.g(retroFlipStyle.ordinal());
                    Object objO3 = sk4Var4.o0();
                    if (zI4 || objO3 == obj5) {
                        objO3 = new uu6(obj7, retroFlipStyle, (byte) 11);
                        sk4Var4.Q0(objO3);
                    }
                    boolean z8 = z7;
                    k47 k47VarB = kif.b(k47VarE, 0.0f, null, (xh4) objO3, 7);
                    float f3 = z8 ? 4.0f : 0.5f;
                    long j = ls1.f;
                    jl3 jl3Var = ema.a;
                    k47 k47VarN = cdc.N(jwe.v(k47VarB, f3, j, ((dma) sk4Var4.o(jl3Var)).b), ((dma) sk4Var4.o(jl3Var)).b);
                    iw6 iw6VarC4 = a01.c(ov0Var, false);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, k47VarN);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar5, iw6VarC4);
                    sa5.a0(sk4Var4, taVar6, m98VarQ4);
                    k36.A(iHashCode4, sk4Var4, taVar7, sk4Var4);
                    sa5.a0(sk4Var4, taVar8, k47VarA3);
                    xyh.c(z3, retroFlipStyle, xra.e(h47Var2, 1.0f), sk4Var4, 384);
                    k98.p(sk4Var4, true, true, false);
                }
                break;
            default:
                b66 b66Var4 = (b66) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                q12 q12Var5 = (q12) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                int i5 = (iIntValue10 & 6) == 0 ? (((sk4) q12Var5).i(b66Var4) ? 4 : 2) | iIntValue10 : iIntValue10;
                if ((iIntValue10 & 48) == 0) {
                    i5 |= ((sk4) q12Var5).g(iIntValue9) ? 32 : 16;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(i5 & 1, (i5 & 147) != 146)) {
                    sk4Var5.w0();
                } else {
                    qyb qybVar = (qyb) ((br3) list).get(iIntValue9);
                    sk4Var5.E0(-1125961360);
                    boolean z9 = ((nyb) obj6).i == qybVar;
                    boolean z10 = qybVar.a && !z3;
                    boolean zI5 = sk4Var5.i(obj7) | sk4Var5.g(qybVar.ordinal());
                    Object objO4 = sk4Var5.o0();
                    if (zI5 || objO4 == obj5) {
                        objO4 = new uu6(obj7, qybVar, (byte) 13);
                        sk4Var5.Q0(objO4);
                    }
                    bxh.f(qybVar, z9, z10, (xh4) objO4, null, sk4Var5, 0);
                    sk4Var5.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public lo1(zq3 zq3Var, RetroFlipStyle retroFlipStyle, zh4 zh4Var, boolean z) {
        this.a = (byte) 3;
        this.d = zq3Var;
        this.e = retroFlipStyle;
        this.b = zh4Var;
        this.c = z;
    }

    public lo1(List list, zh4 zh4Var, boolean z, List list2) {
        this.a = (byte) 1;
        this.d = list;
        this.b = zh4Var;
        this.c = z;
        this.e = list2;
    }
}
