package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class id8 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ id8(float f, ixa ixaVar, k47 k47Var, int i, int i2) {
        this.b = f;
        this.f = ixaVar;
        this.c = k47Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                ud8.g(this.f, this.c, this.b, (q12) obj, iP0, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                odf.f(this.b, (ixa) this.f, this.c, (q12) obj, iP1, this.e);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ id8(Object obj, k47 k47Var, float f, int i, int i2) {
        this.f = obj;
        this.c = k47Var;
        this.b = f;
        this.d = i;
        this.e = i2;
    }
}
