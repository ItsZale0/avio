package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wu1 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ wu1(ev1 ev1Var, lv1 lv1Var, w47 w47Var, j05 j05Var, int i, boolean z, k47 k47Var, int i2) {
        this.f = ev1Var;
        this.H = lv1Var;
        this.I = w47Var;
        this.J = j05Var;
        this.c = i;
        this.b = z;
        this.d = k47Var;
        this.e = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                v0e.k((ev1) obj6, (lv1) obj5, (w47) obj4, (j05) obj3, this.c, this.b, this.d, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                sza.a((eza) obj6, this.b, this.c, (xh4) obj5, (xh4) obj4, (xh4) obj3, this.d, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ wu1(eza ezaVar, boolean z, int i, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, k47 k47Var, int i2) {
        this.f = ezaVar;
        this.b = z;
        this.c = i;
        this.H = xh4Var;
        this.I = xh4Var2;
        this.J = xh4Var3;
        this.d = k47Var;
        this.e = i2;
    }
}
