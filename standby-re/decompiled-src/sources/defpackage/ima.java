package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ima implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ so8 b;
    public final /* synthetic */ cq8 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ ima(so8 so8Var, cq8 cq8Var, xh4 xh4Var) {
        this.a = (byte) 1;
        this.b = so8Var;
        this.c = cq8Var;
        this.d = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.d;
        cq8 cq8Var = this.c;
        so8 so8Var = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                b8e.d(so8Var, cq8Var, xh4Var, q12Var, lv2.p0(1));
                break;
            case 1:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cwh.a(0, sk4Var);
                    b8e.d(so8Var, cq8Var, xh4Var, sk4Var, 0);
                }
                break;
            default:
                num.getClass();
                b8e.c(so8Var, cq8Var, xh4Var, q12Var, lv2.p0(385));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ima(so8 so8Var, cq8 cq8Var, xh4 xh4Var, int i, byte b) {
        this.a = b;
        this.b = so8Var;
        this.c = cq8Var;
        this.d = xh4Var;
    }
}
