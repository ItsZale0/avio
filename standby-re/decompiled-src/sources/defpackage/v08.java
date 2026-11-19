package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v08 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uka b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ v08(uka ukaVar, yb7 yb7Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = ukaVar;
        this.c = yb7Var;
        this.d = zh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        float f;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.d;
        yb7 yb7Var = this.c;
        uka ukaVar = this.b;
        switch (b) {
            case 0:
                st1 st1Var = (st1) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    jwe.b(st1Var, ukaVar.J.a, t21.K(h47.b, 0.0f, 8.0f, 0.0f, 0.0f, 13), null, null, null, x5e.K(1659382091, new v08(ukaVar, yb7Var, zh4Var, (byte) 1), sk4Var), sk4Var, (iIntValue & 14) | 1573248, 28);
                }
                break;
            default:
                osa osaVar = ukaVar.J;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.Q, sk4Var2, 48);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z = sk4Var2.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    nv0 nv0Var = wq1.M;
                    my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), nv0Var, sk4Var2, 54);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    h55.a(eaf.d(), null, null, 0L, sk4Var2, 48, 12);
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    k47 k47VarI = xra.i(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 2.0f);
                    jl3 jl3Var = gt1.a;
                    long j = ((et1) sk4Var2.o(jl3Var)).q;
                    m15 m15Var = wl7.f;
                    a01.a(aq2.n(k47VarI, j, m15Var), sk4Var2, 0);
                    my9 my9VarA2 = ky9.a(ig2.a, nv0Var, sk4Var2, 48);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA2);
                    sa5.a0(sk4Var2, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA2);
                    m85 m85VarC = rvh.c;
                    if (m85VarC != null) {
                        f = 2.0f;
                    } else {
                        l85 l85Var = new l85("Outlined.Timer", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68Var = new p68((byte) 0);
                        p68Var.j(15.0f, 1.0f);
                        p68Var.f(9.0f);
                        f = 2.0f;
                        p68Var.p(2.0f);
                        p68Var.g(6.0f);
                        p68Var.o(1.0f);
                        p68Var.b();
                        p68Var.j(11.0f, 14.0f);
                        p68Var.g(2.0f);
                        p68Var.o(8.0f);
                        p68Var.g(-2.0f);
                        p68Var.o(14.0f);
                        p68Var.b();
                        p68Var.j(19.03f, 7.39f);
                        p68Var.i(1.42f, -1.42f);
                        p68Var.d(-0.43f, -0.51f, -0.9f, -0.99f, -1.41f, -1.41f);
                        p68Var.i(-1.42f, 1.42f);
                        p68Var.c(16.07f, 4.74f, 14.12f, 4.0f, 12.0f, 4.0f);
                        p68Var.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
                        p68Var.m(4.02f, 9.0f, 9.0f, 9.0f);
                        p68Var.m(9.0f, -4.03f, 9.0f, -9.0f);
                        p68Var.c(21.0f, 10.88f, 20.26f, 8.93f, 19.03f, 7.39f);
                        p68Var.b();
                        p68Var.j(12.0f, 20.0f);
                        p68Var.d(-3.87f, 0.0f, -7.0f, -3.13f, -7.0f, -7.0f);
                        p68Var.m(3.13f, -7.0f, 7.0f, -7.0f);
                        p68Var.m(7.0f, 3.13f, 7.0f, 7.0f);
                        p68Var.l(15.87f, 20.0f, 12.0f, 20.0f);
                        p68Var.b();
                        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        rvh.c = m85VarC;
                    }
                    h55.a(m85VarC, null, null, ((et1) sk4Var2.o(jl3Var)).a, sk4Var2, 48, 4);
                    c47 c47Var = dl3.b;
                    String strN = dl3.n(wl7.R(osaVar.b, hl3.SECONDS));
                    long j2 = ((et1) sk4Var2.o(jl3Var)).a;
                    jl3 jl3Var2 = i7c.a;
                    apb.b(strN, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).h, sk4Var2, 0, 0, 131066);
                    sk4Var2.x(true);
                    h55.a(urh.d(), null, null, 0L, sk4Var2, 48, 12);
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    a01.a(aq2.n(xra.i(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), f), ((et1) sk4Var2.o(jl3Var)).q, m15Var), sk4Var2, 0);
                    h55.a(yxh.f(), null, null, 0L, sk4Var2, 48, 12);
                    h55.a(eaf.d(), null, null, 0L, sk4Var2, 48, 12);
                    sk4Var2.x(true);
                    k47 k47VarK = t21.K(h47Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new k97(yb7Var, (byte) 20);
                        sk4Var2.Q0(objO0);
                    }
                    yq4.j((xh4) objO0, k47VarK, false, null, null, null, null, t6h.h, sk4Var2, 805306422, 508);
                    String strH0 = qk5.h0(R.string.action_after_sleep, sk4Var2);
                    xpb xpbVar = ((g7c) sk4Var2.o(jl3Var2)).h;
                    k47 k47VarK2 = t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    mv0 mv0Var = wq1.O;
                    st1 st1Var2 = st1.a;
                    apb.b(strH0, st1Var2.a(k47VarK2, mv0Var), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 0, 0, 131068);
                    wa.d(0.0f, 390, x5e.K(1466417952, new m08(ukaVar, zh4Var, (byte) 17), sk4Var2), sk4Var2, t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13));
                    jwe.b(st1Var2, osaVar.e == ac0.c, null, null, null, null, x5e.K(1412933693, new m08(ukaVar, zh4Var, (byte) 18), sk4Var2), sk4Var2, 1572870, 30);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
