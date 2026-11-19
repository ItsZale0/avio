package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vq9 implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ xh4 I;
    public final /* synthetic */ xh4 J;
    public final /* synthetic */ String K;
    public final /* synthetic */ xh4 L;
    public final /* synthetic */ yb7 M;
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ xh4 f;

    public /* synthetic */ vq9(boolean z, boolean z2, boolean z3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, String str, xh4 xh4Var6, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.H = xh4Var3;
        this.I = xh4Var4;
        this.J = xh4Var5;
        this.K = str;
        this.L = xh4Var6;
        this.M = yb7Var;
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
                    cwh.a(0, sk4Var);
                    kdb.a(t21.I(xra.v(h47.b, 0.0f, 500.0f, 1), 16.0f, 0.0f, 2), ((dma) sk4Var.o(ema.a)).e, 0L, 0L, 6.0f, 0.0f, null, x5e.K(95191530, new vq9(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, (byte) 1), sk4Var), sk4Var, 12607494, 108);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    Boolean boolValueOf = Boolean.valueOf(this.b);
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new cw8((byte) 20);
                        sk4Var2.Q0(objO0);
                    }
                    zq4.b(boolValueOf, null, (zh4) objO0, null, "dialog-content", null, x5e.K(-215442515, new fw8(this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M), sk4Var2), sk4Var2, 1597824, 42);
                }
                break;
        }
        return u8cVar;
    }
}
