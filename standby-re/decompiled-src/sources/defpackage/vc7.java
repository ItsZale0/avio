package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vc7 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ yb7 e;

    public /* synthetic */ vc7(zh4 zh4Var, boolean z, boolean z2, yb7 yb7Var) {
        this.d = zh4Var;
        this.b = z;
        this.c = z2;
        this.e = yb7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = 10;
        wq1 wq1Var = o12.a;
        yb7 yb7Var = this.e;
        zh4 zh4Var = this.d;
        boolean z = this.c;
        boolean z2 = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new yb(zh4Var, yb7Var, (byte) 20);
                        sk4Var.Q0(objO0);
                    }
                    yq4.c((xh4) objO0, null, z2 && !z, null, null, null, null, null, x5e.K(328730307, new ja(b2, z), sk4Var), sk4Var, 805306368, 506);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    h47 h47Var = h47.b;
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
                    apb.b(qk5.h0(R.string.myaccount_forgot_password_dialog_message, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).k, sk4Var2, 0, 0, 131066);
                    qq.l(sk4Var2, xra.i(h47Var, 12.0f));
                    String str = (String) yb7Var.getValue();
                    sx5 sx5Var = new sx5(6, 7, 115);
                    boolean zJ = sk4Var2.j(z2) | sk4Var2.j(z) | sk4Var2.i(zh4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zJ || objO1 == wq1Var) {
                        objO1 = new xc7(z2, z, zh4Var, yb7Var);
                        sk4Var2.Q0(objO1);
                    }
                    qx5 qx5Var = new qx5((zh4) objO1, null, null, 62);
                    boolean z3 = !z;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kt6((byte) 13);
                        sk4Var2.Q0(objO2);
                    }
                    k47 k47VarB = lca.b(k47VarG, false, (zh4) objO2);
                    Object objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new w55(yb7Var, (byte) 10);
                        sk4Var2.Q0(objO3);
                    }
                    fbe.b(str, (zh4) objO3, k47VarB, z3, false, null, g2h.q, null, null, null, null, null, false, null, sx5Var, qx5Var, true, 0, 0, null, null, null, sk4Var2, 1572912, 12779520, 0, 8159152);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ vc7(boolean z, boolean z2, zh4 zh4Var, yb7 yb7Var) {
        this.b = z;
        this.c = z2;
        this.d = zh4Var;
        this.e = yb7Var;
    }
}
