package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tx1 implements ni4 {
    public final /* synthetic */ zh4 H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ hx1 b;
    public final /* synthetic */ hx1 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ zh4 f;

    public /* synthetic */ tx1(hx1 hx1Var, hx1 hx1Var2, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, int i, byte b) {
        this.a = b;
        this.b = hx1Var;
        this.c = hx1Var2;
        this.d = zh4Var;
        this.e = zh4Var2;
        this.f = zh4Var3;
        this.H = zh4Var4;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                dgh.b(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                dgh.c(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
