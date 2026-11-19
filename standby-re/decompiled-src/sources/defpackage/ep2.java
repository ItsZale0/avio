package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ep2 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ep2(lu0 lu0Var, k47 k47Var, boolean z, int i, int i2) {
        this.f = lu0Var;
        this.c = k47Var;
        this.b = z;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                fp2.a((lu0) obj3, this.c, this.b, (q12) obj, iP0, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                frc.k((kk3) obj3, this.b, this.c, (q12) obj, iP1, this.e);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ep2(kk3 kk3Var, boolean z, k47 k47Var, int i, int i2) {
        this.f = kk3Var;
        this.b = z;
        this.c = k47Var;
        this.d = i;
        this.e = i2;
    }
}
