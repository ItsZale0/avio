package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gc4 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ gc4(String str, xh4 xh4Var) {
        this.a = (byte) 1;
        this.b = str;
        this.c = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        xh4 xh4Var = this.c;
        u8c u8cVar = u8c.a;
        String str = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                yq4.d(str, xh4Var, (q12) obj, lv2.p0(1));
                break;
            case 1:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    nv0 nv0Var = wq1.M;
                    h47 h47Var = h47.b;
                    k47 k47VarJ = t21.J(h47Var, 12.0f, 6.0f, 8.0f, 6.0f);
                    my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 48);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarJ);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    if (str == null) {
                        str = "";
                    }
                    apb.b(qk5.i0(R.string.discount_code_applied, new Object[]{str}, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).n, sk4Var, 0, 0, 131070);
                    qq.l(sk4Var, xra.t(h47Var, 8.0f));
                    bnf.b(this.c, xra.p(h47Var, 24.0f), false, null, null, pjh.a, sk4Var, 1572912, 60);
                    sk4Var.x(true);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                krh.l(str, xh4Var, (q12) obj, lv2.p0(49));
                break;
            default:
                ((Integer) obj2).getClass();
                uph.a(str, xh4Var, (q12) obj, lv2.p0(49));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gc4(String str, xh4 xh4Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = xh4Var;
    }
}
