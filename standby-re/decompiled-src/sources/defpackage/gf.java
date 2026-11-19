package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gf implements ni4 {
    public final /* synthetic */ ui4 H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ gf(ub ubVar, String str, String str2, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, int i) {
        this.d = ubVar;
        this.e = str;
        this.f = str2;
        this.b = zh4Var;
        this.c = xh4Var;
        this.H = xh4Var2;
        this.I = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.I;
        Object obj4 = this.f;
        Object obj5 = this.e;
        ui4 ui4Var = this.H;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                eth.a((ub) obj6, (String) obj5, (String) obj4, this.b, this.c, (xh4) ui4Var, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zyh.b((gk3) obj6, this.b, (zh4) obj5, (zh4) obj4, (zh4) ui4Var, this.c, (zh4) obj3, (q12) obj, lv2.p0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                s1h.c((ae8) obj6, this.b, (be8) obj5, this.c, (k47) obj3, (xh4) ui4Var, (xh4) obj4, (q12) obj, lv2.p0(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                k6i.a((jg3) obj6, (ek3) obj5, this.b, (zh4) obj4, this.c, (xh4) ui4Var, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                k6i.b((jg3) obj6, this.b, (zh4) obj5, (zh4) obj4, this.c, (xh4) ui4Var, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
            default:
                nyb nybVar = (nyb) obj6;
                xh4 xh4Var = (xh4) ui4Var;
                xh4 xh4Var2 = (xh4) obj5;
                zh4 zh4Var = (zh4) obj4;
                xh4 xh4Var3 = (xh4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarK = xra.k(h47Var, 0.0f, 420.0f, 1);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    zh4 zh4Var2 = this.b;
                    vwh.d(nybVar, zh4Var2, this.c, null, sk4Var, 0);
                    ywh.a(0.0f, 6, 6, 0L, sk4Var, t21.I(h47Var, 0.0f, 12.0f, 1));
                    vwh.a(nybVar, xh4Var, xh4Var2, null, sk4Var, 0);
                    qq.l(sk4Var, xra.i(h47Var, 8.0f));
                    if (nybVar.d.isEmpty()) {
                        sk4Var.E0(-2059436522);
                        String strH0 = qk5.h0(R.string.todolist_items_empty, sk4Var);
                        xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).k;
                        long j = ((et1) sk4Var.o(gt1.a)).s;
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        apb.b(strH0, t21.I(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 8.0f, 1), j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 131064);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-2059029740);
                        i95 i95Var = nybVar.d;
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        vwh.f(i95Var, zh4Var2, zh4Var, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), sk4Var, 0);
                        sk4Var = sk4Var;
                        sk4Var.x(false);
                    }
                    sk4 sk4Var2 = sk4Var;
                    yq4.n(xh4Var3, null, false, null, null, null, kuh.c, sk4Var2, 805306368, 510);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gf(jg3 jg3Var, ek3 ek3Var, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, int i) {
        this.d = jg3Var;
        this.e = ek3Var;
        this.b = zh4Var;
        this.f = zh4Var2;
        this.c = xh4Var;
        this.H = xh4Var2;
        this.I = k47Var;
    }

    public /* synthetic */ gf(jg3 jg3Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, int i) {
        this.d = jg3Var;
        this.b = zh4Var;
        this.e = zh4Var2;
        this.f = zh4Var3;
        this.c = xh4Var;
        this.H = xh4Var2;
        this.I = k47Var;
    }

    public /* synthetic */ gf(gk3 gk3Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, xh4 xh4Var, zh4 zh4Var5, int i) {
        this.d = gk3Var;
        this.b = zh4Var;
        this.e = zh4Var2;
        this.f = zh4Var3;
        this.H = zh4Var4;
        this.c = xh4Var;
        this.I = zh4Var5;
    }

    public /* synthetic */ gf(ae8 ae8Var, zh4 zh4Var, be8 be8Var, xh4 xh4Var, k47 k47Var, xh4 xh4Var2, xh4 xh4Var3, int i) {
        this.d = ae8Var;
        this.b = zh4Var;
        this.e = be8Var;
        this.c = xh4Var;
        this.I = k47Var;
        this.H = xh4Var2;
        this.f = xh4Var3;
    }

    public /* synthetic */ gf(nyb nybVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var2, xh4 xh4Var4) {
        this.d = nybVar;
        this.b = zh4Var;
        this.c = xh4Var;
        this.H = xh4Var2;
        this.e = xh4Var3;
        this.f = zh4Var2;
        this.I = xh4Var4;
    }
}
