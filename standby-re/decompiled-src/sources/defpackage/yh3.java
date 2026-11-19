package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yh3 implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ Object M;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ zh4 f;

    public /* synthetic */ yh3(ehc ehcVar, i95 i95Var, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, k47 k47Var, xh4 xh4Var2, ni4 ni4Var, int i) {
        this.J = ehcVar;
        this.K = i95Var;
        this.b = zh4Var;
        this.c = xh4Var;
        this.d = zh4Var2;
        this.e = zh4Var3;
        this.f = zh4Var4;
        this.L = k47Var;
        this.H = xh4Var2;
        this.M = ni4Var;
        this.I = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.I;
        Object obj3 = this.M;
        Object obj4 = this.L;
        Object obj5 = this.K;
        Object obj6 = this.J;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                uyh.g((xsc) obj6, this.b, this.c, this.d, this.H, this.e, this.f, (doa) obj5, (dx) obj4, (q40) obj3, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                cic.c((ehc) obj6, (i95) obj5, this.b, this.c, this.d, this.e, this.f, (k47) obj4, this.H, (ni4) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ yh3(xsc xscVar, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, xh4 xh4Var2, zh4 zh4Var3, zh4 zh4Var4, doa doaVar, dx dxVar, q40 q40Var, int i) {
        this.J = xscVar;
        this.b = zh4Var;
        this.c = xh4Var;
        this.d = zh4Var2;
        this.H = xh4Var2;
        this.e = zh4Var3;
        this.f = zh4Var4;
        this.K = doaVar;
        this.L = dxVar;
        this.M = q40Var;
        this.I = i;
    }
}
