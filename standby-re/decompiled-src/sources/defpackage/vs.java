package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vs implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ ui4 I;
    public final /* synthetic */ ui4 J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ short e;
    public final /* synthetic */ short f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vs(gz1 gz1Var, xh4 xh4Var, k47 k47Var, gz1 gz1Var2, gz1 gz1Var3, boolean z, my6 my6Var, e08 e08Var, int i, int i2) {
        this.H = gz1Var;
        this.b = xh4Var;
        this.c = k47Var;
        this.I = gz1Var2;
        this.J = gz1Var3;
        this.d = z;
        this.K = my6Var;
        this.L = e08Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.e;
        Object obj3 = this.L;
        Object obj4 = this.K;
        ui4 ui4Var = this.J;
        ui4 ui4Var2 = this.I;
        Object obj5 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                xs.b((gz1) obj5, this.b, this.c, (gz1) ui4Var2, (gz1) ui4Var, this.d, (my6) obj4, (e08) obj3, (q12) obj, iP0, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                r6i.k((r6a) obj5, (zh4) ui4Var2, this.b, this.c, (xh4) ui4Var, (xh4) obj4, (xh4) obj3, this.d, (q12) obj, iP1, this.f);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vs(r6a r6aVar, zh4 zh4Var, xh4 xh4Var, k47 k47Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, boolean z, int i, int i2) {
        this.H = r6aVar;
        this.I = zh4Var;
        this.b = xh4Var;
        this.c = k47Var;
        this.J = xh4Var2;
        this.K = xh4Var3;
        this.L = xh4Var4;
        this.d = z;
        this.e = i;
        this.f = i2;
    }
}
