package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mg7 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cm4 b;
    public final /* synthetic */ ztb c;

    public /* synthetic */ mg7(cm4 cm4Var, ztb ztbVar, byte b) {
        this.a = b;
        this.b = cm4Var;
        this.c = ztbVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        h47 h47Var = h47.b;
        ztb ztbVar = this.c;
        cm4 cm4Var = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    og7.b(new vg7(this.b, false, null, ch7.DECORATION_1, null, null, 118), this.c, xra.e(h47Var, 1.0f), false, sk4Var, 384, 8);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                og7.c(cm4Var, ztbVar, (q12) obj, lv2.p0(1));
                break;
            case 2:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    og7.b(new vg7(this.b, false, null, null, null, null, 126), this.c, xra.e(h47Var, 1.0f), true, sk4Var2, 3456, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                og7.d(cm4Var, ztbVar, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ mg7(cm4 cm4Var, ztb ztbVar, int i, byte b) {
        this.a = b;
        this.b = cm4Var;
        this.c = ztbVar;
    }
}
