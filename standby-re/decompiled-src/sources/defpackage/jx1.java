package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jx1 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ short d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jx1(o97 o97Var, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, k47 k47Var, int i) {
        this.e = o97Var;
        this.b = zh4Var;
        this.f = xh4Var;
        this.H = zh4Var2;
        this.c = k47Var;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.d;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                bfh.a((ktc) obj5, this.c, (ov0) obj4, (hx1) obj3, this.b, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                q5i.f((o97) obj5, this.b, (xh4) obj4, (zh4) obj3, this.c, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jx1(ktc ktcVar, k47 k47Var, ov0 ov0Var, hx1 hx1Var, zh4 zh4Var, int i) {
        this.e = ktcVar;
        this.c = k47Var;
        this.f = ov0Var;
        this.H = hx1Var;
        this.b = zh4Var;
        this.d = i;
    }
}
