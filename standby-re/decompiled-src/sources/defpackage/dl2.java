package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dl2 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ dl2(List list, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = zh4Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        List list = this.b;
        boolean z = true;
        zh4 zh4Var = this.c;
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
                    c7 c7Var = (c7) list.get(iIntValue);
                    sk4Var.E0(1531394367);
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.i(c7Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new u9(zh4Var, c7Var, (byte) 17);
                        sk4Var.Q0(objO0);
                    }
                    brh.f(c7Var, (xh4) objO0, b66.a(b66Var, null, null, 7), sk4Var, 0);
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
                    fy5 fy5Var = (fy5) list.get(iIntValue3);
                    sk4Var2.E0(-375674260);
                    boolean zI2 = sk4Var2.i(zh4Var);
                    if ((((i2 & 112) ^ 48) <= 32 || !sk4Var2.g(iIntValue3)) && (i2 & 48) != 32) {
                        z = false;
                    }
                    boolean z2 = zI2 | z;
                    Object objO1 = sk4Var2.o0();
                    if (z2 || objO1 == wq1Var) {
                        objO1 = new hy5((byte) 0, iIntValue3, zh4Var);
                        sk4Var2.Q0(objO1);
                    }
                    hrh.b(fy5Var, (xh4) objO1, sk4Var2, 0);
                    sk4Var2.x(false);
                }
                break;
            default:
                b66 b66Var3 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i3 = (iIntValue6 & 6) == 0 ? iIntValue6 | (((sk4) q12Var3).i(b66Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    a40 a40Var = (a40) list.get(iIntValue5);
                    sk4Var3.E0(-618005054);
                    k47 k47VarA = b66.a(b66Var3, null, null, 7);
                    boolean zI3 = sk4Var3.i(zh4Var) | sk4Var3.k(a40Var);
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new uu6(zh4Var, a40Var, (byte) 8);
                        sk4Var3.Q0(objO2);
                    }
                    buh.b(a40Var, true, (xh4) objO2, k47VarA, false, sk4Var3, 48, 16);
                    sk4Var3.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
