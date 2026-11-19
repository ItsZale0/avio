package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gc9 implements ni4 {
    public final /* synthetic */ yt4 H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ mb9 b;
    public final /* synthetic */ jc9 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ k47 f;

    public /* synthetic */ gc9(mb9 mb9Var, jc9 jc9Var, boolean z, zh4 zh4Var, k47 k47Var, yt4 yt4Var, int i, byte b) {
        this.a = b;
        this.b = mb9Var;
        this.c = jc9Var;
        this.d = z;
        this.e = zh4Var;
        this.f = k47Var;
        this.H = yt4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(262145);
                avh.o(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(262145);
                avh.j(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
