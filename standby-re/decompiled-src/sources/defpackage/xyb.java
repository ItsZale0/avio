package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xyb implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ nyb c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ xyb(List list, nyb nybVar, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = nybVar;
        this.d = zh4Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        nyb nybVar = this.c;
        List list = this.b;
        zh4 zh4Var = this.d;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    oyb oybVar = (oyb) list.get(iIntValue);
                    sk4Var.E0(1592821873);
                    String str = oybVar.b;
                    int i2 = oybVar.c;
                    boolean zE = qk5.e(oybVar.a, nybVar.a);
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.i(oybVar);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new wyb(zh4Var, oybVar, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    vwh.b(i2, 24576, sk4Var, (xh4) objO0, xra.g(h47Var, 1.0f), str, zE);
                    sk4Var.x(false);
                }
                break;
            default:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((sk4) q12Var2).i(b66Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    oyb oybVar2 = (oyb) list.get(iIntValue3);
                    sk4Var2.E0(-387578053);
                    String str2 = oybVar2.b;
                    int i4 = oybVar2.c;
                    boolean zE2 = qk5.e(oybVar2.a, nybVar.a);
                    boolean zI2 = sk4Var2.i(zh4Var) | sk4Var2.i(oybVar2);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new wyb(zh4Var, oybVar2, (byte) 1);
                        sk4Var2.Q0(objO1);
                    }
                    vwh.b(i4, 24576, sk4Var2, (xh4) objO1, xra.t(h47Var, 130.0f), str2, zE2);
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
