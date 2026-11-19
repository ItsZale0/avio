package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hw8 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ hw8(xh4 xh4Var, xh4 xh4Var2, boolean z, int i) {
        this.c = xh4Var;
        this.d = xh4Var2;
        this.b = z;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.d;
        xh4 xh4Var2 = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                krh.m(xh4Var2, xh4Var, z, (q12) obj, lv2.p0(1));
                break;
            default:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    n20.b(x5e.K(-1274957051, new dc4(z, xh4Var2), sk4Var), null, x5e.K(-1960724669, new ca(xh4Var, (byte) 21), sk4Var), null, 0.0f, null, ixh.j(ls1.m, sk4Var), sk4Var, 390, 186);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ hw8(boolean z, xh4 xh4Var, xh4 xh4Var2) {
        this.b = z;
        this.c = xh4Var;
        this.d = xh4Var2;
    }
}
