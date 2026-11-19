package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class syb implements ni4 {
    public final /* synthetic */ zh4 H;
    public final /* synthetic */ xh4 I;
    public final /* synthetic */ xh4 J;
    public final /* synthetic */ byte a;
    public final /* synthetic */ nyb b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ xh4 f;

    public /* synthetic */ syb(nyb nybVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var2, xh4 xh4Var4, xh4 xh4Var5, byte b) {
        this.a = b;
        this.b = nybVar;
        this.c = zh4Var;
        this.d = xh4Var;
        this.e = xh4Var2;
        this.f = xh4Var3;
        this.H = zh4Var2;
        this.I = xh4Var4;
        this.J = xh4Var5;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        u36 u36Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cwh.a(0, sk4Var);
                    kdb.a(xra.c(xra.v(xra.g(h47.b, 0.94f), 0.0f, 640.0f, 1), 0.92f), ey9.c(28.0f), gt1.e(vwh.c, sk4Var), 0L, 0.0f, 0.0f, null, x5e.K(1932090477, new syb(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (byte) 1), sk4Var), sk4Var, 12582918, 104);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarJ = t21.J(xra.e(h47Var, 1.0f), 20.0f, 16.0f, 16.0f, 6.0f);
                    od0 od0Var = ig2.a;
                    my9 my9VarA = ky9.a(od0Var, wq1.L, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarJ);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z = sk4Var2.S;
                    u36 u36Var2 = a46.u0;
                    if (z) {
                        sk4Var2.p(u36Var2);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    k47 k47VarC = xra.c(xra.t(h47Var, 168.0f), 1.0f);
                    nyb nybVar = this.b;
                    zh4 zh4Var = this.c;
                    vwh.c(nybVar, zh4Var, this.d, k47VarC, sk4Var2, 3072);
                    ywh.b(0.0f, 6, 0L, sk4Var2, t21.K(h47Var, 16.0f, 0.0f, 16.0f, 10.0f, 2));
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    k47 k47VarC2 = xra.c(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarC2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var2);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    vwh.a(nybVar, this.e, this.f, null, sk4Var2, 0);
                    qq.l(sk4Var2, xra.i(h47Var, 4.0f));
                    if (nybVar.d.isEmpty()) {
                        sk4Var2.E0(-527993874);
                        String strH0 = qk5.h0(R.string.todolist_items_empty, sk4Var2);
                        xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).k;
                        long j = ((et1) sk4Var2.o(gt1.a)).s;
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        u36Var = u36Var2;
                        apb.b(strH0, t21.I(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 8.0f, 1), j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 0, 0, 131064);
                        sk4Var2 = sk4Var2;
                        sk4Var2.x(false);
                    } else {
                        u36Var = u36Var2;
                        sk4Var2.E0(-527555348);
                        i95 i95Var = nybVar.d;
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        vwh.f(i95Var, zh4Var, this.H, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), sk4Var2, 0);
                        sk4Var2.x(false);
                    }
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    my9 my9VarA2 = ky9.a(od0Var, wq1.M, sk4Var2, 48);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG);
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
                    sk4 sk4Var3 = sk4Var2;
                    yq4.n(this.I, null, false, null, null, null, kuh.d, sk4Var3, 805306368, 510);
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    qq.l(sk4Var3, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                    yq4.n(this.J, null, false, null, null, null, kuh.e, sk4Var3, 805306368, 510);
                    k98.p(sk4Var3, true, true, true);
                }
                break;
        }
        return u8cVar;
    }
}
