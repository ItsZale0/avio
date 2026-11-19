package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bo8 implements ri4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bo8(kic kicVar, boolean z, yb7 yb7Var, yb7 yb7Var2) {
        this.d = kicVar;
        this.b = z;
        this.c = yb7Var;
        this.e = yb7Var2;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        eo8 eo8Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        Object obj5 = this.e;
        yb7 yb7Var = this.c;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                eo8 eo8Var2 = (eo8) obj6;
                xh4 xh4Var = (xh4) obj5;
                ke5 ke5Var = (ke5) obj2;
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                ke5Var.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).g(ke5Var.ordinal()) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    int iOrdinal = ke5Var.ordinal();
                    if (iOrdinal == 0) {
                        sk4Var.E0(1139929542);
                        co8 co8Var = (co8) yb7Var.getValue();
                        boolean zK = sk4Var.k(eo8Var2) | sk4Var.i(xh4Var);
                        Object objO0 = sk4Var.o0();
                        if (zK || objO0 == wq1Var) {
                            objO0 = new z96(eo8Var2, xh4Var, (byte) 26);
                            sk4Var.Q0(objO0);
                        }
                        t6h.b(co8Var, this.b, (xh4) objO0, xra.e(h47Var, 1.0f), null, sk4Var, 3072);
                        sk4Var.x(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw k98.e(sk4Var, 1139928100, false);
                        }
                        sk4Var.E0(1139942683);
                        co8 co8Var2 = (co8) yb7Var.getValue();
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        boolean zK2 = sk4Var.k(eo8Var2);
                        Object objO1 = sk4Var.o0();
                        if (zK2 || objO1 == wq1Var) {
                            yn1 yn1Var = new yn1(0, eo8Var2, eo8.class, "onPreviousMonth", "onPreviousMonth()V", 0, (byte) 11);
                            eo8Var = eo8Var2;
                            sk4Var.Q0(yn1Var);
                            objO1 = yn1Var;
                        } else {
                            eo8Var = eo8Var2;
                        }
                        xh4 xh4Var2 = (xh4) ((pu5) objO1);
                        boolean zK3 = sk4Var.k(eo8Var);
                        Object objO2 = sk4Var.o0();
                        if (zK3 || objO2 == wq1Var) {
                            yn1 yn1Var2 = new yn1(0, eo8Var, eo8.class, "onNextMonth", "onNextMonth()V", 0, (byte) 12);
                            sk4Var.Q0(yn1Var2);
                            objO2 = yn1Var2;
                        }
                        odf.b(co8Var2, k47VarE, null, xh4Var2, (xh4) ((pu5) objO2), sk4Var, 48);
                        sk4Var.x(false);
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            default:
                kic kicVar = (kic) obj6;
                yb7 yb7Var2 = (yb7) obj5;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).j(zBooleanValue) ? 32 : 16;
                }
                int i = iIntValue2;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i & 1, (i & 145) != 144)) {
                    sk4Var2.w0();
                } else if (zBooleanValue) {
                    sk4Var2.E0(2042114747);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    ehc ehcVar = kicVar.b;
                    float f = kicVar.h;
                    tq1 tq1Var = kicVar.g;
                    am4 am4Var = kicVar.d;
                    cm4 cm4Var = kicVar.e;
                    vmb vmbVar = kicVar.j;
                    fab fabVar = kicVar.k;
                    Integer num = kicVar.l;
                    boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
                    mi8 mi8Var = (mi8) yb7Var2.getValue();
                    Object objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new drb(yb7Var, (byte) 19);
                        sk4Var2.Q0(objO3);
                    }
                    xh4 xh4Var3 = (xh4) objO3;
                    Object objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new drb(yb7Var2, (byte) 22);
                        sk4Var2.Q0(objO4);
                    }
                    kuh.d(ehcVar, am4Var, k47VarE2, cm4Var, f, tq1Var, this.b, vmbVar, fabVar, num, zBooleanValue2, xh4Var3, mi8Var, (xh4) objO4, sk4Var2, 384);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(2043268381);
                    sk4Var2.x(false);
                }
                return u8cVar;
        }
    }

    public /* synthetic */ bo8(boolean z, eo8 eo8Var, xh4 xh4Var, yb7 yb7Var) {
        this.b = z;
        this.d = eo8Var;
        this.e = xh4Var;
        this.c = yb7Var;
    }
}
