package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fp6 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ fl2 c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ int e;

    public /* synthetic */ fp6(String str, fl2 fl2Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = fl2Var;
        this.d = k47Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        k47 k47Var = this.d;
        fl2 fl2Var = this.c;
        String str = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                up6.b(str, fl2Var, k47Var, q12Var, lv2.p0(i2));
                break;
            case 1:
                up6.b(str, fl2Var, k47Var, q12Var, lv2.p0(i2));
                break;
            case 2:
                up6.g(str, fl2Var, k47Var, q12Var, lv2.p0(i2));
                break;
            default:
                up6.g(str, fl2Var, k47Var, q12Var, lv2.p0(i2));
                break;
        }
        return u8cVar;
    }
}
