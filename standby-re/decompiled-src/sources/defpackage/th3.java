package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class th3 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ ui4 I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ th3(gz1 gz1Var, xh4 xh4Var, k47 k47Var, gz1 gz1Var2, gz1 gz1Var3, boolean z, my6 my6Var, e08 e08Var, int i) {
        this.f = gz1Var;
        this.b = xh4Var;
        this.c = k47Var;
        this.H = gz1Var2;
        this.I = gz1Var3;
        this.d = z;
        this.J = my6Var;
        this.K = e08Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        Object obj3 = this.K;
        Object obj4 = this.J;
        ui4 ui4Var = this.I;
        Object obj5 = this.H;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                uyh.b((xsc) obj6, (k96) obj5, (zh4) ui4Var, (he2) obj4, this.b, (xh4) obj3, this.d, this.c, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                h1i.b((gz1) obj6, this.b, this.c, (gz1) obj5, (gz1) ui4Var, this.d, (my6) obj4, (e08) obj3, (q12) obj, iP1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                wqh.b((String) obj6, this.d, (i95) obj5, (zh4) ui4Var, this.b, (zh4) obj4, (xh4) obj3, this.c, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ th3(xsc xscVar, k96 k96Var, zh4 zh4Var, he2 he2Var, xh4 xh4Var, xh4 xh4Var2, boolean z, k47 k47Var, int i) {
        this.f = xscVar;
        this.H = k96Var;
        this.I = zh4Var;
        this.J = he2Var;
        this.b = xh4Var;
        this.K = xh4Var2;
        this.d = z;
        this.c = k47Var;
        this.e = i;
    }

    public /* synthetic */ th3(String str, boolean z, i95 i95Var, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, xh4 xh4Var2, k47 k47Var, int i) {
        this.f = str;
        this.d = z;
        this.H = i95Var;
        this.I = zh4Var;
        this.b = xh4Var;
        this.J = zh4Var2;
        this.K = xh4Var2;
        this.c = k47Var;
        this.e = i;
    }
}
