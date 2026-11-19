package defpackage;

import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iw8 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ QProduct b;
    public final /* synthetic */ r11 c;
    public final /* synthetic */ i95 d;

    public /* synthetic */ iw8(QProduct qProduct, r11 r11Var, i95 i95Var) {
        this.b = qProduct;
        this.c = r11Var;
        this.d = i95Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        i95 i95Var = this.d;
        r11 r11Var = this.c;
        QProduct qProduct = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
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
                    krh.g(qProduct, sk4Var, 0);
                    krh.k(qProduct, r11Var, i95Var, sk4Var, 0);
                    sk4Var.x(true);
                }
                break;
            default:
                num.getClass();
                krh.k(qProduct, r11Var, i95Var, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ iw8(QProduct qProduct, r11 r11Var, i95 i95Var, int i) {
        this.b = qProduct;
        this.c = r11Var;
        this.d = i95Var;
    }
}
