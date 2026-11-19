package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nm implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ k47 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nm(float f, jk jkVar, am4 am4Var, boolean z, k47 k47Var, float f2, int i) {
        this.b = f;
        this.f = jkVar;
        this.H = am4Var;
        this.e = z;
        this.d = k47Var;
        this.c = f2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.H;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(24577);
                svh.d(this.b, (jk) obj4, (am4) obj3, this.e, this.d, this.c, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(24583);
                qq.e((xh4) obj4, (xh4) obj3, this.b, this.c, this.d, this.e, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ nm(xh4 xh4Var, xh4 xh4Var2, float f, float f2, k47 k47Var, boolean z, int i) {
        this.f = xh4Var;
        this.H = xh4Var2;
        this.b = f;
        this.c = f2;
        this.d = k47Var;
        this.e = z;
    }
}
