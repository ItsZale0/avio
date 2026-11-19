package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rza implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ tza c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ zh4 f;

    public /* synthetic */ rza(List list, tza tzaVar, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, byte b) {
        this.a = b;
        this.b = list;
        this.c = tzaVar;
        this.d = zh4Var;
        this.e = zh4Var2;
        this.f = zh4Var3;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        tza tzaVar = this.c;
        List list = this.b;
        wq1 wq1Var = o12.a;
        zh4 zh4Var = this.d;
        zh4 zh4Var2 = this.e;
        zh4 zh4Var3 = this.f;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? iIntValue2 | (((sk4) q12Var).i(b66Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    int i2 = i & 126;
                    eza ezaVar = (eza) list.get(iIntValue);
                    sk4Var.E0(1124273236);
                    boolean zE = qk5.e(ezaVar.a, tzaVar.b);
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.i(ezaVar);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new qza(zh4Var, ezaVar, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    xh4 xh4Var = (xh4) objO0;
                    boolean zI2 = sk4Var.i(zh4Var2) | sk4Var.i(ezaVar);
                    Object objO1 = sk4Var.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new qza(zh4Var2, ezaVar, (byte) 1);
                        sk4Var.Q0(objO1);
                    }
                    xh4 xh4Var2 = (xh4) objO1;
                    boolean zI3 = sk4Var.i(zh4Var3) | sk4Var.i(ezaVar);
                    Object objO2 = sk4Var.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new qza(zh4Var3, ezaVar, (byte) 2);
                        sk4Var.Q0(objO2);
                    }
                    sza.a(ezaVar, zE, iIntValue, xh4Var, xh4Var2, (xh4) objO2, xra.t(b66Var.b(), 260.0f), sk4Var, (i2 << 3) & 896);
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
                    int i4 = i3 & 126;
                    eza ezaVar2 = (eza) list.get(iIntValue3);
                    sk4Var2.E0(-1864574169);
                    boolean zE2 = qk5.e(ezaVar2.a, tzaVar.b);
                    boolean zI4 = sk4Var2.i(zh4Var) | sk4Var2.i(ezaVar2);
                    Object objO3 = sk4Var2.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new qza(zh4Var, ezaVar2, (byte) 3);
                        sk4Var2.Q0(objO3);
                    }
                    xh4 xh4Var3 = (xh4) objO3;
                    boolean zI5 = sk4Var2.i(zh4Var2) | sk4Var2.i(ezaVar2);
                    Object objO4 = sk4Var2.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new qza(zh4Var2, ezaVar2, (byte) 4);
                        sk4Var2.Q0(objO4);
                    }
                    xh4 xh4Var4 = (xh4) objO4;
                    boolean zI6 = sk4Var2.i(zh4Var3) | sk4Var2.i(ezaVar2);
                    Object objO5 = sk4Var2.o0();
                    if (zI6 || objO5 == wq1Var) {
                        objO5 = new qza(zh4Var3, ezaVar2, (byte) 5);
                        sk4Var2.Q0(objO5);
                    }
                    sza.a(ezaVar2, zE2, iIntValue3, xh4Var3, xh4Var4, (xh4) objO5, xra.i(xra.g(t21.I(h47.b, 20.0f, 0.0f, 2), 1.0f), 220.0f), sk4Var2, 1572864 | ((i4 << 3) & 896));
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
