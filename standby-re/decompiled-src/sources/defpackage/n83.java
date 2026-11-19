package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n83 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ n83(xh4 xh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = xh4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    yq4.n(this.b, null, !((Boolean) yb7Var.getValue()).booleanValue(), null, null, null, dcf.a, sk4Var, 805306368, 506);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    xh4 xh4Var = this.b;
                    boolean zI = sk4Var2.i(xh4Var);
                    Object objO0 = sk4Var2.o0();
                    if (zI || objO0 == o12.a) {
                        objO0 = new ac(xh4Var, yb7Var, (byte) 5);
                        sk4Var2.Q0(objO0);
                    }
                    e08 e08Var = p31.a;
                    yq4.c((xh4) objO0, null, false, null, p31.a(((et1) sk4Var2.o(gt1.a)).w, 0L, sk4Var2, 14), null, null, null, g2h.a, sk4Var2, 805306368, 494);
                }
                break;
        }
        return u8cVar;
    }
}
