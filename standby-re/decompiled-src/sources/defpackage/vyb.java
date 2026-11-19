package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vyb implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ xh4 I;
    public final /* synthetic */ xh4 J;
    public final /* synthetic */ int K;
    public final /* synthetic */ byte a;
    public final /* synthetic */ nyb b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ zh4 f;

    public /* synthetic */ vyb(nyb nybVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, int i, byte b) {
        this.a = b;
        this.b = nybVar;
        this.c = zh4Var;
        this.d = xh4Var;
        this.e = xh4Var2;
        this.f = zh4Var2;
        this.H = xh4Var3;
        this.I = xh4Var4;
        this.J = xh4Var5;
        this.K = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.K;
        switch (b) {
            case 0:
                ((Integer) obj2).intValue();
                int iP0 = lv2.p0(i | 1);
                vwh.j(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iP1 = lv2.p0(i | 1);
                vwh.i(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).intValue();
                int iP2 = lv2.p0(i | 1);
                vwh.g(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }
}
