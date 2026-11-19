package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yo8 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yo8(cq8 cq8Var, boolean z, boolean z2, int i) {
        this.d = cq8Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                yb7 yb7Var = (yb7) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    aq8 aq8Var = (aq8) yb7Var.getValue();
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    Object objO0 = sk4Var.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = new ln8((byte) 8);
                        sk4Var.Q0(objO0);
                    }
                    xh4 xh4Var = (xh4) objO0;
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new zd8((byte) 26);
                        sk4Var.Q0(objO1);
                    }
                    mn8.a(aq8Var, k47VarE, this.b, this.c, xh4Var, (zh4) objO1, false, null, null, null, sk4Var, 1794096, 896);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                yph.d((cq8) obj3, this.b, this.c, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ yo8(boolean z, boolean z2, yb7 yb7Var) {
        this.b = z;
        this.c = z2;
        this.d = yb7Var;
    }
}
