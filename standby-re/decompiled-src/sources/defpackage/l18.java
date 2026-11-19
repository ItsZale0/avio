package defpackage;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l18 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uka b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ l18(uka ukaVar, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = ukaVar;
        this.c = zh4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) throws Throwable {
        byte b = this.a;
        Throwable th = null;
        byte b2 = 5;
        wq1 wq1Var = o12.a;
        byte b3 = 2;
        byte b4 = 4;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.c;
        uka ukaVar = this.b;
        byte b5 = 1;
        boolean z = false;
        switch (b) {
            case 0:
                st1 st1Var = (st1) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(st1Var) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    jwe.b(st1Var, ukaVar.x, t21.K(h47.b, 0.0f, 8.0f, 0.0f, 0.0f, 13), null, null, null, x5e.K(1691295992, new l18(ukaVar, zh4Var, b5), sk4Var), sk4Var, (iIntValue & 14) | 1573248, 28);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    qh4 qh4Var = ukaVar.y;
                    boolean zI = sk4Var2.i(zh4Var);
                    Object objO0 = sk4Var2.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new jl6(zh4Var, (byte) 19);
                        sk4Var2.Q0(objO0);
                    }
                    aqe.b(qh4Var, (zh4) objO0, null, sk4Var2, 0);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                pqa pqaVar = (pqa) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                pqaVar.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(pqaVar) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    br3 br3Var = jb9.d;
                    int i = 0;
                    for (Object obj4 : br3Var) {
                        int i2 = i + 1;
                        if (i < 0) {
                            Throwable th2 = th;
                            aq2.v0();
                            throw th2;
                        }
                        jb9 jb9Var = (jb9) obj4;
                        byte b6 = b5;
                        Throwable th3 = th;
                        k47 k47VarK = xra.k(h47.b, 56.0f, 0.0f, 2);
                        x9a x9aVar = x9a.a;
                        kla klaVarC = x9a.c(i, br3Var.a(), sk4Var3);
                        boolean z2 = ukaVar.p == jb9Var ? b6 : 0;
                        boolean zI2 = sk4Var3.i(zh4Var) | sk4Var3.g(jb9Var.ordinal());
                        Object objO1 = sk4Var3.o0();
                        if (zI2 || objO1 == wq1Var) {
                            objO1 = new z96(zh4Var, jb9Var, (byte) 15);
                            sk4Var3.Q0(objO1);
                        }
                        wa.b(pqaVar, z2, (xh4) objO1, klaVarC, k47VarK, false, null, null, null, null, x5e.K(5652765, new u87(jb9Var, (byte) 9), sk4Var3), sk4Var3, (iIntValue3 & 14) | 24576, 48, 1008);
                        b5 = b6;
                        i = i2;
                        th = th3;
                    }
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                b84 b84Var = (b84) obj;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                b84Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var4).i(b84Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    boolean z3 = ukaVar.b;
                    boolean zI3 = sk4Var4.i(zh4Var) | sk4Var4.k(ukaVar);
                    Object objO2 = sk4Var4.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new c18(zh4Var, ukaVar, (byte) 2);
                        sk4Var4.Q0(objO2);
                    }
                    cj1.d(z3, (xh4) objO2, d7h.c, null, false, x5e.K(21128942, new d18(b84Var, ukaVar, b3), sk4Var4), null, null, null, null, null, sk4Var4, 196992, 4056);
                    boolean z4 = ukaVar.c;
                    boolean zI4 = sk4Var4.i(zh4Var) | sk4Var4.k(ukaVar);
                    Object objO3 = sk4Var4.o0();
                    byte b7 = 3;
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new c18(zh4Var, ukaVar, (byte) 3);
                        sk4Var4.Q0(objO3);
                    }
                    cj1.d(z4, (xh4) objO3, d7h.e, null, false, x5e.K(701905509, new d18(b84Var, ukaVar, b7), sk4Var4), null, null, null, null, null, sk4Var4, 196992, 4056);
                    boolean z5 = ukaVar.d;
                    boolean zI5 = sk4Var4.i(zh4Var) | sk4Var4.k(ukaVar);
                    Object objO4 = sk4Var4.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new c18(zh4Var, ukaVar, (byte) 4);
                        sk4Var4.Q0(objO4);
                    }
                    cj1.d(z5, (xh4) objO4, d7h.g, null, false, x5e.K(112970982, new d18(b84Var, ukaVar, b4), sk4Var4), null, null, null, null, null, sk4Var4, 196992, 4056);
                    boolean z6 = ukaVar.e;
                    boolean zI6 = sk4Var4.i(zh4Var) | sk4Var4.k(ukaVar);
                    Object objO5 = sk4Var4.o0();
                    if (zI6 || objO5 == wq1Var) {
                        objO5 = new c18(zh4Var, ukaVar, (byte) 5);
                        sk4Var4.Q0(objO5);
                    }
                    cj1.d(z6, (xh4) objO5, d7h.i, null, false, x5e.K(-475963545, new d18(b84Var, ukaVar, b2), sk4Var4), null, null, null, null, null, sk4Var4, 196992, 4056);
                    boolean z7 = ukaVar.f;
                    boolean zI7 = sk4Var4.i(zh4Var) | sk4Var4.k(ukaVar);
                    Object objO6 = sk4Var4.o0();
                    byte b8 = 6;
                    if (zI7 || objO6 == wq1Var) {
                        objO6 = new c18(zh4Var, ukaVar, (byte) 6);
                        sk4Var4.Q0(objO6);
                    }
                    cj1.d(z7, (xh4) objO6, d7h.k, null, false, x5e.K(-1064898072, new d18(b84Var, ukaVar, b8), sk4Var4), null, null, null, null, null, sk4Var4, 196992, 4056);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    xa9 xa9Var = ukaVar.g;
                    Date date = xa9Var.a;
                    Date date2 = xa9Var.b;
                    k47 k47VarK2 = t21.K(h47.b, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    boolean zI8 = sk4Var5.i(zh4Var);
                    Object objO7 = sk4Var5.o0();
                    if (zI8 || objO7 == wq1Var) {
                        objO7 = new p9(zh4Var, b4);
                        sk4Var5.Q0(objO7);
                    }
                    fze.d(date, date2, k47VarK2, (ni4) objO7, sk4Var5, 384);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                q12 q12Var6 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    fze.e(ukaVar.h, zh4Var, sk4Var6, 0);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                st1 st1Var2 = (st1) obj;
                q12 q12Var7 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                st1Var2.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((sk4) q12Var7).i(st1Var2) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    jwe.b(st1Var2, ukaVar.C.c, t21.K(h47.b, 0.0f, 24.0f, 0.0f, 0.0f, 13), n3b.d(), n3b.a(), null, x5e.K(524201883, new l18(ukaVar, zh4Var, (byte) 11), sk4Var7), sk4Var7, (iIntValue7 & 14) | 1573248, 16);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                st1 st1Var3 = (st1) obj;
                q12 q12Var8 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                st1Var3.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((sk4) q12Var8).i(st1Var3) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    jwe.b(st1Var3, ukaVar.n, null, n3b.d(), n3b.a(), null, x5e.K(1968500790, new l18(ukaVar, zh4Var, (byte) 10), sk4Var8), sk4Var8, (iIntValue8 & 14) | 1572864, 18);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                st1 st1Var4 = (st1) obj;
                q12 q12Var9 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                st1Var4.getClass();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= ((sk4) q12Var9).i(st1Var4) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    sk4Var9.E0(1019668891);
                    s58 s58VarF = h2d.f(null, sk4Var9, 1);
                    sk4Var9.x(false);
                    y4f.c(s58VarF, sk4Var9, 0);
                    boolean z8 = ukaVar.H.a;
                    jwe.b(st1Var4, z8, null, null, null, null, x5e.K(1505858134, new gv1(s58VarF, ukaVar, z8, zh4Var), sk4Var9), sk4Var9, (iIntValue9 & 14) | 1572864, 30);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var10 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    float f = ukaVar.A.d;
                    boolean zI9 = sk4Var10.i(zh4Var);
                    Object objO8 = sk4Var10.o0();
                    if (zI9 || objO8 == wq1Var) {
                        objO8 = new jl6(zh4Var, (byte) 29);
                        sk4Var10.Q0(objO8);
                    }
                    k2i.a(null, f, false, null, (zh4) objO8, null, sk4Var10, 0, 381);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var11 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    float f2 = ukaVar.B;
                    zq1 zq1Var = new zq1(0.0f, 1.0f);
                    boolean zI10 = sk4Var11.i(zh4Var);
                    Object objO9 = sk4Var11.o0();
                    if (zI10 || objO9 == wq1Var) {
                        objO9 = new q28(zh4Var, z ? (byte) 1 : (byte) 0);
                        sk4Var11.Q0(objO9);
                    }
                    k2i.a(null, f2, false, zq1Var, (zh4) objO9, null, sk4Var11, 0, 317);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            default:
                q12 q12Var12 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    pl7 pl7Var = ukaVar.C;
                    Date date3 = pl7Var.a;
                    Date date4 = pl7Var.b;
                    boolean zI11 = sk4Var12.i(zh4Var);
                    Object objO10 = sk4Var12.o0();
                    if (zI11 || objO10 == wq1Var) {
                        objO10 = new p9(zh4Var, b2);
                        sk4Var12.Q0(objO10);
                    }
                    y4f.i(date3, date4, (ni4) objO10, sk4Var12, 0);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
        }
    }
}
