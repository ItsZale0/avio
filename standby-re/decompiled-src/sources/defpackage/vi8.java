package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vi8 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ wi8 b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ vi8(wi8 wi8Var, zh4 zh4Var, k47 k47Var, xh4 xh4Var, boolean z, int i) {
        this.b = wi8Var;
        this.d = zh4Var;
        this.c = k47Var;
        this.e = xh4Var;
        this.f = z;
        this.H = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.H;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                mfh.b(lv2.p0(i | 1), (q12) obj, this.e, this.d, this.c, this.b, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                mfh.c(lv2.p0(i | 1), (q12) obj, this.e, this.d, this.c, this.b, this.f);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ vi8(wi8 wi8Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var, boolean z, int i) {
        this.b = wi8Var;
        this.c = k47Var;
        this.d = zh4Var;
        this.e = xh4Var;
        this.f = z;
        this.H = i;
    }
}
