package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ju2 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;

    public /* synthetic */ ju2(k47 k47Var, pu2 pu2Var, long j, long j2) {
        this.a = (byte) 1;
        this.b = k47Var;
        this.c = pu2Var;
        this.d = j;
        this.e = j2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        byte b2 = 14;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                k47 k47Var = (k47) obj5;
                pu2 pu2Var = (pu2) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).f(fFloatValue) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    k47 k47VarE = ffa.e(xra.k(k47Var, 0.0f, 54.0f, 1), 3.0f, false);
                    jl3 jl3Var = gt1.a;
                    k47 k47VarG = t21.G(aq2.n(k47VarE, ((et1) sk4Var.o(jl3Var)).p, ((dma) sk4Var.o(ema.a)).c), 8.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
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
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(ig2.H, wq1.N, sk4Var, 54);
                    int i = iIntValue;
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    String str = pu2Var.a;
                    jl3 jl3Var2 = i7c.a;
                    apb.b(str, null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).k, sk4Var, 1572864, 0, 131002);
                    apb.b(p6i.i("%", fFloatValue), null, ls1.b(0.7f, ((et1) sk4Var.o(jl3Var)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).o, sk4Var, 0, 0, 131066);
                    sk4Var.x(true);
                    k47 k47VarK = xra.k(t21.K(xra.g(h47Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), 8.0f, 0.0f, 2);
                    boolean z = (i & 14) == 4;
                    Object objO0 = sk4Var.o0();
                    if (z || objO0 == wq1Var) {
                        objO0 = new mu2(fFloatValue);
                        sk4Var.Q0(objO0);
                    }
                    bz8.c((xh4) objO0, k47VarK, this.d, this.e, 1, 0.0f, null, sk4Var, 48, 96);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                break;
            case 1:
                k47 k47Var2 = (k47) obj5;
                pu2 pu2Var2 = (pu2) obj4;
                final float fFloatValue2 = ((Float) obj).floatValue();
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).f(fFloatValue2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    k47 k47VarV = xra.v(k47Var2, 44.0f, 0.0f, 2);
                    jl3 jl3Var3 = gt1.a;
                    k47 k47VarK2 = t21.K(aq2.n(k47VarV, ((et1) sk4Var2.o(jl3Var3)).p, ((dma) sk4Var2.o(ema.a)).c), 8.0f, 0.0f, 8.0f, 8.0f, 2);
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, k47VarK2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, rt1VarA2);
                    sa5.a0(sk4Var2, az4.e, m98VarQ3);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA2);
                    apb.b(pu2Var2.b, null, ((et1) sk4Var2.o(jl3Var3)).q, null, zq4.f(sa5.N(8), sk4Var2), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).k, sk4Var2, 1572864, 0, 130986);
                    k47 k47VarP = xra.p(h47Var, 36.0f);
                    ov0 ov0Var = wq1.f;
                    final long j = this.d;
                    final long j2 = this.e;
                    ggi.a(k47VarP, ov0Var, false, x5e.K(33470154, new pi4() { // from class: lu2
                        @Override // defpackage.pi4
                        public final Object a(Object obj6, Object obj7, Object obj8) {
                            p01 p01Var = (p01) obj6;
                            q12 q12Var3 = (q12) obj7;
                            int iIntValue3 = ((Integer) obj8).intValue();
                            p01Var.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ((sk4) q12Var3).i(p01Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                float f = fFloatValue2;
                                boolean zF = sk4Var3.f(f);
                                Object objO1 = sk4Var3.o0();
                                if (zF || objO1 == o12.a) {
                                    objO1 = new mu2(f);
                                    sk4Var3.Q0(objO1);
                                }
                                k47 k47VarP2 = xra.p(h47.b, p01Var.b());
                                long j3 = j;
                                bz8.b((xh4) objO1, k47VarP2, j3, 0.0f, j2, 1, 0.0f, sk4Var3, 0, 72);
                                apb.b(p6i.i("%", f), null, j3, null, zq4.f(sa5.N(11), sk4Var3), null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 1572864, 0, 262058);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, 3126, 4);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                break;
            default:
                nxa nxaVar = (nxa) obj5;
                zh4 zh4Var = (zh4) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.sober_config_style_explanation, sk4Var3), null, ((et1) sk4Var3.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).l, sk4Var3, 0, 0, 131066);
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    my9 my9VarA2 = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var3, 6);
                    int iHashCode4 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ4 = sk4Var3.q();
                    k47 k47VarA3 = jwe.a0(sk4Var3, k47VarG3);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, my9VarA2);
                    sa5.a0(sk4Var3, az4.e, m98VarQ4);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA3);
                    sk4Var3.E0(487239686);
                    for (pxa pxaVar : pxa.d) {
                        boolean z2 = pxaVar == nxaVar.e;
                        boolean zI = sk4Var3.i(zh4Var) | sk4Var3.g(pxaVar.ordinal());
                        Object objO1 = sk4Var3.o0();
                        if (zI || objO1 == wq1Var) {
                            objO1 = new ot8(zh4Var, pxaVar, b2);
                            sk4Var3.Q0(objO1);
                        }
                        kjf.d(pxaVar, nxaVar, this.d, this.e, z2, (xh4) objO1, new r46(1.0f, true), sk4Var3, 0);
                        b2 = b2;
                        wq1Var = wq1Var;
                    }
                    sk4Var3.x(false);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ju2(Object obj, long j, long j2, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.d = j;
        this.e = j2;
        this.c = obj2;
    }
}
