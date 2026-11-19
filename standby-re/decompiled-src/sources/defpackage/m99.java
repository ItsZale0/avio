package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m99 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r99 b;

    public /* synthetic */ m99(r99 r99Var, byte b) {
        this.a = b;
        this.b = r99Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        r99 r99Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    apb.b(qk5.i0(R.string.quickapplaunch_button_manage_apps, new Object[]{Integer.valueOf(r99Var.b.size()), 20}, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    boolean zIsEmpty = r99Var.b.isEmpty();
                    h47 h47Var = h47.b;
                    if (!zIsEmpty) {
                        sk4Var2.E0(-1686835937);
                        apb.b(qk5.h0(R.string.quickapplaunch_selected_apps_hint, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).l, sk4Var2, 0, 0, 131066);
                        qq.l(sk4Var2, xra.i(h47Var, 16.0f));
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-1687266000);
                        apb.b(qk5.i0(R.string.quickapplaunch_empty_selection_message, new Object[]{20}, sk4Var2), t21.I(h47Var, 0.0f, 16.0f, 1), ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).k, sk4Var2, 48, 0, 130040);
                        sk4Var2.x(false);
                    }
                }
                break;
        }
        return u8cVar;
    }
}
