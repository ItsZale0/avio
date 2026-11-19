package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zj implements ri4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ br3 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Enum d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public zj(br3 br3Var, jk jkVar, zh4 zh4Var, yb7 yb7Var, boolean z, i95 i95Var, he2 he2Var, cu9 cu9Var, Context context) {
        this.b = br3Var;
        this.d = jkVar;
        this.e = zh4Var;
        this.f = yb7Var;
        this.c = z;
        this.H = i95Var;
        this.I = he2Var;
        this.J = cu9Var;
        this.K = context;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0470  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        boolean z;
        boolean z2;
        zj zjVar;
        boolean zK;
        Object objO0;
        boolean z3;
        boolean z4;
        int i2;
        float f;
        float f2;
        byte b = this.a;
        h47 h47Var = h47.b;
        Object obj5 = this.H;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Enum r6 = this.d;
        br3 br3Var = this.b;
        wq1 wq1Var = o12.a;
        Object obj8 = this.I;
        Object obj9 = this.J;
        Object obj10 = this.K;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                Context context = (Context) obj10;
                cu9 cu9Var = (cu9) obj9;
                he2 he2Var = (he2) obj8;
                yb7 yb7Var = (yb7) obj6;
                zh4 zh4Var = (zh4) obj7;
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((sk4) q12Var).i(b66Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                int i3 = i;
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
                    jk jkVar = (jk) br3Var.get(iIntValue);
                    sk4Var.E0(1751471431);
                    boolean z5 = ((jk) r6) == jkVar;
                    ov0 ov0Var = wq1.b;
                    iw6 iw6VarC = a01.c(ov0Var, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z6 = sk4Var.S;
                    u36 u36Var = a46.u0;
                    if (z6) {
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
                    boolean zJ = sk4Var.j(z5);
                    Object objO1 = sk4Var.o0();
                    if (zJ || objO1 == wq1Var) {
                        z = false;
                        objO1 = new vj((byte) 0, z5);
                        sk4Var.Q0(objO1);
                    } else {
                        z = false;
                    }
                    k47 k47VarN = cdc.N(lca.b(h47Var, z, (zh4) objO1), ey9.a);
                    dy9 dy9Var = wm.a;
                    k47 k47VarP = xra.p(k47VarN, 64.0f);
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.g(jkVar.ordinal()) | sk4Var.i(yb7Var);
                    Object objO2 = sk4Var.o0();
                    if (zI || objO2 == wq1Var) {
                        objO2 = new wj(zh4Var, jkVar, yb7Var, (byte) 0);
                        sk4Var.Q0(objO2);
                    }
                    k47 k47VarE = wm.e(kif.b(k47VarP, 0.0f, null, (xh4) objO2, 7), z5);
                    iw6 iw6VarC2 = a01.c(ov0Var, false);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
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
                    List list = jkVar.L;
                    if (list != null) {
                        sk4Var.E0(2047012049);
                        avh.m(list, xra.e(h47Var, 1.0f), sk4Var, 48);
                        z2 = false;
                        sk4Var.x(false);
                    } else {
                        z2 = false;
                        sk4Var.E0(2047149813);
                        avh.l(jkVar, xra.e(h47Var, 1.0f), sk4Var, 48);
                        sk4Var.x(false);
                    }
                    if (z5) {
                        sk4Var.E0(-1735068769);
                        wm.c(6, sk4Var);
                    } else {
                        sk4Var.E0(2047457426);
                    }
                    sk4Var.x(z2);
                    sk4Var.x(true);
                    if (!jkVar.J || jkVar.K) {
                        zjVar = this;
                    } else {
                        zjVar = this;
                        if (!zjVar.c) {
                            sk4Var.E0(1047346929);
                            wm.d(f01.a, cfb.PREMIUM, sk4Var, 54);
                            sk4Var.x(false);
                        }
                        k47 k47VarP2 = xra.p(h47Var, 64.0f);
                        String strName = jkVar.name();
                        boolean z7 = jkVar.K;
                        i95 i95Var = (i95) obj5;
                        zK = sk4Var.k(he2Var) | sk4Var.i(cu9Var) | sk4Var.k(context);
                        objO0 = sk4Var.o0();
                        if (!zK || objO0 == wq1Var) {
                            z3 = false;
                            objO0 = new yj(he2Var, cu9Var, context, 0 == true ? 1 : 0);
                            sk4Var.Q0(objO0);
                        } else {
                            z3 = false;
                        }
                        prh.a(strName, z7, zjVar.c, i95Var, (zh4) objO0, k47VarP2, k7e.b, sk4Var, 1572864, 0);
                        sk4Var.x(true);
                        sk4Var.x(z3);
                    }
                    sk4Var.E0(1047434380);
                    sk4Var.x(false);
                    k47 k47VarP3 = xra.p(h47Var, 64.0f);
                    String strName2 = jkVar.name();
                    boolean z8 = jkVar.K;
                    i95 i95Var2 = (i95) obj5;
                    zK = sk4Var.k(he2Var) | sk4Var.i(cu9Var) | sk4Var.k(context);
                    objO0 = sk4Var.o0();
                    if (zK) {
                        z3 = false;
                        objO0 = new yj(he2Var, cu9Var, context, 0 == true ? 1 : 0);
                        sk4Var.Q0(objO0);
                    } else {
                        z3 = false;
                        objO0 = new yj(he2Var, cu9Var, context, 0 == true ? 1 : 0);
                        sk4Var.Q0(objO0);
                    }
                    prh.a(strName2, z8, zjVar.c, i95Var2, (zh4) objO0, k47VarP3, k7e.b, sk4Var, 1572864, 0);
                    sk4Var.x(true);
                    sk4Var.x(z3);
                } else {
                    sk4Var.w0();
                }
                break;
            default:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                bua buaVar = (bua) obj10;
                dua duaVar = (dua) obj9;
                ni4 ni4Var = (ni4) obj8;
                if ((iIntValue4 & 6) == 0) {
                    z4 = true;
                    i2 = iIntValue4 | (((sk4) q12Var2).i(b66Var2) ? 4 : 2);
                } else {
                    z4 = true;
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                int i4 = i2;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(i4 & 1, (i4 & 147) != 146 ? z4 : false)) {
                    im imVar = (im) br3Var.get(iIntValue3);
                    sk4Var2.E0(1425274022);
                    boolean z9 = imVar == ((im) r6) ? z4 : false;
                    yta ytaVarK = rvh.k(imVar, (String) obj7, (String) obj6, ((ik) obj5).b ? "10:09:30" : "10:09");
                    mv0 mv0Var = wq1.P;
                    qd0 qd0Var = new qd0(4.0f, z4, new js((byte) 2));
                    boolean zJ2 = sk4Var2.j(z9);
                    Object objO3 = sk4Var2.o0();
                    if (zJ2 || objO3 == wq1Var) {
                        objO3 = new vj((byte) 3, z9);
                        sk4Var2.Q0(objO3);
                    }
                    k47 k47VarB = lca.b(h47Var, false, (zh4) objO3);
                    boolean zI2 = sk4Var2.i(ni4Var) | sk4Var2.g(duaVar.ordinal()) | sk4Var2.g(imVar.ordinal());
                    Object objO4 = sk4Var2.o0();
                    if (zI2 || objO4 == wq1Var) {
                        objO4 = new wj(ni4Var, duaVar, imVar, (byte) 1);
                        sk4Var2.Q0(objO4);
                    }
                    k47 k47VarB2 = kif.b(k47VarB, 0.0f, null, (xh4) objO4, 7);
                    rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var2, 54);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, k47VarB2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z10 = sk4Var2.S;
                    u36 u36Var2 = a46.u0;
                    if (z10) {
                        sk4Var2.p(u36Var2);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var2, taVar5, rt1VarA);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var2, taVar6, m98VarQ3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var2, taVar7, numValueOf2);
                    sa5.Z(sk4Var2);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var2, taVar8, k47VarA2);
                    iw6 iw6VarC3 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ4 = sk4Var2.q();
                    boolean z11 = z9;
                    k47 k47VarA3 = jwe.a0(sk4Var2, h47Var);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var2);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar5, iw6VarC3);
                    sa5.a0(sk4Var2, taVar6, m98VarQ4);
                    k36.A(iHashCode4, sk4Var2, taVar7, sk4Var2);
                    sa5.a0(sk4Var2, taVar8, k47VarA3);
                    float f3 = zl.d;
                    k47 k47VarQ = xra.q(h47Var, f3, 40.0f);
                    dy9 dy9Var2 = zl.c;
                    k47 k47VarN2 = cdc.N(k47VarQ, dy9Var2);
                    long j = ls1.f;
                    k47 k47VarN3 = aq2.n(k47VarN2, ls1.b(z11 ? 0.14f : 0.05f, j), wl7.f);
                    if (z11) {
                        f2 = 2.0f;
                        f = 1.0f;
                    } else {
                        f = 0.25f;
                        f2 = 1.0f;
                    }
                    k47 k47VarV = jwe.v(k47VarN3, f2, ls1.b(f, j), dy9Var2);
                    boolean zI3 = sk4Var2.i(ytaVarK) | sk4Var2.k(buaVar);
                    Object objO5 = sk4Var2.o0();
                    if (zI3 || objO5 == wq1Var) {
                        objO5 = new yc(ytaVarK, buaVar, (byte) 2);
                        sk4Var2.Q0(objO5);
                    }
                    wl7.c(0, sk4Var2, (zh4) objO5, k47VarV);
                    if (imVar != im.WEATHER || this.c) {
                        sk4Var2.E0(1958391206);
                    } else {
                        sk4Var2.E0(-1876489825);
                        wm.d(f01.a, cfb.PREMIUM, sk4Var2, 54);
                    }
                    sk4Var2.x(false);
                    sk4Var2.x(true);
                    apb.b(qk5.h0(imVar.a, sk4Var2), xra.q(h47Var, f3, 16.0f), ls1.b(z11 ? 1.0f : 0.7f, ((et1) sk4Var2.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 2, false, 1, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var2, 48, 24960, 109560);
                    sk4Var2.x(true);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.w0();
                }
                break;
        }
        return u8c.a;
    }

    public zj(br3 br3Var, im imVar, String str, String str2, ik ikVar, ni4 ni4Var, dua duaVar, bua buaVar, boolean z) {
        this.b = br3Var;
        this.d = imVar;
        this.e = str;
        this.f = str2;
        this.H = ikVar;
        this.I = ni4Var;
        this.J = duaVar;
        this.K = buaVar;
        this.c = z;
    }
}
