package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cg8 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ cg8(tmc tmcVar, zc4 zc4Var, boolean z, boolean z2, k47 k47Var, int i) {
        this.f = tmcVar;
        this.H = zc4Var;
        this.b = z;
        this.c = z2;
        this.d = k47Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        Object obj3 = this.H;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                e6h.c(this.b, this.c, (zh4) obj4, (zh4) obj3, this.d, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                p6i.e((tmc) obj4, (zc4) obj3, this.b, this.c, this.d, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ cg8(boolean z, boolean z2, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, int i) {
        this.b = z;
        this.c = z2;
        this.f = zh4Var;
        this.H = zh4Var2;
        this.d = k47Var;
        this.e = i;
    }
}
