package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jd9 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ od9 b;
    public final /* synthetic */ t58 c;
    public final /* synthetic */ t58 d;

    public /* synthetic */ jd9(od9 od9Var, t58 t58Var, t58 t58Var2, byte b) {
        this.a = b;
        this.b = od9Var;
        this.c = t58Var;
        this.d = t58Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        t58 t58Var = this.d;
        t58 t58Var2 = this.c;
        od9 od9Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    evh.f(t58Var2.h(), t58Var.h(), false, new pd9(od9Var), cdc.O(aq2.n(xra.e(h47Var, 1.0f), ls1.b, wl7.f)), false, sk4Var, 221568, 0);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    evh.f(t58Var2.h(), t58Var.h(), true, new pd9(od9Var), aq2.n(xra.e(h47Var, 1.0f), ls1.b, wl7.f), false, sk4Var2, 221568, 0);
                }
                break;
        }
        return u8cVar;
    }
}
