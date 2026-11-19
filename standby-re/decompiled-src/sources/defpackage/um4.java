package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class um4 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ um4(xh4 xh4Var, xh4 xh4Var2, byte b) {
        this.a = b;
        this.b = xh4Var;
        this.c = xh4Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        xh4 xh4Var = this.b;
        xh4 xh4Var2 = this.c;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ym4.f(xh4Var, xh4Var2, (q12) obj, lv2.p0(49));
                break;
            case 1:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    bnf.b(this.b, null, false, null, null, s1h.c, sk4Var, 1572864, 62);
                    bnf.b(this.c, null, false, null, null, s1h.d, sk4Var, 1572864, 62);
                }
                break;
            case 2:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    apb.b(qk5.h0(R.string.restore_order_signin_body, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).k, sk4Var2, 0, 0, 131066);
                    h47 h47Var = h47.b;
                    qq.l(sk4Var2, xra.i(h47Var, 24.0f));
                    rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, rt1VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    yq4.c(this.b, xra.g(h47Var, 1.0f), false, null, null, null, null, null, moh.a, sk4Var2, 805306416, 508);
                    yq4.j(this.c, xra.g(h47Var, 1.0f), false, null, null, null, null, moh.b, sk4Var2, 805306416, 508);
                    sk4Var2.x(true);
                }
                break;
            case 3:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    p6i.b(qk5.h0(R.string.screensaver_mode_title, sk4Var3), this.b, null, x5e.K(-567203739, new jl1(xh4Var2, (byte) 16), sk4Var3), sk4Var3, 3072, 4);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                sza.d(xh4Var, xh4Var2, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ um4(xh4 xh4Var, xh4 xh4Var2, int i, byte b) {
        this.a = b;
        this.b = xh4Var;
        this.c = xh4Var2;
    }
}
