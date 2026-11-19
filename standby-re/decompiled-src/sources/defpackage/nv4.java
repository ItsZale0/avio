package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nv4 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n6b b;

    public /* synthetic */ nv4(n6b n6bVar, byte b) {
        this.a = b;
        this.b = n6bVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        n6b n6bVar = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    boolean zI = sk4Var.i(n6bVar);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new cy0(n6bVar, (byte) 18);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarN = ig2.n(k47VarE, (zh4) objO0);
                    ov0 ov0Var = wq1.b;
                    iw6 iw6VarC = a01.c(ov0Var, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    f01 f01Var = f01.a;
                    mle.f(n6bVar, f01Var.a(h47Var, ov0Var), sk4Var, 0);
                    mle.f(n6bVar, f01Var.a(h47Var, wq1.d), sk4Var, 0);
                    sk4Var.x(true);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    apb.b(k98.i(!((List) n6bVar.getValue()).isEmpty() ? 16.0f : 0.0f, R.string.quickapplaunch_section_all_apps, sk4Var2, sk4Var2, h47Var), null, ((et1) sk4Var2.o(gt1.a)).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).i, sk4Var2, 0, 0, 131066);
                    qq.l(sk4Var2, xra.i(h47Var, 8.0f));
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    boolean zI2 = sk4Var3.i(n6bVar);
                    Object objO1 = sk4Var3.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new op6(n6bVar, (byte) 14);
                        sk4Var3.Q0(objO1);
                    }
                    y3h.d(qq.F(h47Var, (zh4) objO1), 0, false, sk4Var3, 48, 4);
                }
                break;
            default:
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    sk4Var4.w0();
                } else {
                    h55.a(b7i.e(), null, xra.p(h47Var, 32.0f), ((ls1) n6bVar.getValue()).a, sk4Var4, 432, 0);
                }
                break;
        }
        return u8cVar;
    }
}
