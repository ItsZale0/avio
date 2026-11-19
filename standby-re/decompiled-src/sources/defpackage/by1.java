package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class by1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ k47 c;

    public /* synthetic */ by1(String str, k47 k47Var) {
        this.a = (byte) 3;
        this.b = str;
        this.c = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k47 k47Var = this.c;
        String str = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                jhh.g(lv2.p0(1), (q12) obj, k47Var, str);
                break;
            case 1:
                ((Integer) obj2).getClass();
                e6h.a(lv2.p0(1), (q12) obj, k47Var, str);
                break;
            case 2:
                ((Integer) obj2).getClass();
                f8h.d(lv2.p0(7), (q12) obj, k47Var, str);
                break;
            default:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    apb.b(this.b, this.c, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).i, sk4Var, 1572864, 0, 131000);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ by1(String str, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = k47Var;
    }
}
