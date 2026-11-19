package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vi3 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gk3 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ vi3(gk3 gk3Var, zh4 zh4Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = gk3Var;
        this.c = zh4Var;
        this.d = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        xh4 xh4Var = this.d;
        gk3 gk3Var = this.b;
        u36 u36Var = a46.u0;
        zh4 zh4Var = this.c;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        byte b2 = 2;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new ui3(zh4Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    zyh.d(this.b, k47VarG, null, (xh4) objO0, this.d, sk4Var, 48);
                }
                break;
            case 1:
                st1 st1Var = (st1) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    boolean z = gk3Var.n;
                    boolean zI2 = sk4Var2.i(zh4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new fo1(zh4Var, (byte) 29);
                        sk4Var2.Q0(objO1);
                    }
                    loh.d(R.string.border, z, (zh4) objO1, k47VarG2, false, null, sk4Var2, 3072, 48);
                    jwe.b(st1Var, gk3Var.n, null, null, null, null, x5e.K(229519326, new vi3(gk3Var, zh4Var, xh4Var, b2), sk4Var2), sk4Var2, (iIntValue2 & 14) | 1572864, 30);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarG3);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, rt1VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                    k47 k47VarG4 = xra.g(h47Var, 1.0f);
                    cm4 cm4Var = gk3Var.o;
                    boolean zI3 = sk4Var3.i(zh4Var);
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new mj3(zh4Var, (byte) 0);
                        sk4Var3.Q0(objO2);
                    }
                    zh4 zh4Var2 = (zh4) objO2;
                    boolean zI4 = sk4Var3.i(zh4Var) | sk4Var3.i(xh4Var);
                    Object objO3 = sk4Var3.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new qq1(zh4Var, xh4Var, (byte) 11);
                        sk4Var3.Q0(objO3);
                    }
                    pk5.b(cm4Var, zh4Var2, k47VarG4, null, (xh4) objO3, null, sk4Var3, 384, 40);
                    float f = gk3Var.p;
                    zq1 zq1Var = new zq1(0.0f, 1.0f);
                    boolean zI5 = sk4Var3.i(zh4Var);
                    Object objO4 = sk4Var3.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new mj3(zh4Var, (byte) 1);
                        sk4Var3.Q0(objO4);
                    }
                    zyh.k(true, f, R.string.border_transparency, (zh4) objO4, null, zq1Var, 1.0f, sk4Var3, 1572870, 16);
                    float f2 = gk3Var.q;
                    zq1 zq1Var2 = new zq1(0.5f, 8.0f);
                    boolean zI6 = sk4Var3.i(zh4Var);
                    Object objO5 = sk4Var3.o0();
                    if (zI6 || objO5 == wq1Var) {
                        objO5 = new mj3(zh4Var, (byte) 2);
                        sk4Var3.Q0(objO5);
                    }
                    zyh.k(true, f2, R.string.border_thickness, (zh4) objO5, null, zq1Var2, 1.0f, sk4Var3, 1572870, 16);
                    sk4Var3.x(true);
                }
                break;
            default:
                int iIntValue4 = ((Integer) obj).intValue();
                q12 q12Var4 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var4).g(iIntValue4) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    sk4Var4.w0();
                } else {
                    gk3 gk3Var2 = this.b;
                    zh4 zh4Var3 = this.c;
                    xh4 xh4Var2 = this.d;
                    if (iIntValue4 == 0) {
                        sk4Var4.E0(-58225982);
                        boolean zI7 = sk4Var4.i(zh4Var3);
                        Object objO6 = sk4Var4.o0();
                        if (zI7 || objO6 == wq1Var) {
                            objO6 = new mj3(zh4Var3, (byte) 4);
                            sk4Var4.Q0(objO6);
                        }
                        zh4 zh4Var4 = (zh4) objO6;
                        boolean zI8 = sk4Var4.i(zh4Var3);
                        Object objO7 = sk4Var4.o0();
                        if (zI8 || objO7 == wq1Var) {
                            objO7 = new mj3(zh4Var3, (byte) 5);
                            sk4Var4.Q0(objO7);
                        }
                        zh4 zh4Var5 = (zh4) objO7;
                        boolean zI9 = sk4Var4.i(zh4Var3);
                        Object objO8 = sk4Var4.o0();
                        if (zI9 || objO8 == wq1Var) {
                            objO8 = new mj3(zh4Var3, (byte) 6);
                            sk4Var4.Q0(objO8);
                        }
                        zh4 zh4Var6 = (zh4) objO8;
                        boolean zI10 = sk4Var4.i(zh4Var3);
                        Object objO9 = sk4Var4.o0();
                        if (zI10 || objO9 == wq1Var) {
                            objO9 = new mj3(zh4Var3, (byte) 7);
                            sk4Var4.Q0(objO9);
                        }
                        zyh.b(gk3Var2, zh4Var4, zh4Var5, zh4Var6, (zh4) objO9, xh4Var2, zh4Var3, sk4Var4, 0);
                        sk4Var4.x(false);
                    } else if (iIntValue4 == 1) {
                        sk4Var4.E0(-58201071);
                        zyh.n(0, sk4Var4, gk3Var2, xh4Var2, zh4Var3);
                        sk4Var4.x(false);
                    } else if (iIntValue4 == 2) {
                        sk4Var4.E0(-58194607);
                        zyh.c(gk3Var2, zh4Var3, sk4Var4, 0);
                        sk4Var4.x(false);
                    } else if (iIntValue4 == 3) {
                        sk4Var4.E0(-58190061);
                        zyh.a(0, sk4Var4, gk3Var2, xh4Var2, zh4Var3);
                        sk4Var4.x(false);
                    } else if (iIntValue4 == 4) {
                        sk4Var4.E0(-58183257);
                        boolean zI11 = sk4Var4.i(zh4Var3);
                        Object objO10 = sk4Var4.o0();
                        if (zI11 || objO10 == wq1Var) {
                            objO10 = new fo1(zh4Var3, (byte) 22);
                            sk4Var4.Q0(objO10);
                        }
                        zh4 zh4Var7 = (zh4) objO10;
                        boolean zI12 = sk4Var4.i(zh4Var3);
                        Object objO11 = sk4Var4.o0();
                        if (zI12 || objO11 == wq1Var) {
                            objO11 = new fo1(zh4Var3, (byte) 23);
                            sk4Var4.Q0(objO11);
                        }
                        zyh.l(gk3Var2, zh4Var7, (zh4) objO11, sk4Var4, 0);
                        sk4Var4.x(false);
                    } else {
                        sk4Var4.E0(-58170174);
                        iw6 iw6VarC = a01.c(wq1.b, false);
                        int iHashCode2 = Long.hashCode(sk4Var4.T);
                        m98 m98VarQ2 = sk4Var4.q();
                        k47 k47VarA1 = jwe.a0(sk4Var4, h47Var);
                        i12.k.getClass();
                        sk4Var4.I0();
                        if (sk4Var4.S) {
                            sk4Var4.p(u36Var);
                        } else {
                            sk4Var4.T0();
                        }
                        sa5.a0(sk4Var4, az4.f, iw6VarC);
                        sa5.a0(sk4Var4, az4.e, m98VarQ2);
                        sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode2));
                        sa5.Z(sk4Var4);
                        sa5.a0(sk4Var4, az4.d, k47VarA1);
                        sk4Var4.x(true);
                        sk4Var4.x(false);
                    }
                }
                break;
        }
        return u8cVar;
    }
}
