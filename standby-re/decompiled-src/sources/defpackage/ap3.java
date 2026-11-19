package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ap3 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ ap3(List list, zh4 zh4Var, zh4 zh4Var2, byte b) {
        this.a = b;
        this.b = list;
        this.c = zh4Var;
        this.d = zh4Var2;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        List list = this.b;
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
                    dvb dvbVar = (dvb) list.get(iIntValue);
                    sk4Var.E0(-179623878);
                    xra.g(h47.b, 1.0f);
                    nmh.d(dvbVar, this.c, this.d, b66.a(b66Var, null, null, 7), sk4Var, 0);
                    sk4Var.x(false);
                }
                break;
            case 1:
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
                    dvb dvbVar2 = (dvb) list.get(iIntValue3);
                    sk4Var2.E0(2004460877);
                    nmh.e(dvbVar2, this.c, this.d, b66.a(b66Var2, null, null, 7), sk4Var2, 0);
                    sk4Var2.x(false);
                }
                break;
            default:
                b66 b66Var3 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i3 = (iIntValue6 & 6) == 0 ? (((sk4) q12Var3).i(b66Var3) ? 4 : 2) | iIntValue6 : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    cjb cjbVar = (cjb) list.get(iIntValue5);
                    sk4Var3.E0(-1401629985);
                    zh4 zh4Var = this.c;
                    boolean zI = sk4Var3.i(zh4Var) | sk4Var3.k(cjbVar);
                    Object objO0 = sk4Var3.o0();
                    wq1 wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        objO0 = new m97(zh4Var, cjbVar, (byte) 0);
                        sk4Var3.Q0(objO0);
                    }
                    xh4 xh4Var = (xh4) objO0;
                    zh4 zh4Var2 = this.d;
                    boolean zI2 = sk4Var3.i(zh4Var2) | sk4Var3.k(cjbVar);
                    Object objO1 = sk4Var3.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new m97(zh4Var2, cjbVar, (byte) 1);
                        sk4Var3.Q0(objO1);
                    }
                    xh4 xh4Var2 = (xh4) objO1;
                    boolean zI3 = sk4Var3.i(zh4Var2) | sk4Var3.k(cjbVar);
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new m97(zh4Var2, cjbVar, (byte) 2);
                        sk4Var3.Q0(objO2);
                    }
                    q5i.d(cjbVar, xh4Var, xh4Var2, (xh4) objO2, null, sk4Var3, 0);
                    sk4Var3.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
