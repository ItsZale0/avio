package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k6a implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jg3 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ k6a(jg3 jg3Var, zh4 zh4Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = jg3Var;
        this.c = zh4Var;
        this.d = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.d;
        zh4 zh4Var = this.c;
        jg3 jg3Var = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                k47 k47Var = (k47) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k47Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(k47Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
                    apb.b(qk5.h0(R.string.edit_layout, sk4Var), null, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).h, sk4Var, 0, 0, 131066);
                    b7i.a(null, new qd0(8.0f, true, new js((byte) 2)), new qd0(8.0f, true, new js((byte) 2)), null, 0, 0, x5e.K(-1032415158, new k6a(jg3Var, zh4Var, xh4Var, b2), sk4Var), sk4Var, 1573296, 57);
                    sk4Var.x(true);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    List list = xj3.a;
                    yj3 yj3Var = jg3Var.e;
                    boolean zI = sk4Var2.i(zh4Var);
                    Object objO0 = sk4Var2.o0();
                    wq1 wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        objO0 = new ic9(zh4Var, (byte) 14);
                        sk4Var2.Q0(objO0);
                    }
                    zh4 zh4Var2 = (zh4) objO0;
                    boolean zI2 = sk4Var2.i(xh4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new uc(xh4Var, (byte) 19);
                        sk4Var2.Q0(objO1);
                    }
                    xj3.b(list, yj3Var, zh4Var2, (zh4) objO1, sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }
}
