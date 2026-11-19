package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yx1 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ xh4 c;

    public /* synthetic */ yx1(xh4 xh4Var, zh4 zh4Var) {
        this.a = (byte) 1;
        this.b = zh4Var;
        this.c = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        xh4 xh4Var = this.c;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    h47 h47Var = h47.b;
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
                    apb.b("Pick a complication", t21.I(t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 16.0f, 0.0f, 2), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).g, sk4Var, 54, 0, 131068);
                    qq.l(sk4Var, new r46(1.0f, true));
                    gz1 gz1Var = xie.a;
                    xh4 xh4Var2 = this.c;
                    bnf.b(xh4Var2, null, false, null, null, gz1Var, sk4Var, 1572864, 62);
                    sk4Var.x(true);
                    b7i.a(d6e.D(t21.G(h47Var, 16.0f), d6e.A(sk4Var), true), new qd0(16.0f, true, new js((byte) 2)), new qd0(16.0f, true, new js((byte) 2)), null, 0, 0, x5e.K(442833958, new yx1(xh4Var2, zh4Var), sk4Var), sk4Var, 1573296, 56);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    for (hx1 hx1Var : hx1.d) {
                        boolean zI = sk4Var2.i(zh4Var) | sk4Var2.g(hx1Var.ordinal()) | sk4Var2.i(xh4Var);
                        Object objO0 = sk4Var2.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new vc((byte) 7, xh4Var, zh4Var, hx1Var);
                            sk4Var2.Q0(objO0);
                        }
                        wgh.a(hx1Var, (xh4) objO0, null, x5e.K(-1329054910, new n3(hx1Var, (byte) 12), sk4Var2), sk4Var2, 3072);
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            default:
                ((Integer) obj3).getClass();
                sk4 sk4Var3 = (sk4) ((q12) obj2);
                sk4Var3.E0(759876635);
                Object objO1 = sk4Var3.o0();
                if (objO1 == wq1Var) {
                    objO1 = xva.b(xh4Var);
                    sk4Var3.Q0(objO1);
                }
                n6b n6bVar = (n6b) objO1;
                Object objO2 = sk4Var3.o0();
                if (objO2 == wq1Var) {
                    dr7 dr7Var = (dr7) n6bVar.getValue();
                    long j = dr7Var.a;
                    objO2 = new ew(dr7Var, fca.b, new dr7(4333543705419175690L), 8);
                    sk4Var3.Q0(objO2);
                }
                ew ewVar = (ew) objO2;
                boolean zK = sk4Var3.k(ewVar);
                Object objO3 = sk4Var3.o0();
                if (zK || objO3 == wq1Var) {
                    objO3 = new vt7(n6bVar, ewVar, null, (byte) 14);
                    sk4Var3.Q0(objO3);
                }
                aq2.f(sk4Var3, (ni4) objO3, u8cVar);
                py pyVar = ewVar.c;
                boolean zI2 = sk4Var3.i(pyVar);
                Object objO4 = sk4Var3.o0();
                if (zI2 || objO4 == wq1Var) {
                    objO4 = new dx9(pyVar, (byte) 3);
                    sk4Var3.Q0(objO4);
                }
                k47 k47Var = (k47) zh4Var.invoke((xh4) objO4);
                sk4Var3.x(false);
                return k47Var;
        }
    }

    public /* synthetic */ yx1(xh4 xh4Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.c = xh4Var;
        this.b = zh4Var;
    }
}
