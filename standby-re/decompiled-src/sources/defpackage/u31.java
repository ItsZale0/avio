package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u31 implements ni4 {
    public final /* synthetic */ e08 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ short J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ pi4 L;
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ kla e;
    public final /* synthetic */ o31 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ u31(xh4 xh4Var, k47 k47Var, boolean z, kla klaVar, o31 o31Var, Object obj, e08 e08Var, pi4 pi4Var, int i, int i2, byte b) {
        this.a = b;
        this.b = xh4Var;
        this.c = k47Var;
        this.d = z;
        this.e = klaVar;
        this.f = o31Var;
        this.K = obj;
        this.H = e08Var;
        this.L = pi4Var;
        this.I = i;
        this.J = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.I;
        Object obj3 = this.K;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                yq4.j(this.b, this.c, this.d, this.e, this.f, (dz0) obj3, this.H, this.L, (q12) obj, iP0, this.J);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                yq4.e(this.b, this.c, this.d, this.e, this.f, (t31) obj3, this.H, (gz1) this.L, (q12) obj, iP1, this.J);
                break;
        }
        return u8cVar;
    }
}
