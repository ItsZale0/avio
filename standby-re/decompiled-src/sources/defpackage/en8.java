package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class en8 implements ri4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ xh4 I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ ui4 M;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ xh4 f;

    public /* synthetic */ en8(aq8 aq8Var, cq8 cq8Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var, boolean z, boolean z2, xh4 xh4Var2, xh4 xh4Var3, boolean z3, xh4 xh4Var4) {
        this.J = aq8Var;
        this.K = cq8Var;
        this.L = k47Var;
        this.M = zh4Var;
        this.e = xh4Var;
        this.b = z;
        this.c = z2;
        this.f = xh4Var2;
        this.H = xh4Var3;
        this.d = z3;
        this.I = xh4Var4;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ui4 ui4Var = this.M;
        Object obj5 = this.L;
        Object obj6 = this.K;
        Object obj7 = this.J;
        switch (b) {
            case 0:
                aq8 aq8Var = (aq8) obj7;
                cq8 cq8Var = (cq8) obj6;
                k47 k47Var = (k47) obj5;
                zh4 zh4Var = (zh4) ui4Var;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).j(zBooleanValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    boolean z = this.b;
                    boolean z2 = this.c;
                    if (zBooleanValue) {
                        sk4Var.E0(829108749);
                        nph.b(aq8Var, cq8Var, k47Var, zh4Var, this.e, z, z2, sk4Var, 0);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(829460103);
                        xh4 xh4Var = this.f;
                        xh4 xh4Var2 = this.H;
                        boolean z3 = this.d;
                        xh4 xh4Var3 = this.I;
                        if (z) {
                            sk4Var.E0(1689325312);
                            mn8.b(aq8Var, cq8Var, xh4Var, k47Var, zh4Var, xh4Var2, z3, xh4Var3, sk4Var, 0);
                            sk4Var.x(false);
                        } else if (z2) {
                            sk4Var.E0(1689338885);
                            mn8.d(aq8Var, cq8Var, xh4Var, k47Var, zh4Var, xh4Var2, z3, xh4Var3, sk4Var, 0);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(1689352422);
                            mn8.c(aq8Var, cq8Var, xh4Var, k47Var, zh4Var, xh4Var2, z3, xh4Var3, sk4Var, 0);
                            sk4Var.x(false);
                        }
                        sk4Var.x(false);
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            default:
                yb7 yb7Var = (yb7) obj7;
                String str = (String) obj6;
                xh4 xh4Var4 = (xh4) obj5;
                xh4 xh4Var5 = (xh4) ui4Var;
                z3c z3cVar = (z3c) obj2;
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                z3cVar.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).g(z3cVar.ordinal()) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    int iOrdinal = z3cVar.ordinal();
                    xh4 xh4Var6 = this.H;
                    wq1 wq1Var = o12.a;
                    if (iOrdinal == 0) {
                        sk4Var2.E0(1359950715);
                        boolean z4 = this.b;
                        boolean zJ = sk4Var2.j(z4);
                        xh4 xh4Var7 = this.f;
                        boolean zI = zJ | sk4Var2.i(xh4Var7) | sk4Var2.i(yb7Var);
                        Object objO0 = sk4Var2.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new pn2(z4, xh4Var7, yb7Var, (byte) 1);
                            sk4Var2.Q0(objO0);
                        }
                        uyh.j(z4, this.c, this.d, this.e, (xh4) objO0, xh4Var6, str, this.I, sk4Var2, 0, 0);
                        sk4Var2.x(false);
                    } else if (iOrdinal == 1) {
                        sk4Var2.E0(1359973480);
                        boolean zI2 = sk4Var2.i(yb7Var);
                        Object objO1 = sk4Var2.o0();
                        if (zI2 || objO1 == wq1Var) {
                            objO1 = new tq9(yb7Var, (byte) 0);
                            sk4Var2.Q0(objO1);
                        }
                        uyh.i(xh4Var4, (xh4) objO1, sk4Var2, 0);
                        sk4Var2.x(false);
                    } else {
                        if (iOrdinal != 2) {
                            throw k98.e(sk4Var2, 1359949476, false);
                        }
                        sk4Var2.E0(1359979784);
                        boolean zI3 = sk4Var2.i(yb7Var);
                        Object objO2 = sk4Var2.o0();
                        if (zI3 || objO2 == wq1Var) {
                            objO2 = new tq9(yb7Var, (byte) 1);
                            sk4Var2.Q0(objO2);
                        }
                        xh4 xh4Var8 = (xh4) objO2;
                        boolean zI4 = sk4Var2.i(yb7Var);
                        Object objO3 = sk4Var2.o0();
                        if (zI4 || objO3 == wq1Var) {
                            objO3 = new tq9(yb7Var, (byte) 2);
                            sk4Var2.Q0(objO3);
                        }
                        tyh.b(xh4Var5, xh4Var8, (xh4) objO3, xh4Var6, t21.G(h47.b, 24.0f), null, sk4Var2, 24576, 32);
                        sk4Var2.x(false);
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ en8(boolean z, boolean z2, boolean z3, xh4 xh4Var, xh4 xh4Var2, yb7 yb7Var, xh4 xh4Var3, String str, xh4 xh4Var4, xh4 xh4Var5, xh4 xh4Var6) {
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.J = yb7Var;
        this.H = xh4Var3;
        this.K = str;
        this.I = xh4Var4;
        this.L = xh4Var5;
        this.M = xh4Var6;
    }
}
