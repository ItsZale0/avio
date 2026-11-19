package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y49 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ yb7 f;

    public y49(List list, km2 km2Var, cm4 cm4Var, zh4 zh4Var, yb7 yb7Var) {
        this.a = (byte) 2;
        this.b = list;
        this.c = km2Var;
        this.e = cm4Var;
        this.d = zh4Var;
        this.f = yb7Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        xh4 xh4Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj5 = this.e;
        Object obj6 = this.c;
        List list = this.b;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i3 = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i3 |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    i39 i39Var = (i39) list.get(iIntValue);
                    sk4Var.E0(851828427);
                    fyh.a(b66Var, (on9) obj6, i39Var.a, null, false, null, x5e.K(-1503539545, new ak((Object) i39Var, this.d, obj5, this.f, (byte) 3), sk4Var), sk4Var, (i3 & 14) | 1572864);
                    sk4Var.x(false);
                }
                break;
            case 1:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i = 1572864;
                    i2 = (((sk4) q12Var2).i(b66Var2) ? 4 : 2) | iIntValue4;
                } else {
                    i = 1572864;
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    fxb fxbVar = (fxb) list.get(iIntValue3);
                    sk4Var2.E0(-2105645679);
                    fyh.a(b66Var2, (on9) obj6, fxbVar.a, null, false, null, x5e.K(-283489976, new ak((Object) fxbVar, this.d, obj5, this.f, (byte) 6), sk4Var2), sk4Var2, (i2 & 14) | i);
                    sk4Var2.x(false);
                }
                break;
            default:
                b66 b66Var3 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i4 = (iIntValue6 & 6) == 0 ? (((sk4) q12Var3).i(b66Var3) ? 4 : 2) | iIntValue6 : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i4 |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i4 & 1, (i4 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    cm4 cm4Var = (cm4) list.get(iIntValue5);
                    sk4Var3.E0(1263151763);
                    boolean zG = sk4Var3.g(cm4Var.ordinal());
                    Object objO0 = sk4Var3.o0();
                    wq1 wq1Var = o12.a;
                    if (zG || objO0 == wq1Var) {
                        hm2.b.getClass();
                        objO0 = ca1.j(cm4Var);
                        sk4Var3.Q0(objO0);
                    }
                    hm2 hm2Var = (hm2) objO0;
                    km2 km2Var = (km2) obj6;
                    boolean z = cm4Var == ((cm4) obj5);
                    zh4 zh4Var = this.d;
                    boolean zI = sk4Var3.i(zh4Var) | sk4Var3.g(cm4Var.ordinal());
                    Object objO1 = sk4Var3.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new xm4(zh4Var, cm4Var, (byte) 1);
                        sk4Var3.Q0(objO1);
                    }
                    xh4 xh4Var2 = (xh4) objO1;
                    if (hm2Var == null) {
                        sk4Var3.E0(1263473231);
                        sk4Var3.x(false);
                        xh4Var = null;
                    } else {
                        sk4Var3.E0(1263473232);
                        boolean zG2 = sk4Var3.g(hm2Var.ordinal());
                        Object objO2 = sk4Var3.o0();
                        if (zG2 || objO2 == wq1Var) {
                            objO2 = new u9(hm2Var, this.f, (byte) 25);
                            sk4Var3.Q0(objO2);
                        }
                        xh4Var = (xh4) objO2;
                        sk4Var3.x(false);
                    }
                    ym4.i(cm4Var, km2Var, z, xh4Var2, null, xh4Var, sk4Var3, 0);
                    sk4Var3.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ y49(List list, on9 on9Var, zh4 zh4Var, zh4 zh4Var2, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = on9Var;
        this.d = zh4Var;
        this.e = zh4Var2;
        this.f = yb7Var;
    }
}
