package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cc implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ cc(long j, ni4 ni4Var, pi4 pi4Var) {
        this.a = (byte) 0;
        this.b = j;
        this.c = ni4Var;
        this.d = pi4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        long j = this.b;
        u8c u8cVar = u8c.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                ni4 ni4Var = (ni4) obj5;
                pi4 pi4Var = (pi4) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                mv0 mv0Var = wq1.O;
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else if (wc3.a(p01Var.c(), cd.f) < 0) {
                    sk4Var.E0(1051519521);
                    y7a y7aVarA = d6e.A(sk4Var);
                    k47 k47VarI = t21.I(d6e.D(fhd.l(xra.e(h47Var, 1.0f), y7aVarA, j, 2), y7aVarA, true), 20.0f, 0.0f, 2);
                    rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), mv0Var, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA);
                    sa5.a0(sk4Var, taVar3, m98VarQ);
                    k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA0);
                    ni4Var.invoke(sk4Var, 0);
                    pi4Var.a(new wc3(0.0f), sk4Var, 6);
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1050229735);
                    y7a y7aVarA2 = d6e.A(sk4Var);
                    y7a y7aVarA3 = d6e.A(sk4Var);
                    k47 k47VarK = t21.K(xra.e(h47Var, 1.0f), 24.0f, 0.0f, 0.0f, 0.0f, 14);
                    my9 my9VarA = ky9.a(new qd0(32.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA);
                    sa5.a0(sk4Var, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA1);
                    if (0.42f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    k47 k47VarD = d6e.D(fhd.l(new r46(0.42f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.42f, true), y7aVarA2, j, 2), y7aVarA2, true);
                    rt1 rt1VarA2 = qt1.a(new qd0(16.0f, true, new js((byte) 2)), mv0Var, sk4Var, 6);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarD);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA2);
                    sa5.a0(sk4Var, taVar3, m98VarQ3);
                    k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA2);
                    ni4Var.invoke(sk4Var, 0);
                    sk4Var.x(true);
                    if (0.58f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    k47 k47VarD2 = d6e.D(fhd.l(new r46(0.58f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.58f, true), y7aVarA3, j, 2), y7aVarA3, true);
                    rt1 rt1VarA3 = qt1.a(new qd0(16.0f, true, new js((byte) 2)), mv0Var, sk4Var, 6);
                    int iHashCode4 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ4 = sk4Var.q();
                    k47 k47VarA3 = jwe.a0(sk4Var, k47VarD2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, rt1VarA3);
                    sa5.a0(sk4Var, taVar3, m98VarQ4);
                    k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA3);
                    pi4Var.a(new wc3(24.0f), sk4Var, 6);
                    k98.p(sk4Var, true, true, false);
                }
                break;
            case 1:
                yb7 yb7Var = (yb7) obj5;
                v81 v81Var = (v81) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    v91 v91Var = (v91) yb7Var.getValue();
                    if (v91Var != null) {
                        sk4Var2.E0(-1182675667);
                        rt1 rt1VarA4 = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
                        int iHashCode5 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ5 = sk4Var2.q();
                        k47 k47VarA4 = jwe.a0(sk4Var2, h47Var);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.f, rt1VarA4);
                        sa5.a0(sk4Var2, az4.e, m98VarQ5);
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode5));
                        sa5.Z(sk4Var2);
                        sa5.a0(sk4Var2, az4.d, k47VarA4);
                        long j2 = this.b;
                        qq.l(sk4Var2, xra.i(h47Var, bqb.c(j2) * 0.035f));
                        zbd.h(v91Var, j2, v81Var, sk4Var2, 0);
                        sk4Var2.x(true);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-1182675668);
                        sk4Var2.x(false);
                    }
                }
                break;
            default:
                m15 m15Var = wl7.f;
                zh4 zh4Var = (zh4) obj5;
                nyb nybVar = (nyb) obj4;
                fxb fxbVar = (fxb) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                fxbVar.getClass();
                boolean z = fxbVar.c;
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(fxbVar) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean zI = sk4Var3.i(zh4Var) | ((iIntValue3 & 14) == 4);
                    Object objO0 = sk4Var3.o0();
                    wq1 wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        objO0 = new ayb(zh4Var, fxbVar, (byte) 1);
                        sk4Var3.Q0(objO0);
                    }
                    k47 k47VarI2 = t21.I(qk5.G(k47VarG, false, null, null, (xh4) objO0, 15), 0.0f, 9.0f, 1);
                    my9 my9VarA2 = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
                    int iHashCode6 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ6 = sk4Var3.q();
                    k47 k47VarA5 = jwe.a0(sk4Var3, k47VarI2);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var3, taVar5, my9VarA2);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var3, taVar6, m98VarQ6);
                    Integer numValueOf = Integer.valueOf(iHashCode6);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var3, taVar7, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var3, taVar8, k47VarA5);
                    k47 k47VarP = xra.p(h47Var, 13.0f);
                    dy9 dy9Var = ey9.a;
                    k47 k47VarV = jwe.v(cdc.N(k47VarP, dy9Var), 1.0f, ls1.b(z ? 0.15f : 0.4f, j), dy9Var);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode7 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ7 = sk4Var3.q();
                    k47 k47VarA6 = jwe.a0(sk4Var3, k47VarV);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar5, iw6VarC);
                    sa5.a0(sk4Var3, taVar6, m98VarQ7);
                    k36.A(iHashCode7, sk4Var3, taVar7, sk4Var3);
                    sa5.a0(sk4Var3, taVar8, k47VarA6);
                    if (z) {
                        sk4Var3.E0(912617923);
                        k47 k47VarQ = xra.q(h47Var, 7.0f, 1.0f);
                        Object objO1 = sk4Var3.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new xnb((byte) 15);
                            sk4Var3.Q0(objO1);
                        }
                        a01.a(aq2.n(qq.F(k47VarQ, (zh4) objO1), ls1.b(0.5f, j), m15Var), sk4Var3, 0);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(912940819);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(true);
                    qq.l(sk4Var3, xra.t(h47Var, 14.0f));
                    apb.b(fxbVar.b, new r46(1.0f, false), ls1.b(z ? 0.25f : 0.92f, j), null, 0L, null, de4.I, null, 0L, null, null, 0L, 2, false, 2, 0, null, eyb.n(xpb.b(((g7c) sk4Var3.o(i7c.a)).h, 0L, 0L, null, null, eyb.b, null, sa5.L(0.2d), null, null, null, 0, 0L, null, null, 16777055), nybVar.j), sk4Var3, 1572864, 24960, 110520);
                    if (fxbVar.d != zyb.a) {
                        sk4Var3.E0(-58666122);
                        qq.l(sk4Var3, xra.t(h47Var, 6.0f));
                        a01.a(aq2.n(cdc.N(xra.p(h47Var, 4.0f), dy9Var), ls1.b(0.5f, j), m15Var), sk4Var3, 0);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-58490259);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ cc(Object obj, long j, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }
}
