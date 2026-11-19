package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class me implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ie b;

    public /* synthetic */ me(ie ieVar, byte b) {
        this.a = b;
        this.b = ieVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        ie ieVar = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h55.a(b4i.d(), qk5.i0(R.string.alarms_custom_theme_more_options, new Object[]{je.b(ieVar, sk4Var)}, sk4Var), xra.p(t21.G(aq2.n(h47Var, ls1.b(0.55f, ls1.b), ey9.a), 2.0f), 18.0f), ls1.f, sk4Var, 3072, 0);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    apb.b(ieVar.a, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var2, 0, 24960, 241662);
                }
                break;
            default:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    eie.a(ieVar.e.a(ieVar.b), null, cdc.N(ffa.e(xra.t(h47Var, 72.0f), 1.66f, false), ((dma) sk4Var3.o(ema.a)).b), zb2.a, sk4Var3, 1572912, 1976);
                }
                break;
        }
        return u8cVar;
    }
}
