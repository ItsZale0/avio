package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class znc implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tmc b;
    public final /* synthetic */ roc c;

    public /* synthetic */ znc(tmc tmcVar, roc rocVar, byte b) {
        this.a = b;
        this.b = tmcVar;
        this.c = rocVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ty9 ty9Var = (ty9) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ty9Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(ty9Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarP = xra.p(h47Var, 96.0f);
                    tmc tmcVar = this.b;
                    e55.a(tmcVar.g, k47VarP, true, tmcVar.k, sk4Var, 432, 0);
                    k47 k47VarC = ty9Var.c(h47Var, 1.0f, true);
                    roc rocVar = this.c;
                    v6i.c(tmcVar, rocVar, k47VarC, sk4Var, 0, 0);
                    v6i.e(tmcVar, rocVar, null, sk4Var, 0);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarP2 = xra.p(h47Var, 96.0f);
                    tmc tmcVar2 = this.b;
                    e55.a(tmcVar2.g, k47VarP2, true, tmcVar2.k, sk4Var2, 432, 0);
                    roc rocVar2 = this.c;
                    v6i.c(tmcVar2, rocVar2, null, sk4Var2, 0, 4);
                    v6i.e(tmcVar2, rocVar2, null, sk4Var2, 0);
                }
                break;
            default:
                p01 p01Var = (p01) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    float fB = p01Var.b();
                    float f = fB / 2.0f;
                    h47 h47Var2 = h47.b;
                    float f2 = -f;
                    k47 k47VarH = p2i.h(xra.p(h47Var2, fB), f2, f2);
                    tmc tmcVar3 = this.b;
                    int i = tmcVar3.g;
                    long j = ls1.f;
                    ls1 ls1Var = new ls1(e55.b(i, j));
                    long j2 = ls1.m;
                    a01.a(aq2.m(k47VarH, wq1.q(aq2.a0(ls1Var, new ls1(j2)), 0L, 0.0f, 14), null, 0.3f, 2), sk4Var3, 0);
                    a01.a(aq2.m(p2i.h(xra.p(h47Var2, fB), f2, f), wq1.q(aq2.a0(new ls1(e55.b(tmcVar3.g, j)), new ls1(j2)), 0L, 0.0f, 14), null, 0.3f, 2), sk4Var3, 0);
                    k47 k47VarG = t21.G(h47Var2, 16.0f);
                    nd0 nd0Var = ig2.c;
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var3, 0);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarG);
                    i12.k.getClass();
                    sk4Var3.I0();
                    boolean z = sk4Var3.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var3, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var3, taVar4, k47VarA0);
                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                    nv0 nv0Var = wq1.M;
                    my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var3, 54);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, h47Var2);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA);
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA1);
                    k47 k47VarK = t21.K(h47Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                    String str = tmcVar3.a;
                    xpb xpbVar = ig2.A(sk4Var3).e;
                    long j3 = ig2.t(sk4Var3).o;
                    de4 de4Var = de4.M;
                    roc rocVar3 = this.c;
                    am4 am4Var = rocVar3.b;
                    apb.b(str, k47VarK, j3, null, 0L, null, de4Var, am4Var.a, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var3, 1572912, 0, 130872);
                    if (rocVar3.c) {
                        sk4Var3.E0(-1930871900);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-1931115994);
                        h55.a(i6i.d(), null, null, ig2.t(sk4Var3).o, sk4Var3, 48, 4);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(true);
                    r46 r46Var = new r46(1.0f, true);
                    String strK = exh.k(tmcVar3.c, tkb.Celsius, 2);
                    long jN = sa5.N(130);
                    de4 de4Var2 = de4.L;
                    apb.b(strK, r46Var, 0L, new tk0(sa5.N(48), sa5.N(130), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, new xpb(ig2.t(sk4Var3).o, jN, de4Var2, null, am4Var.a, 0L, null, 0L, null, null, 0, 0L, null, null, 16777176), sk4Var3, 0, 24576, 114676);
                    k47 k47VarK2 = t21.K(h47Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                    rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var3, 0);
                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, k47VarK2);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, rt1VarA2);
                    sa5.a0(sk4Var3, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA2);
                    e55.a(tmcVar3.g, null, false, tmcVar3.k, sk4Var3, 0, 6);
                    apb.b(tmcVar3.h, t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13), ls1.b(0.8f, ig2.t(sk4Var3).o), null, 0L, null, de4Var2, am4Var.a, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var3).g, sk4Var3, 1572912, 0, 130872);
                    String strK2 = exh.k(tmcVar3.e, null, 3);
                    String strK3 = exh.k(tmcVar3.f, null, 3);
                    my9 my9VarA2 = ky9.a(ax6.a, nv0Var, sk4Var3, 54);
                    int iHashCode4 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ4 = sk4Var3.q();
                    k47 k47VarA3 = jwe.a0(sk4Var3, h47Var2);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA2);
                    sa5.a0(sk4Var3, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA3);
                    long j4 = ig2.t(sk4Var3).o;
                    h55.a(n0i.e(), null, xra.p(h47Var2, 24.0f), j4, sk4Var3, 432, 0);
                    apb.b(strK2, null, j4, null, 0L, null, de4Var2, am4Var.a, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var3).g, sk4Var3, 1572864, 0, 130874);
                    qq.l(sk4Var3, xra.t(h47Var2, 16.0f));
                    h55.a(zzh.i(), null, xra.p(h47Var2, 24.0f), j4, sk4Var3, 432, 0);
                    apb.b(strK3, null, j4, null, 0L, null, de4Var2, am4Var.a, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var3).g, sk4Var3, 1572864, 0, 130874);
                    sk4Var3.x(true);
                    my9 my9VarA3 = ky9.a(new qd0(6.0f, true, new js((byte) 2)), nv0Var, sk4Var3, 54);
                    int iHashCode5 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ5 = sk4Var3.q();
                    k47 k47VarA4 = jwe.a0(sk4Var3, h47Var2);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA3);
                    sa5.a0(sk4Var3, taVar2, m98VarQ5);
                    k36.A(iHashCode5, sk4Var3, taVar3, sk4Var3);
                    sa5.a0(sk4Var3, taVar4, k47VarA4);
                    h55.a(fb5.i(), null, xra.p(h47Var2, 16.0f), ig2.t(sk4Var3).o, sk4Var3, 432, 0);
                    apb.b(tmcVar3.i, null, ig2.t(sk4Var3).o, null, 0L, null, de4Var2, am4Var.a, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var3).i, sk4Var3, 1572864, 0, 130874);
                    qq.l(sk4Var3, xra.t(h47Var2, 12.0f));
                    h55.a(urh.d(), null, xra.p(h47Var2, 16.0f), ig2.t(sk4Var3).o, sk4Var3, 432, 0);
                    apb.b(tmcVar3.j, null, ig2.t(sk4Var3).o, null, 0L, null, de4Var2, am4Var.a, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var3).i, sk4Var3, 1572864, 0, 130874);
                    sk4Var3.x(true);
                    apb.b(qk5.h0(R.string.weather_provider, sk4Var3), null, ls1.b(0.5f, ig2.t(sk4Var3).o), null, 0L, null, de4Var2, am4Var.a, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var3).i, sk4Var3, 1572864, 0, 130874);
                    sk4Var3.x(true);
                    sk4Var3.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
