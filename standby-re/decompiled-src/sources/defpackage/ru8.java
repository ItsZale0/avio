package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ru8 implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ xh4 I;
    public final /* synthetic */ ni4 J;
    public final /* synthetic */ zh4 K;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ n40 b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;
    public final /* synthetic */ xh4 f;

    public /* synthetic */ ru8(n40 n40Var, k47 k47Var, int i, String str, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, ni4 ni4Var, zh4 zh4Var) {
        this.b = n40Var;
        this.c = k47Var;
        this.d = i;
        this.e = str;
        this.f = xh4Var;
        this.H = xh4Var2;
        this.I = xh4Var3;
        this.J = ni4Var;
        this.K = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                wqh.f(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, (q12) obj, lv2.p0(1));
                break;
            default:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    wqh.f(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, sk4Var, 0);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ru8(n40 n40Var, k47 k47Var, int i, String str, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, ni4 ni4Var, zh4 zh4Var, int i2) {
        this.b = n40Var;
        this.c = k47Var;
        this.d = i;
        this.e = str;
        this.f = xh4Var;
        this.H = xh4Var2;
        this.I = xh4Var3;
        this.J = ni4Var;
        this.K = zh4Var;
    }
}
