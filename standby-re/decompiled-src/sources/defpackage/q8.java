package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q8 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ byte I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ ui4 K;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ i95 e;
    public final /* synthetic */ zh4 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q8(k47 k47Var, boolean z, boolean z2, i95 i95Var, xh4 xh4Var, zh4 zh4Var, zh4 zh4Var2, int i, int i2) {
        this.b = k47Var;
        this.c = z;
        this.d = z2;
        this.e = i95Var;
        this.J = xh4Var;
        this.f = zh4Var;
        this.K = zh4Var2;
        this.H = i;
        this.I = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.H;
        ui4 ui4Var = this.K;
        Object obj3 = this.J;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                prh.a((String) obj3, this.c, this.d, this.e, this.f, this.b, (gz1) ui4Var, (q12) obj, iP0, this.I);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                nmh.c(this.b, this.c, this.d, this.e, (xh4) obj3, this.f, (zh4) ui4Var, (q12) obj, iP1, this.I);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q8(String str, boolean z, boolean z2, i95 i95Var, zh4 zh4Var, k47 k47Var, gz1 gz1Var, int i, int i2) {
        this.J = str;
        this.c = z;
        this.d = z2;
        this.e = i95Var;
        this.f = zh4Var;
        this.b = k47Var;
        this.K = gz1Var;
        this.H = i;
        this.I = i2;
    }
}
