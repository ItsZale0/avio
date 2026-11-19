package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ai implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ k47 d;

    public /* synthetic */ ai(int i, xh4 xh4Var, k47 k47Var, boolean z) {
        this.a = (byte) 3;
        this.c = xh4Var;
        this.b = z;
        this.d = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k47 k47Var = this.d;
        xh4 xh4Var = this.c;
        boolean z = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                nuh.c(lv2.p0(1), q12Var, xh4Var, k47Var, z);
                break;
            case 1:
                mo1.b(lv2.p0(385), q12Var, xh4Var, k47Var, z);
                break;
            case 2:
                yn2.a(lv2.p0(1), q12Var, xh4Var, k47Var, z);
                break;
            case 3:
                s65.e(lv2.p0(385), q12Var, xh4Var, k47Var, z);
                break;
            case 4:
                f6i.m(lv2.p0(385), q12Var, xh4Var, k47Var, z);
                break;
            case 5:
                avh.g(lv2.p0(385), q12Var, xh4Var, k47Var, z);
                break;
            default:
                o0i.a(lv2.p0(1), q12Var, xh4Var, k47Var, z);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ai(byte b, int i, xh4 xh4Var, k47 k47Var, boolean z) {
        this.a = b;
        this.b = z;
        this.c = xh4Var;
        this.d = k47Var;
    }
}
