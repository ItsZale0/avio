package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class erc implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ p20 d;
    public final /* synthetic */ zh4 e;

    public /* synthetic */ erc(byte b, p20 p20Var, zh4 zh4Var, List list, Map map) {
        this.a = b;
        this.b = list;
        this.c = map;
        this.d = p20Var;
        this.e = zh4Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        p20 p20Var = this.d;
        Map map = this.c;
        List list = this.b;
        zh4 zh4Var = this.e;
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
                    p20 p20Var2 = (p20) list.get(iIntValue);
                    sk4Var.E0(1428954441);
                    String str = (String) mt6.Z(p20Var2, map);
                    boolean z = p20Var == p20Var2;
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.g(p20Var2.ordinal());
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new crc((byte) 0, p20Var2, zh4Var);
                        sk4Var.Q0(objO0);
                    }
                    frc.a(3072, 0, sk4Var, (xh4) objO0, xra.g(h47.b, 1.0f), str, z);
                    sk4Var.x(false);
                }
                break;
            default:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((sk4) q12Var2).i(b66Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    p20 p20Var3 = (p20) list.get(iIntValue3);
                    sk4Var2.E0(-490473470);
                    String str2 = (String) mt6.Z(p20Var3, map);
                    boolean z2 = p20Var == p20Var3;
                    boolean zI2 = sk4Var2.i(zh4Var) | sk4Var2.g(p20Var3.ordinal());
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new crc((byte) 1, p20Var3, zh4Var);
                        sk4Var2.Q0(objO1);
                    }
                    frc.a(0, 8, sk4Var2, (xh4) objO1, null, str2, z2);
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
