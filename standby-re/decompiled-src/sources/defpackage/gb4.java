package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gb4 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ k47 e;
    public final /* synthetic */ int f;

    public /* synthetic */ gb4(eb4 eb4Var, boolean z, float f, zh4 zh4Var, k47 k47Var, int i) {
        this.H = eb4Var;
        this.b = z;
        this.c = f;
        this.d = zh4Var;
        this.e = k47Var;
        this.f = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.f;
        Object obj3 = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                o21.a((eb4) obj3, this.b, this.c, this.d, this.e, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                w4i.c(this.b, this.c, this.d, (zh4) obj3, this.e, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gb4(boolean z, float f, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, int i) {
        this.b = z;
        this.c = f;
        this.d = zh4Var;
        this.H = zh4Var2;
        this.e = k47Var;
        this.f = i;
    }
}
