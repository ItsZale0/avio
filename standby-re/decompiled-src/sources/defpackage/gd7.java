package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gd7 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ gd7(zh4 zh4Var, yb7 yb7Var, boolean z) {
        this.b = zh4Var;
        this.c = yb7Var;
        this.d = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        boolean z = this.d;
        yb7 yb7Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new yb(zh4Var, yb7Var, (byte) 19);
                        sk4Var.Q0(objO0);
                    }
                    yq4.c((xh4) objO0, null, (u9b.C0((String) yb7Var.getValue()) || z) ? false : true, null, null, null, null, null, x5e.K(-752650400, new ja((byte) 6, z), sk4Var), sk4Var, 805306368, 506);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    boolean zI2 = sk4Var2.i(zh4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new yb(zh4Var, yb7Var, (byte) 28);
                        sk4Var2.Q0(objO1);
                    }
                    yq4.n((xh4) objO1, null, !u9b.C0((String) yb7Var.getValue()), null, null, null, x5e.K(603863959, new ja((byte) 20, z), sk4Var2), sk4Var2, 805306368, 506);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gd7(zh4 zh4Var, boolean z, yb7 yb7Var) {
        this.b = zh4Var;
        this.d = z;
        this.c = yb7Var;
    }
}
