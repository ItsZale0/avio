package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nn2 implements pi4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ nn2(xh4 xh4Var, yb7 yb7Var, boolean z) {
        this.b = xh4Var;
        this.c = yb7Var;
        this.d = z;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        boolean z = this.d;
        yb7 yb7Var = this.c;
        xh4 xh4Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    boolean zJ = sk4Var.j(z) | sk4Var.i(xh4Var) | sk4Var.i(yb7Var);
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == wq1Var) {
                        objO0 = new pn2(z, xh4Var, yb7Var, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    yn2.a(0, sk4Var, (xh4) objO0, null, z);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    boolean zI = sk4Var2.i(yb7Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new yd8(yb7Var, (byte) 20);
                        sk4Var2.Q0(objO1);
                    }
                    krh.m(xh4Var, (xh4) objO1, z, sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ nn2(boolean z, xh4 xh4Var, yb7 yb7Var) {
        this.d = z;
        this.b = xh4Var;
        this.c = yb7Var;
    }
}
