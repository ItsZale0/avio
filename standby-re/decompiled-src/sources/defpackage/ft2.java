package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ft2 implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ xh4 f;

    public /* synthetic */ ft2(fi0 fi0Var, Boolean bool, boolean z, boolean z2, boolean z3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, int i) {
        this.I = fi0Var;
        this.J = bool;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.H = xh4Var3;
        this.K = xh4Var4;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(7);
                hu2.j((k47) obj5, this.b, this.c, this.d, (String) obj4, this.e, this.f, this.H, (ys2) obj3, (q12) obj, iP0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(1);
                f6i.a((fi0) obj5, (Boolean) obj4, this.b, this.c, this.d, this.e, this.f, this.H, (xh4) obj3, (q12) obj, iP1);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ft2(k47 k47Var, boolean z, boolean z2, boolean z3, String str, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, ys2 ys2Var, int i) {
        this.I = k47Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.J = str;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.H = xh4Var3;
        this.K = ys2Var;
    }
}
