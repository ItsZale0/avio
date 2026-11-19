package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x28 implements ni4 {
    public final /* synthetic */ k47 H;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ y7a b;
    public final /* synthetic */ n40 c;
    public final /* synthetic */ ni4 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ xh4 f;

    public /* synthetic */ x28(y7a y7aVar, n40 n40Var, ni4 ni4Var, xh4 xh4Var, xh4 xh4Var2, k47 k47Var) {
        this.b = y7aVar;
        this.c = n40Var;
        this.d = ni4Var;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.H = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    s9f.b(this.b, this.c, this.d, this.e, this.f, this.H, sk4Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                s9f.b(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ x28(y7a y7aVar, n40 n40Var, ni4 ni4Var, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, int i) {
        this.b = y7aVar;
        this.c = n40Var;
        this.d = ni4Var;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.H = k47Var;
    }
}
