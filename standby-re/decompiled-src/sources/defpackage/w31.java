package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w31 implements ni4 {
    public final /* synthetic */ short H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ pi4 K;
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ kla e;
    public final /* synthetic */ int f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ w31(xh4 xh4Var, k47 k47Var, boolean z, kla klaVar, Object obj, Object obj2, pi4 pi4Var, int i, int i2, byte b) {
        this.a = b;
        this.b = xh4Var;
        this.c = k47Var;
        this.d = z;
        this.e = klaVar;
        this.I = obj;
        this.J = obj2;
        this.K = pi4Var;
        this.f = i;
        this.H = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.f;
        Object obj3 = this.J;
        Object obj4 = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                yq4.n(this.b, this.c, this.d, this.e, (o31) obj4, (e08) obj3, this.K, (q12) obj, iP0, this.H);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                m9e.a(this.b, this.c, this.d, this.e, (kd1) obj4, (ld1) obj3, (gz1) this.K, (q12) obj, iP1, this.H);
                break;
        }
        return u8cVar;
    }
}
