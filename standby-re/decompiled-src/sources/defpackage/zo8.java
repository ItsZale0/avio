package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zo8 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ aq8 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ zo8(aq8 aq8Var, yb7 yb7Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = aq8Var;
        this.c = yb7Var;
        this.d = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        xh4 xh4Var = this.d;
        yb7 yb7Var = this.c;
        aq8 aq8Var = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cwh.a(0, sk4Var);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    long j = go8.b;
                    k47 k47VarN = aq2.n(k47VarE, j, wl7.f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    kdb.a(xra.e(h47Var, 1.0f), null, j, 0L, 0.0f, 0.0f, null, x5e.K(184125772, new zo8(aq8Var, yb7Var, xh4Var, b2), sk4Var), sk4Var, 12582918, 122);
                    sk4Var.x(true);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    cq8 cq8Var = aq8Var.s;
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    boolean zI = sk4Var2.i(yb7Var);
                    Object objO0 = sk4Var2.o0();
                    wq1 wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        objO0 = new yd8(yb7Var, (byte) 15);
                        sk4Var2.Q0(objO0);
                    }
                    xh4 xh4Var2 = (xh4) objO0;
                    boolean zI2 = sk4Var2.i(yb7Var) | sk4Var2.i(xh4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new ac(xh4Var, yb7Var, (byte) 7);
                        sk4Var2.Q0(objO1);
                    }
                    rph.a(xh4Var2, (xh4) objO1, k47VarE2, cq8Var, null, sk4Var2, 384);
                }
                break;
        }
        return u8cVar;
    }
}
