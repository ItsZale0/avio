package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s5a implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ xh4 I;
    public final /* synthetic */ xh4 J;
    public final /* synthetic */ int K;
    public final /* synthetic */ short L;
    public final /* synthetic */ byte a;
    public final /* synthetic */ q40 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ gk3 e;
    public final /* synthetic */ xh4 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s5a(q40 q40Var, xh4 xh4Var, boolean z, gk3 gk3Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, int i, int i2, byte b) {
        this.a = b;
        this.b = q40Var;
        this.c = xh4Var;
        this.d = z;
        this.e = gk3Var;
        this.f = xh4Var2;
        this.H = xh4Var3;
        this.I = xh4Var4;
        this.J = xh4Var5;
        this.K = i;
        this.L = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.K;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                y5i.f(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP0, this.L);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                y5i.b(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP1, this.L);
                break;
        }
        return u8cVar;
    }
}
