package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mi3 implements ni4 {
    public final /* synthetic */ byte H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ short f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mi3(xh4 xh4Var, xh4 xh4Var2, gz1 gz1Var, k47 k47Var, xh4 xh4Var3, int i, int i2) {
        this.b = xh4Var;
        this.c = xh4Var2;
        this.I = gz1Var;
        this.d = k47Var;
        this.e = xh4Var3;
        this.f = i;
        this.H = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.f;
        Object obj3 = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                aj3.f(this.b, this.c, this.e, this.d, (gk3) obj3, (q12) obj, iP0, this.H);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                hph.b(this.b, this.c, (gz1) obj3, this.d, this.e, (q12) obj, iP1, this.H);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mi3(xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, k47 k47Var, gk3 gk3Var, int i, int i2) {
        this.b = xh4Var;
        this.c = xh4Var2;
        this.e = xh4Var3;
        this.d = k47Var;
        this.I = gk3Var;
        this.f = i;
        this.H = i2;
    }
}
