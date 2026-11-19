package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y5a implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q40 b;

    public /* synthetic */ y5a(q40 q40Var, byte b) {
        this.a = b;
        this.b = q40Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        q40 q40Var = this.b;
        byte b2 = 4;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                q12 q12Var = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    avh.u((y13) sa5.y(iIntValue, y13.I), q40Var == q40.h1, sk4Var, 0);
                }
                break;
            default:
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    float fC = p01Var.c() / 800.0f;
                    k47 k47VarN = xra.n(h47.b, 800.0f, p01Var.b() / fC);
                    boolean zF = sk4Var2.f(fC);
                    Object objO0 = sk4Var2.o0();
                    if (zF || objO0 == o12.a) {
                        objO0 = new xk3(fC, (byte) 12);
                        sk4Var2.Q0(objO0);
                    }
                    k47 k47VarF = qq.F(k47VarN, (zh4) objO0);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarF);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    qq.f(wi6.c.a(Boolean.FALSE), x5e.K(249811636, new v27(q40Var, b2), sk4Var2), sk4Var2, 56);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
