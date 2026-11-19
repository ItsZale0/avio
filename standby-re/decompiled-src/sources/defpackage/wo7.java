package defpackage;

import android.text.format.DateUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wo7 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jo7 b;

    public /* synthetic */ wo7(jo7 jo7Var, byte b) {
        this.a = b;
        this.b = jo7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        jo7 jo7Var = this.b;
        byte b2 = 2;
        byte b3 = 1;
        boolean z = false;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    apb.b(jo7Var.b, null, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 1572864, 24576, 245690);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    apb.b(DateUtils.getRelativeTimeSpanString(jo7Var.i, ((ztb) sk4Var2.o(hj6.a)).b, 60000L).toString(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    Object obj3 = jo7Var.f;
                    if (obj3 == null) {
                        obj3 = jo7Var.h;
                    }
                    Object obj4 = obj3;
                    if (((Boolean) sk4Var3.o(s48.a)).booleanValue() && (obj4 instanceof Integer)) {
                        sk4Var3.E0(-1957201234);
                        fzg.e(odf.h(((Number) obj4).intValue(), 0, sk4Var3), null, xra.p(cdc.N(h47Var, ((dma) sk4Var3.o(ema.a)).b), 48.0f), null, null, 0.0f, null, sk4Var3, 56, 120);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-1956699499);
                        xie.b(obj4, xra.p(cdc.N(h47Var, ((dma) sk4Var3.o(ema.a)).b), 48.0f), x5e.K(243095286, new xo7(jo7Var, z ? (byte) 1 : (byte) 0), sk4Var3), x5e.K(2113433388, new xo7(jo7Var, b3), sk4Var3), null, null, sk4Var3, 1597488, 0, 65448);
                        sk4Var3.x(false);
                    }
                }
                break;
            default:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    k47 k47VarG = xra.g(t21.G(yee.g(0.25f, jo7Var.g, h47Var, 4), 8.0f), 1.0f);
                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var4, 0);
                    int iHashCode = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ = sk4Var4.q();
                    k47 k47VarA0 = jwe.a0(sk4Var4, k47VarG);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(a46.u0);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, my9VarA);
                    sa5.a0(sk4Var4, az4.e, m98VarQ);
                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var4);
                    sa5.a0(sk4Var4, az4.d, k47VarA0);
                    Object objO0 = sk4Var4.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var4.Q0(objO0);
                    }
                    yb7 yb7Var = (yb7) objO0;
                    n6b n6bVarB = rw.b(((Boolean) yb7Var.getValue()).booleanValue() ? 180.0f : 0.0f, null, null, null, sk4Var4, 0, 30);
                    bxh.a(x5e.K(927737479, new wo7(jo7Var, z ? (byte) 1 : (byte) 0), sk4Var4), new r46(1.0f, true), x5e.K(-2054741239, new wo7(jo7Var, b3), sk4Var4), x5e.K(748986698, new xt0(jo7Var, yb7Var, (byte) 10), sk4Var4), x5e.K(-742252661, new wo7(jo7Var, b2), sk4Var4), null, ywh.e(ls1.m, 0L, 0L, sk4Var4, 510), sk4Var4, 28038, 416);
                    k47 k47VarK = sa5.k(xra.i(h47Var, 90.0f), 0.5f);
                    Object objO1 = sk4Var4.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new r4(yb7Var, (byte) 6);
                        sk4Var4.Q0(objO1);
                    }
                    bnf.b((xh4) objO1, k47VarK, false, null, null, x5e.K(-642477113, new qp(n6bVarB, (byte) 7), sk4Var4), sk4Var4, 1572918, 60);
                    sk4Var4.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
