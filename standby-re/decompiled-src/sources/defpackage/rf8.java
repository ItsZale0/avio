package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rf8 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ zf8 b;

    public /* synthetic */ rf8(zf8 zf8Var) {
        this.b = zf8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    sf8.a(new yf8("Apr 13, 2025", "12:34", "Wednesday", "AM", this.b, true, true), null, sk4Var, 0, 2);
                }
                break;
            default:
                num.getClass();
                sf8.b(this.b, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ rf8(zf8 zf8Var, int i) {
        this.b = zf8Var;
    }
}
