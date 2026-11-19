package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kx1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ k47 c;

    public /* synthetic */ kx1(k47 k47Var, xh4 xh4Var, int i) {
        this.a = (byte) 0;
        this.c = k47Var;
        this.b = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k47 k47Var = this.c;
        xh4 xh4Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                bfh.c(lv2.p0(49), q12Var, xh4Var, k47Var);
                break;
            case 1:
                nmh.b(lv2.p0(1), q12Var, xh4Var, k47Var);
                break;
            case 2:
                fze.n(lv2.p0(1), q12Var, xh4Var, k47Var);
                break;
            case 3:
                yd1.e(lv2.p0(7), q12Var, xh4Var, k47Var);
                break;
            case 4:
                avh.d(lv2.p0(49), q12Var, xh4Var, k47Var);
                break;
            case 5:
                avh.e(lv2.p0(1), q12Var, xh4Var, k47Var);
                break;
            default:
                l6i.a(lv2.p0(1), q12Var, xh4Var, k47Var);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ kx1(xh4 xh4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = xh4Var;
        this.c = k47Var;
    }
}
