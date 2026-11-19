package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sg7 implements ni4 {
    public final /* synthetic */ short H;
    public final /* synthetic */ byte I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ ui4 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sg7(k47 k47Var, os9 os9Var, boolean z, boolean z2, zh4 zh4Var, int i, int i2) {
        this.a = (byte) 2;
        this.b = k47Var;
        this.e = os9Var;
        this.c = z;
        this.d = z2;
        this.f = zh4Var;
        this.H = i;
        this.I = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        short s = this.H;
        ui4 ui4Var = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(s | 1);
                y6i.a(this.b, this.c, this.d, (yg7) obj3, (xh4) ui4Var, (q12) obj, iP0, this.I);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(s | 1);
                y6i.a(this.b, this.c, this.d, (yg7) obj3, (xh4) ui4Var, (q12) obj, iP1, this.I);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(s | 1);
                yyh.g(this.b, (os9) obj3, this.c, this.d, (zh4) ui4Var, (q12) obj, iP2, this.I);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sg7(k47 k47Var, boolean z, boolean z2, yg7 yg7Var, xh4 xh4Var, int i, int i2, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = z;
        this.d = z2;
        this.e = yg7Var;
        this.f = xh4Var;
        this.H = i;
        this.I = i2;
    }
}
