package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pp8 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ aq8 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ xh4 f;

    public /* synthetic */ pp8(aq8 aq8Var, zh4 zh4Var, k47 k47Var, boolean z, xh4 xh4Var, int i, byte b) {
        this.a = b;
        this.b = aq8Var;
        this.c = zh4Var;
        this.d = k47Var;
        this.e = z;
        this.f = xh4Var;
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
                int iP0 = lv2.p0(i | 1);
                vp8.e(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                vp8.b(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
