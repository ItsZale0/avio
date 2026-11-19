package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mm4 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ am4 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ mm4(List list, am4 am4Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = am4Var;
        this.d = zh4Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        am4 am4Var = this.c;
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
                    am4 am4Var2 = (am4) list.get(iIntValue);
                    sk4Var.E0(-1838182189);
                    boolean z = am4Var2 == am4Var;
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.g(am4Var2.ordinal());
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new lm4((byte) 0, zh4Var, am4Var2);
                        sk4Var.Q0(objO0);
                    }
                    qm4.a(am4Var2, z, (xh4) objO0, sk4Var, 0);
                    sk4Var.x(false);
                }
                break;
            default:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? (((sk4) q12Var2).i(b66Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    am4 am4Var3 = (am4) list.get(iIntValue3);
                    sk4Var2.E0(812078077);
                    boolean z2 = am4Var3 == am4Var;
                    boolean zI2 = sk4Var2.i(zh4Var) | sk4Var2.g(am4Var3.ordinal());
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new lm4((byte) 1, zh4Var, am4Var3);
                        sk4Var2.Q0(objO1);
                    }
                    qm4.c(am4Var3, z2, (xh4) objO1, sk4Var2, 0);
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
