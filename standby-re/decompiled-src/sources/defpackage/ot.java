package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ot implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ br8 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ ot(br8 br8Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = br8Var;
        this.c = yb7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        br8 br8Var = this.b;
        byte b2 = 1;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    qq.f(tt.b.a(Boolean.TRUE), x5e.K(1022273628, new ot(br8Var, yb7Var, b2), sk4Var), sk4Var, 56);
                }
                break;
            default:
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    Object objO0 = sk4Var2.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = new q3((byte) 27);
                        sk4Var2.Q0(objO0);
                    }
                    k47 k47VarB = lca.b(h47.b, false, (zh4) objO0);
                    boolean zK = sk4Var2.k(br8Var);
                    Object objO1 = sk4Var2.o0();
                    if (zK || objO1 == wq1Var) {
                        objO1 = new pt(br8Var, (byte) 1);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarK = sa5.k(w2i.g(k47VarB, (zh4) objO1), br8Var.getCanCalculatePosition() ? 1.0f : 0.0f);
                    ni4 ni4Var = (ni4) yb7Var.getValue();
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = mr.c;
                        sk4Var2.Q0(objO2);
                    }
                    iw6 iw6Var = (iw6) objO2;
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarK);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6Var);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    ni4Var.invoke(sk4Var2, 0);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
