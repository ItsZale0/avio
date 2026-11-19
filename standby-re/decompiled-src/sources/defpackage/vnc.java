package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vnc implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ roc b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ vnc(roc rocVar, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = rocVar;
        this.c = zh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        zh4 zh4Var = this.c;
        roc rocVar = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(rocVar.d);
                        sk4Var.Q0(objO0);
                    }
                    yb7 yb7Var = (yb7) objO0;
                    k47 k47VarG = xra.g(t21.K(h47.b, 0.0f, 8.0f, 0.0f, 0.0f, 13), 1.0f);
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    xxa xxaVar = (xxa) sk4Var.o(z22.q);
                    r46 r46Var = new r46(1.0f, true);
                    String str = (String) yb7Var.getValue();
                    sx5 sx5Var = new sx5(0, 7, 119);
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.i(xxaVar);
                    Object objO1 = sk4Var.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new hic(zh4Var, xxaVar, yb7Var, b2);
                        sk4Var.Q0(objO1);
                    }
                    qx5 qx5Var = new qx5((zh4) objO1, null, null, 62);
                    Object objO2 = sk4Var.o0();
                    byte b3 = 13;
                    if (objO2 == wq1Var) {
                        objO2 = new eeb(yb7Var, b3);
                        sk4Var.Q0(objO2);
                    }
                    prh.e(str, (zh4) objO2, r46Var, false, null, evh.a, evh.b, null, sx5Var, qx5Var, 2, 0, null, null, sk4Var, 14155824);
                    boolean zI2 = sk4Var.i(zh4Var) | sk4Var.i(xxaVar);
                    Object objO3 = sk4Var.o0();
                    if (zI2 || objO3 == wq1Var) {
                        objO3 = new nt8(zh4Var, xxaVar, yb7Var, b3);
                        sk4Var.Q0(objO3);
                    }
                    yq4.c((xh4) objO3, null, false, null, null, null, null, null, evh.c, sk4Var, 805306368, 510);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            default:
                pqa pqaVar = (pqa) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                pqaVar.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(pqaVar) ? 4 : 2;
                }
                int i = iIntValue2;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(i & 1, (i & 19) != 18)) {
                    int i2 = 0;
                    for (Object obj4 : tkb.H) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        tkb tkbVar = (tkb) obj4;
                        x9a x9aVar = x9a.a;
                        kla klaVarC = x9a.c(i2, tkb.H.a(), sk4Var2);
                        boolean z = rocVar.a == tkbVar;
                        boolean zI3 = sk4Var2.i(zh4Var) | sk4Var2.g(tkbVar.ordinal());
                        Object objO4 = sk4Var2.o0();
                        if (zI3 || objO4 == wq1Var) {
                            objO4 = new y08(zh4Var, tkbVar, (byte) 1);
                            sk4Var2.Q0(objO4);
                        }
                        wa.b(pqaVar, z, (xh4) objO4, klaVarC, null, false, null, null, null, null, x5e.K(369088432, new z08(tkbVar, b2), sk4Var2), sk4Var2, i & 14, 48, 1016);
                        i2 = i3;
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
        }
    }
}
