package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ff5 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mc9 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ ff5(mc9 mc9Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = mc9Var;
        this.c = yb7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    gqb.a(false, false, x5e.K(2074377001, new ff5(this.b, yb7Var, b2), sk4Var), sk4Var, 384, 3);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else if (((mb9) yb7Var.getValue()) == null) {
                    sk4Var2.E0(1776118233);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(1775846797);
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    mb9 mb9Var = (mb9) yb7Var.getValue();
                    mb9Var.getClass();
                    Object objO0 = sk4Var2.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = new kj3((byte) 29);
                        sk4Var2.Q0(objO0);
                    }
                    xh4 xh4Var = (xh4) objO0;
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new ef5((byte) 0);
                        sk4Var2.Q0(objO1);
                    }
                    f8h.b(this.b, mb9Var, xh4Var, k47VarE, null, (xh4) objO1, sk4Var2, 200064, 16);
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
