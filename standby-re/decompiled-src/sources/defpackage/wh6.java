package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wh6 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ wh6(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        List list = this.b;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    sk4Var.w0();
                } else {
                    apb.b((String) list.get(iIntValue), null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, ((g7c) sk4Var.o(i7c.a)).j, sk4Var, 384, 24576, 114682);
                }
                break;
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    sk4Var2.w0();
                } else {
                    ((pi4) list.get(iIntValue3)).a(xra.e(h47.b, 1.0f), sk4Var2, 6);
                }
                break;
        }
        return u8cVar;
    }
}
