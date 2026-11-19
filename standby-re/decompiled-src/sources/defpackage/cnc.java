package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cnc implements ni4 {
    public final /* synthetic */ boolean H;
    public final /* synthetic */ k47 I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ tmc b;
    public final /* synthetic */ String c;
    public final /* synthetic */ zc4 d;
    public final /* synthetic */ tkb e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ cnc(tmc tmcVar, String str, zc4 zc4Var, tkb tkbVar, boolean z, boolean z2, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = tmcVar;
        this.c = str;
        this.d = zc4Var;
        this.e = tkbVar;
        this.f = z;
        this.H = z2;
        this.I = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(1);
                p6i.f(this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                p6i.d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }
}
