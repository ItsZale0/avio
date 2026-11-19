package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sn1 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ int I;
    public final /* synthetic */ byte J;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ xh4 f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sn1(boolean z, Boolean bool, boolean z2, String str, k47 k47Var, xh4 xh4Var, int i, int i2) {
        this.a = (byte) 2;
        this.d = z;
        this.b = bool;
        this.e = z2;
        this.H = str;
        this.c = k47Var;
        this.f = xh4Var;
        this.I = i;
        this.J = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.I;
        Object obj3 = this.H;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                rkf.c((no1) obj4, this.c, this.d, this.e, this.f, (xh4) obj3, (q12) obj, iP0, this.J);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                rkf.c((no1) obj4, this.c, this.d, this.e, this.f, (xh4) obj3, (q12) obj, iP1, this.J);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                xqh.b(this.d, (Boolean) obj4, this.e, (String) obj3, this.c, this.f, (q12) obj, iP2, this.J);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sn1(no1 no1Var, k47 k47Var, boolean z, boolean z2, xh4 xh4Var, xh4 xh4Var2, int i, int i2, byte b) {
        this.a = b;
        this.b = no1Var;
        this.c = k47Var;
        this.d = z;
        this.e = z2;
        this.f = xh4Var;
        this.H = xh4Var2;
        this.I = i;
        this.J = i2;
    }
}
