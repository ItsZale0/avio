package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gn8 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cq8 b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ gn8(cq8 cq8Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = cq8Var;
        this.c = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gy gyVar = (gy) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (b) {
            case 0:
                gyVar.getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    uph.b(this.b, this.c, null, false, sk4Var, 0, 12);
                }
                break;
            case 1:
                gyVar.getClass();
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    uph.b(this.b, this.c, null, false, sk4Var2, 0, 12);
                }
                break;
            default:
                gyVar.getClass();
                sk4 sk4Var3 = (sk4) q12Var;
                if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    uph.b(this.b, this.c, null, true, sk4Var3, 3072, 4);
                }
                break;
        }
        return u8cVar;
    }
}
