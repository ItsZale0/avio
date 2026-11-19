package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ci1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;

    public /* synthetic */ ci1(k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k47 k47Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                qri.b(k47Var, q12Var, lv2.p0(7));
                break;
            case 1:
                qri.b(k47Var, q12Var, lv2.p0(7));
                break;
            case 2:
                fu6.b(k47Var, q12Var, lv2.p0(7));
                break;
            default:
                wl7.f(k47Var, q12Var, lv2.p0(7));
                break;
        }
        return u8cVar;
    }
}
