package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xu8 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ xu8(int i, String str, boolean z, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = str;
        this.d = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.d;
        String str = this.c;
        int i = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                av8.i(i, str, z, q12Var, lv2.p0(385));
                break;
            case 1:
                g49.k(i, str, z, q12Var, lv2.p0(385));
                break;
            case 2:
                g49.a(i, str, z, q12Var, lv2.p0(385));
                break;
            case 3:
                g49.c(i, str, z, q12Var, lv2.p0(385));
                break;
            default:
                g49.d(i, str, z, q12Var, lv2.p0(385));
                break;
        }
        return u8cVar;
    }
}
