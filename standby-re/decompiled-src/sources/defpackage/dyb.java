package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dyb implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ nyb e;

    public /* synthetic */ dyb(zh4 zh4Var, long j, long j2, nyb nybVar, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = j;
        this.d = j2;
        this.e = nybVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        h47 h47Var;
        u36 u36Var;
        byte b = this.a;
        u36 u36Var2 = a46.u0;
        h47 h47Var2 = h47.b;
        wq1 wq1Var = o12.a;
        nyb nybVar = this.e;
        long j = this.d;
        long j2 = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                fxb fxbVar = (fxb) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                fxbVar.getClass();
                zyb zybVar = fxbVar.d;
                boolean z = fxbVar.c;
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(fxbVar) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    n6b n6bVarB = rw.b(z ? 0.35f : 1.0f, null, "standardTextAlpha", null, sk4Var, 3072, 22);
                    k47 k47VarG = xra.g(h47Var2, 1.0f);
                    boolean zI = sk4Var.i(zh4Var) | ((iIntValue & 14) == 4);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new ayb(zh4Var, fxbVar, (byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarI = t21.I(qk5.G(k47VarG, false, null, null, (xh4) objO0, 15), 0.0f, 10.0f, 1);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var2);
                    } else {
                        sk4Var.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var, taVar, my9VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf);
                    sa5.Z(sk4Var);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    n6b n6bVarA = era.a(z ? j2 : ls1.m, null, "standardCheckboxFill", sk4Var, 384, 10);
                    k47 k47VarP = xra.p(h47Var2, 26.0f);
                    dy9 dy9Var = ey9.a;
                    k47 k47VarV = jwe.v(aq2.n(cdc.N(k47VarP, dy9Var), ((ls1) n6bVarA.getValue()).a, wl7.f), 1.5f, ls1.b(z ? 0.0f : 0.5f, j), dy9Var);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarV);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var2);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    if (z) {
                        sk4Var.E0(-371671868);
                        h47Var = h47Var2;
                        h55.a(mle.h(), null, xra.p(h47Var, 16.0f), eyb.m(j2, sk4Var), sk4Var, 432, 0);
                        sk4Var.x(false);
                    } else {
                        h47Var = h47Var2;
                        sk4Var.E0(-371543373);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    qq.l(sk4Var, xra.t(h47Var, 14.0f));
                    apb.b(fxbVar.b, new r46(1.0f, false), ls1.b(((Number) n6bVarB.getValue()).floatValue(), j), null, 0L, null, null, null, 0L, z ? qmb.d : null, null, 0L, 2, false, 2, 0, null, eyb.n(((g7c) sk4Var.o(i7c.a)).h, nybVar.j), sk4Var, 0, 24960, 110072);
                    if (zybVar != zyb.a) {
                        sk4Var.E0(-455514192);
                        qq.l(sk4Var, xra.t(h47Var, 6.0f));
                        h55.a(ywh.f(), qk5.h0(fwh.k(zybVar), sk4Var), xra.p(h47Var, 14.0f), ls1.b(0.6f, j), sk4Var, 384, 0);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-455136519);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                break;
            default:
                fxb fxbVar2 = (fxb) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                fxbVar2.getClass();
                zyb zybVar2 = fxbVar2.d;
                boolean z2 = fxbVar2.c;
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(fxbVar2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    k47 k47VarG2 = xra.g(h47Var2, 1.0f);
                    boolean zI2 = sk4Var2.i(zh4Var) | ((iIntValue2 & 14) == 4);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new ayb(zh4Var, fxbVar2, (byte) 4);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarI2 = t21.I(qk5.G(k47VarG2, false, null, null, (xh4) objO1, 15), 0.0f, 9.0f, 1);
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new xnb((byte) 17);
                        sk4Var2.Q0(objO2);
                    }
                    k47 k47VarN = ig2.n(k47VarI2, (zh4) objO2);
                    my9 my9VarA2 = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, k47VarN);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        u36Var = u36Var2;
                        sk4Var2.p(u36Var);
                    } else {
                        u36Var = u36Var2;
                        sk4Var2.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var2, taVar5, my9VarA2);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var2, taVar6, m98VarQ3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var2, taVar7, numValueOf2);
                    sa5.Z(sk4Var2);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var2, taVar8, k47VarA2);
                    n6b n6bVarA2 = era.a(z2 ? j2 : ls1.m, null, "classicCheckboxFill", sk4Var2, 384, 10);
                    k47 k47VarP2 = xra.p(h47Var2, 24.0f);
                    dy9 dy9Var2 = ey9.a;
                    k47 k47VarV2 = jwe.v(aq2.n(cdc.N(k47VarP2, dy9Var2), ((ls1) n6bVarA2.getValue()).a, wl7.f), 1.5f, ls1.b(z2 ? 0.0f : 0.5f, j), dy9Var2);
                    iw6 iw6VarC2 = a01.c(wq1.f, false);
                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ4 = sk4Var2.q();
                    k47 k47VarA3 = jwe.a0(sk4Var2, k47VarV2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar5, iw6VarC2);
                    sa5.a0(sk4Var2, taVar6, m98VarQ4);
                    k36.A(iHashCode4, sk4Var2, taVar7, sk4Var2);
                    sa5.a0(sk4Var2, taVar8, k47VarA3);
                    if (z2) {
                        sk4Var2.E0(-1085424083);
                        h55.a(mle.h(), null, xra.p(h47Var2, 14.0f), eyb.m(j2, sk4Var2), sk4Var2, 432, 0);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-1085291620);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                    qq.l(sk4Var2, xra.t(h47Var2, 14.0f));
                    apb.b(fxbVar2.b, new r46(1.0f, false), ls1.b(z2 ? 0.4f : 1.0f, j), null, 0L, null, null, null, 0L, z2 ? qmb.d : null, null, 0L, 2, false, 2, 0, null, eyb.n(xpb.b(((g7c) sk4Var2.o(i7c.a)).h, 0L, 0L, null, null, eyb.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183), nybVar.j), sk4Var2, 0, 24960, 110072);
                    if (zybVar2 != zyb.a) {
                        sk4Var2.E0(-1472785107);
                        qq.l(sk4Var2, xra.t(h47Var2, 6.0f));
                        h55.a(ywh.f(), qk5.h0(fwh.k(zybVar2), sk4Var2), xra.p(h47Var2, 14.0f), ls1.b(0.6f, j), sk4Var2, 384, 0);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-1472376682);
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                break;
        }
        return u8c.a;
    }
}
