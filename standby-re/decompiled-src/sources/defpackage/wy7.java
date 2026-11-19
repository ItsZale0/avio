package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wy7 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ int e;

    public /* synthetic */ wy7(byte b, int i, xh4 xh4Var, k47 k47Var, boolean z) {
        this.a = b;
        this.b = k47Var;
        this.c = z;
        this.d = xh4Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        xh4 xh4Var = this.d;
        boolean z = this.c;
        k47 k47Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                lfe.c(lv2.p0(i2), q12Var, xh4Var, k47Var, z);
                break;
            default:
                lfe.b(lv2.p0(i2), q12Var, xh4Var, k47Var, z);
                break;
        }
        return u8cVar;
    }
}
