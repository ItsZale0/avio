package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m05 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;

    public /* synthetic */ m05(int i, boolean z, k47 k47Var, int i2) {
        this.d = i;
        this.c = z;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        k47 k47Var = this.b;
        boolean z = this.c;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                p05.d(i, z, k47Var, q12Var, lv2.p0(1));
                break;
            case 1:
                xqh.d(lv2.p0(i | 1), q12Var, k47Var, z);
                break;
            default:
                r6i.m(lv2.p0(i | 1), q12Var, k47Var, z);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ m05(k47 k47Var, boolean z, int i) {
        this.b = k47Var;
        this.c = z;
        this.d = i;
    }

    public /* synthetic */ m05(boolean z, k47 k47Var, int i) {
        this.c = z;
        this.b = k47Var;
        this.d = i;
    }
}
