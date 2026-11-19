package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w78 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ w78(int i, int i2, xh4 xh4Var, k47 k47Var, int i3) {
        this.b = i;
        this.d = i2;
        this.e = xh4Var;
        this.c = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(3073);
                z78.d(this.b, this.d, (xh4) obj3, this.c, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(this.d | 1);
                lx9.b(this.b, (String) obj3, this.c, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ w78(int i, String str, k47 k47Var, int i2) {
        this.b = i;
        this.e = str;
        this.c = k47Var;
        this.d = i2;
    }
}
