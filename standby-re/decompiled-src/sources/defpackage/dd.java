package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dd implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ int J;
    public final /* synthetic */ k47 K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ xh4 M;
    public final /* synthetic */ xh4 N;
    public final /* synthetic */ xh4 O;
    public final /* synthetic */ boolean P;
    public final /* synthetic */ Object Q;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ie b;
    public final /* synthetic */ hd c;
    public final /* synthetic */ int d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ xh4 f;

    public /* synthetic */ dd(ie ieVar, hd hdVar, int i, al5 al5Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, boolean z, int i2, k47 k47Var, boolean z2, xh4 xh4Var4, xh4 xh4Var5, xh4 xh4Var6, boolean z3, int i3) {
        this.b = ieVar;
        this.c = hdVar;
        this.d = i;
        this.Q = al5Var;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.H = xh4Var3;
        this.I = z;
        this.J = i2;
        this.K = k47Var;
        this.L = z2;
        this.M = xh4Var4;
        this.N = xh4Var5;
        this.O = xh4Var6;
        this.P = z3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.Q;
        switch (b) {
            case 0:
                bl5 bl5Var = (bl5) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    il5.b(this.b, this.c, this.d, bl5Var.b, this.e, this.f, this.H, this.L, this.J, xra.e(this.K, 1.0f), !this.I, this.M, this.N, this.O, this.P, sk4Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                il5.b(this.b, this.c, this.d, (al5) obj3, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ dd(bl5 bl5Var, boolean z, k47 k47Var, ie ieVar, hd hdVar, int i, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, boolean z2, int i2, xh4 xh4Var4, xh4 xh4Var5, xh4 xh4Var6, boolean z3) {
        this.Q = bl5Var;
        this.I = z;
        this.K = k47Var;
        this.b = ieVar;
        this.c = hdVar;
        this.d = i;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.H = xh4Var3;
        this.L = z2;
        this.J = i2;
        this.M = xh4Var4;
        this.N = xh4Var5;
        this.O = xh4Var6;
        this.P = z3;
    }
}
