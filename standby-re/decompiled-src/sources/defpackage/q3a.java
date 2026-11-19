package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q3a implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ c4a b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ q3a(c4a c4aVar, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = c4aVar;
        this.c = zh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        zh4 zh4Var = this.c;
        c4a c4aVar = this.b;
        f01 f01Var = f01.a;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                q12 q12Var = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarN = aq2.n(xra.g(f01Var.a(h47Var, wq1.f), 1.0f), ((et1) sk4Var.o(gt1.a)).n, ((dma) sk4Var.o(ema.a)).b);
                    i95 i95VarA0 = ig2.a0(c4aVar.e);
                    h4a h4aVar = (h4a) h4a.e.get(iIntValue);
                    boolean z = c4aVar.g;
                    float f = c4aVar.h;
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new p9(zh4Var, (byte) 6);
                        sk4Var.Q0(objO0);
                    }
                    ni4 ni4Var = (ni4) objO0;
                    boolean zI2 = sk4Var.i(zh4Var);
                    Object objO1 = sk4Var.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new ic9(zh4Var, (byte) 10);
                        sk4Var.Q0(objO1);
                    }
                    zh4 zh4Var2 = (zh4) objO1;
                    boolean zI3 = sk4Var.i(zh4Var);
                    Object objO2 = sk4Var.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new ic9(zh4Var, (byte) 11);
                        sk4Var.Q0(objO2);
                    }
                    w4i.b(i95VarA0, k47VarN, h4aVar, z, f, ni4Var, zh4Var2, (zh4) objO2, sk4Var, 0);
                }
                break;
            default:
                int iIntValue3 = ((Integer) obj).intValue();
                q12 q12Var2 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var2).g(iIntValue3) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarN2 = aq2.n(xra.g(f01Var.a(h47Var, wq1.f), 1.0f), ((et1) sk4Var2.o(gt1.a)).n, ((dma) sk4Var2.o(ema.a)).b);
                    i95 i95VarA1 = ig2.a0(c4aVar.e);
                    h4a h4aVar2 = (h4a) h4a.e.get(iIntValue3);
                    boolean z2 = c4aVar.g;
                    float f2 = c4aVar.h;
                    boolean zI4 = sk4Var2.i(zh4Var);
                    Object objO3 = sk4Var2.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new p9(zh4Var, (byte) 7);
                        sk4Var2.Q0(objO3);
                    }
                    ni4 ni4Var2 = (ni4) objO3;
                    boolean zI5 = sk4Var2.i(zh4Var);
                    Object objO4 = sk4Var2.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new ic9(zh4Var, (byte) 12);
                        sk4Var2.Q0(objO4);
                    }
                    zh4 zh4Var3 = (zh4) objO4;
                    boolean zI6 = sk4Var2.i(zh4Var);
                    Object objO5 = sk4Var2.o0();
                    if (zI6 || objO5 == wq1Var) {
                        objO5 = new ic9(zh4Var, (byte) 13);
                        sk4Var2.Q0(objO5);
                    }
                    w4i.b(i95VarA1, k47VarN2, h4aVar2, z2, f2, ni4Var2, zh4Var3, (zh4) objO5, sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }
}
