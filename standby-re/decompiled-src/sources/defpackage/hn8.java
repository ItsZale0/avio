package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hn8 implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ xh4 J;
    public final /* synthetic */ byte a;
    public final /* synthetic */ aq8 b;
    public final /* synthetic */ cq8 c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ k47 e;
    public final /* synthetic */ zh4 f;

    public /* synthetic */ hn8(aq8 aq8Var, cq8 cq8Var, xh4 xh4Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var2, boolean z, xh4 xh4Var3, int i, byte b) {
        this.a = b;
        this.b = aq8Var;
        this.c = cq8Var;
        this.d = xh4Var;
        this.e = k47Var;
        this.f = zh4Var;
        this.H = xh4Var2;
        this.I = z;
        this.J = xh4Var3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                mn8.c(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                mn8.d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(1);
                mn8.b(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }
}
