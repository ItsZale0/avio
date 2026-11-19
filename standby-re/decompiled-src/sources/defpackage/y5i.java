package defpackage;

import java.util.Arrays;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y5i {
    public static final v07 a;
    public static final v07 b;
    public static final v07 c;
    public static final v07 d;
    public static final v07 e;
    public static m85 f;
    public static m85 g;

    static {
        byte b2 = 23;
        a = new v07(new bc8((byte) 20), new vx9((byte) 10), b2);
        b = new v07(new bc8((byte) 21), new vx9((byte) 11), b2);
        c = new v07(new bc8((byte) 22), new vx9((byte) 12), b2);
        d = new v07(new bc8((byte) 23), new vx9((byte) 13), b2);
        e = new v07(new bc8((byte) 24), new vx9((byte) 14), b2);
    }

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        int i2;
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-467033870);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = eg5.i(0L, sk4Var);
            }
            u58 u58Var = (u58) objO0;
            Object objO1 = sk4Var.o0();
            xc2 xc2Var = null;
            if (objO1 == wq1Var) {
                objO1 = new lw0(u58Var, xc2Var, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            int iH = (int) (u58Var.h() / 86400000);
            int iH2 = (int) ((u58Var.h() / 3600000) % 24);
            int iH3 = (int) ((u58Var.h() / 60000) % 60);
            int iH4 = (int) ((u58Var.h() / 1000) % 60);
            boolean z2 = iH == 0 && iH2 == 0 && iH3 == 0;
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4293467747L)), new ls1(lv2.k(4288423856L)))), null, 0.0f, 6);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            mv0 mv0Var = wq1.P;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            apb.b(z2 ? "🎂" : "🎈", null, 0L, null, sa5.N(64), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24576, 0, 262126);
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            String str = z2 ? "Happy Birthday!" : "Birthday Countdown";
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).e;
            long j = ls1.f;
            apb.b(str, null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573248, 0, 131002);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            apb.b("August 15th", null, ls1.b(0.8f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).h, sk4Var, 390, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 32.0f));
            if (z2) {
                z = true;
                sk4Var.E0(-813565680);
                apb.b("🎊 🎁 🎉", null, 0L, null, sa5.N(48), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24582, 0, 262126);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-814776013);
                my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA2);
                d(iH, "Days", sk4Var, 48);
                d(iH2, "Hours", sk4Var, 48);
                d(iH3, "Mins", sk4Var, 48);
                d(iH4, "Secs", sk4Var, 48);
                sk4Var.x(true);
                qq.l(sk4Var, xra.i(h47Var, 32.0f));
                z = true;
                apb.b(dh2.k("Turning ", (Calendar.getInstance().get(1) - 1995) + ((Calendar.getInstance().get(2) > 7 || (Calendar.getInstance().get(2) == 7 && Calendar.getInstance().get(5) > 15)) ? 1 : 0), " 🎉"), null, j, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).g, sk4Var, 1573248, 0, 131002);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(z);
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0114  */
    /* JADX WARN: Code duplicated, block: B:102:0x011a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0129  */
    /* JADX WARN: Code duplicated, block: B:106:0x012d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0130  */
    /* JADX WARN: Code duplicated, block: B:109:0x0134  */
    /* JADX WARN: Code duplicated, block: B:111:0x013a  */
    /* JADX WARN: Code duplicated, block: B:113:0x0149  */
    /* JADX WARN: Code duplicated, block: B:115:0x014d  */
    /* JADX WARN: Code duplicated, block: B:117:0x0153  */
    /* JADX WARN: Code duplicated, block: B:119:0x0162  */
    /* JADX WARN: Code duplicated, block: B:122:0x0168  */
    /* JADX WARN: Code duplicated, block: B:124:0x018a  */
    /* JADX WARN: Code duplicated, block: B:126:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00db  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x010a  */
    /* JADX WARN: Code duplicated, block: B:96:0x010d  */
    /* JADX WARN: Code duplicated, block: B:97:0x010f  */
    public static final void b(q40 q40Var, xh4 xh4Var, boolean z, gk3 gk3Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, q12 q12Var, int i, int i2) {
        int i3;
        gk3 gk3Var2;
        int i4;
        xh4 xh4Var6;
        int i5;
        int i6;
        xh4 xh4Var7;
        int i7;
        int i8;
        xh4 xh4Var8;
        int i9;
        int i10;
        xh4 xh4Var9;
        int i11;
        int i12;
        boolean z2;
        xh4 xh4Var10;
        xh4 xh4Var11;
        xh4 xh4Var12;
        gk3 gk3Var3;
        fg9 fg9VarF;
        gk3 gk3Var4;
        wq1 wq1Var;
        xh4 xh4Var13;
        xh4 xh4Var14;
        xh4 xh4Var15;
        xh4 xh4Var16;
        h47 h47Var;
        k47 k47VarA;
        Object objO0;
        Object objO1;
        Object objO2;
        q40Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1908811115);
        if ((i & 6) == 0) {
            i3 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= sk4Var.j(false) ? 2048 : 1024;
        }
        int i13 = i2 & 16;
        if (i13 == 0) {
            if ((i & 24576) == 0) {
                gk3Var2 = gk3Var;
                i3 |= sk4Var.i(gk3Var2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var6 = xh4Var2;
                    if (sk4Var.k(xh4Var6)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    if ((1572864 & i) == 0) {
                        xh4Var7 = xh4Var3;
                        if (sk4Var.k(xh4Var7)) {
                            i7 = 1048576;
                        } else {
                            i7 = 524288;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 128;
                    if (i8 != 0) {
                        if ((12582912 & i) == 0) {
                            xh4Var8 = xh4Var4;
                            if (sk4Var.k(xh4Var8)) {
                                i9 = 8388608;
                            } else {
                                i9 = 4194304;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 256;
                        if (i10 != 0) {
                            i3 |= 100663296;
                            xh4Var9 = xh4Var5;
                        } else {
                            xh4Var9 = xh4Var5;
                            if ((i & 100663296) == 0) {
                                if (sk4Var.k(xh4Var9)) {
                                    i11 = 67108864;
                                } else {
                                    i11 = 33554432;
                                }
                                i3 |= i11;
                            }
                        }
                        i12 = i3;
                        if ((i12 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (sk4Var.t0(i12 & 1, z2)) {
                            if (i13 != 0) {
                                gk3Var4 = null;
                            } else {
                                gk3Var4 = gk3Var2;
                            }
                            wq1Var = o12.a;
                            if (i4 != 0) {
                                objO2 = sk4Var.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new c49((byte) 22);
                                    sk4Var.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var7;
                            }
                            if (i8 != 0) {
                                objO1 = sk4Var.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new c49((byte) 23);
                                    sk4Var.Q0(objO1);
                                }
                                xh4Var15 = (xh4) objO1;
                            } else {
                                xh4Var15 = xh4Var8;
                            }
                            if (i10 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new c49((byte) 24);
                                    sk4Var.Q0(objO0);
                                }
                                xh4Var16 = (xh4) objO0;
                            } else {
                                xh4Var16 = xh4Var9;
                            }
                            h47Var = h47.b;
                            if (gk3Var4 != null) {
                                sk4Var.E0(-24530131);
                                k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                                sk4Var.x(false);
                            } else {
                                sk4Var.E0(-24246419);
                                sk4Var.x(false);
                                k47VarA = hk3.a(h47Var);
                            }
                            qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                            xh4Var9 = xh4Var16;
                            xh4Var12 = xh4Var15;
                            xh4Var10 = xh4Var13;
                            xh4Var11 = xh4Var14;
                            gk3Var3 = gk3Var4;
                        } else {
                            sk4Var.w0();
                            xh4Var10 = xh4Var6;
                            xh4Var11 = xh4Var7;
                            xh4Var12 = xh4Var8;
                            gk3Var3 = gk3Var2;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                        }
                    }
                    i3 |= 12582912;
                    xh4Var8 = xh4Var4;
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        i3 |= 100663296;
                        xh4Var9 = xh4Var5;
                    } else {
                        xh4Var9 = xh4Var5;
                        if ((i & 100663296) == 0) {
                            if (sk4Var.k(xh4Var9)) {
                                i11 = 67108864;
                            } else {
                                i11 = 33554432;
                            }
                            i3 |= i11;
                        }
                    }
                    i12 = i3;
                    if ((i12 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i12 & 1, z2)) {
                        if (i13 != 0) {
                            gk3Var4 = null;
                        } else {
                            gk3Var4 = gk3Var2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new c49((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var7;
                        }
                        if (i8 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new c49((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var15 = (xh4) objO1;
                        } else {
                            xh4Var15 = xh4Var8;
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new c49((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var16 = (xh4) objO0;
                        } else {
                            xh4Var16 = xh4Var9;
                        }
                        h47Var = h47.b;
                        if (gk3Var4 != null) {
                            sk4Var.E0(-24530131);
                            k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(-24246419);
                            sk4Var.x(false);
                            k47VarA = hk3.a(h47Var);
                        }
                        qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                        xh4Var9 = xh4Var16;
                        xh4Var12 = xh4Var15;
                        xh4Var10 = xh4Var13;
                        xh4Var11 = xh4Var14;
                        gk3Var3 = gk3Var4;
                    } else {
                        sk4Var.w0();
                        xh4Var10 = xh4Var6;
                        xh4Var11 = xh4Var7;
                        xh4Var12 = xh4Var8;
                        gk3Var3 = gk3Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                    }
                }
                i3 |= 1572864;
                xh4Var7 = xh4Var3;
                i8 = i2 & 128;
                if (i8 != 0) {
                    if ((12582912 & i) == 0) {
                        xh4Var8 = xh4Var4;
                        if (sk4Var.k(xh4Var8)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        i3 |= 100663296;
                        xh4Var9 = xh4Var5;
                    } else {
                        xh4Var9 = xh4Var5;
                        if ((i & 100663296) == 0) {
                            if (sk4Var.k(xh4Var9)) {
                                i11 = 67108864;
                            } else {
                                i11 = 33554432;
                            }
                            i3 |= i11;
                        }
                    }
                    i12 = i3;
                    if ((i12 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i12 & 1, z2)) {
                        if (i13 != 0) {
                            gk3Var4 = null;
                        } else {
                            gk3Var4 = gk3Var2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new c49((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var7;
                        }
                        if (i8 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new c49((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var15 = (xh4) objO1;
                        } else {
                            xh4Var15 = xh4Var8;
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new c49((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var16 = (xh4) objO0;
                        } else {
                            xh4Var16 = xh4Var9;
                        }
                        h47Var = h47.b;
                        if (gk3Var4 != null) {
                            sk4Var.E0(-24530131);
                            k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(-24246419);
                            sk4Var.x(false);
                            k47VarA = hk3.a(h47Var);
                        }
                        qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                        xh4Var9 = xh4Var16;
                        xh4Var12 = xh4Var15;
                        xh4Var10 = xh4Var13;
                        xh4Var11 = xh4Var14;
                        gk3Var3 = gk3Var4;
                    } else {
                        sk4Var.w0();
                        xh4Var10 = xh4Var6;
                        xh4Var11 = xh4Var7;
                        xh4Var12 = xh4Var8;
                        gk3Var3 = gk3Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                    }
                }
                i3 |= 12582912;
                xh4Var8 = xh4Var4;
                i10 = i2 & 256;
                if (i10 != 0) {
                    i3 |= 100663296;
                    xh4Var9 = xh4Var5;
                } else {
                    xh4Var9 = xh4Var5;
                    if ((i & 100663296) == 0) {
                        if (sk4Var.k(xh4Var9)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                }
                i12 = i3;
                if ((i12 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i12 & 1, z2)) {
                    if (i13 != 0) {
                        gk3Var4 = null;
                    } else {
                        gk3Var4 = gk3Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new c49((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var7;
                    }
                    if (i8 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new c49((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var15 = (xh4) objO1;
                    } else {
                        xh4Var15 = xh4Var8;
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new c49((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var16 = (xh4) objO0;
                    } else {
                        xh4Var16 = xh4Var9;
                    }
                    h47Var = h47.b;
                    if (gk3Var4 != null) {
                        sk4Var.E0(-24530131);
                        k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-24246419);
                        sk4Var.x(false);
                        k47VarA = hk3.a(h47Var);
                    }
                    qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                    xh4Var9 = xh4Var16;
                    xh4Var12 = xh4Var15;
                    xh4Var10 = xh4Var13;
                    xh4Var11 = xh4Var14;
                    gk3Var3 = gk3Var4;
                } else {
                    sk4Var.w0();
                    xh4Var10 = xh4Var6;
                    xh4Var11 = xh4Var7;
                    xh4Var12 = xh4Var8;
                    gk3Var3 = gk3Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                }
            }
            i3 |= 196608;
            xh4Var6 = xh4Var2;
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    xh4Var7 = xh4Var3;
                    if (sk4Var.k(xh4Var7)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    if ((12582912 & i) == 0) {
                        xh4Var8 = xh4Var4;
                        if (sk4Var.k(xh4Var8)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        i3 |= 100663296;
                        xh4Var9 = xh4Var5;
                    } else {
                        xh4Var9 = xh4Var5;
                        if ((i & 100663296) == 0) {
                            if (sk4Var.k(xh4Var9)) {
                                i11 = 67108864;
                            } else {
                                i11 = 33554432;
                            }
                            i3 |= i11;
                        }
                    }
                    i12 = i3;
                    if ((i12 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i12 & 1, z2)) {
                        if (i13 != 0) {
                            gk3Var4 = null;
                        } else {
                            gk3Var4 = gk3Var2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new c49((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var7;
                        }
                        if (i8 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new c49((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var15 = (xh4) objO1;
                        } else {
                            xh4Var15 = xh4Var8;
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new c49((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var16 = (xh4) objO0;
                        } else {
                            xh4Var16 = xh4Var9;
                        }
                        h47Var = h47.b;
                        if (gk3Var4 != null) {
                            sk4Var.E0(-24530131);
                            k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(-24246419);
                            sk4Var.x(false);
                            k47VarA = hk3.a(h47Var);
                        }
                        qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                        xh4Var9 = xh4Var16;
                        xh4Var12 = xh4Var15;
                        xh4Var10 = xh4Var13;
                        xh4Var11 = xh4Var14;
                        gk3Var3 = gk3Var4;
                    } else {
                        sk4Var.w0();
                        xh4Var10 = xh4Var6;
                        xh4Var11 = xh4Var7;
                        xh4Var12 = xh4Var8;
                        gk3Var3 = gk3Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                    }
                }
                i3 |= 12582912;
                xh4Var8 = xh4Var4;
                i10 = i2 & 256;
                if (i10 != 0) {
                    i3 |= 100663296;
                    xh4Var9 = xh4Var5;
                } else {
                    xh4Var9 = xh4Var5;
                    if ((i & 100663296) == 0) {
                        if (sk4Var.k(xh4Var9)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                }
                i12 = i3;
                if ((i12 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i12 & 1, z2)) {
                    if (i13 != 0) {
                        gk3Var4 = null;
                    } else {
                        gk3Var4 = gk3Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new c49((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var7;
                    }
                    if (i8 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new c49((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var15 = (xh4) objO1;
                    } else {
                        xh4Var15 = xh4Var8;
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new c49((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var16 = (xh4) objO0;
                    } else {
                        xh4Var16 = xh4Var9;
                    }
                    h47Var = h47.b;
                    if (gk3Var4 != null) {
                        sk4Var.E0(-24530131);
                        k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-24246419);
                        sk4Var.x(false);
                        k47VarA = hk3.a(h47Var);
                    }
                    qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                    xh4Var9 = xh4Var16;
                    xh4Var12 = xh4Var15;
                    xh4Var10 = xh4Var13;
                    xh4Var11 = xh4Var14;
                    gk3Var3 = gk3Var4;
                } else {
                    sk4Var.w0();
                    xh4Var10 = xh4Var6;
                    xh4Var11 = xh4Var7;
                    xh4Var12 = xh4Var8;
                    gk3Var3 = gk3Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                }
            }
            i3 |= 1572864;
            xh4Var7 = xh4Var3;
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((12582912 & i) == 0) {
                    xh4Var8 = xh4Var4;
                    if (sk4Var.k(xh4Var8)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    i3 |= 100663296;
                    xh4Var9 = xh4Var5;
                } else {
                    xh4Var9 = xh4Var5;
                    if ((i & 100663296) == 0) {
                        if (sk4Var.k(xh4Var9)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                }
                i12 = i3;
                if ((i12 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i12 & 1, z2)) {
                    if (i13 != 0) {
                        gk3Var4 = null;
                    } else {
                        gk3Var4 = gk3Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new c49((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var7;
                    }
                    if (i8 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new c49((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var15 = (xh4) objO1;
                    } else {
                        xh4Var15 = xh4Var8;
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new c49((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var16 = (xh4) objO0;
                    } else {
                        xh4Var16 = xh4Var9;
                    }
                    h47Var = h47.b;
                    if (gk3Var4 != null) {
                        sk4Var.E0(-24530131);
                        k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-24246419);
                        sk4Var.x(false);
                        k47VarA = hk3.a(h47Var);
                    }
                    qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                    xh4Var9 = xh4Var16;
                    xh4Var12 = xh4Var15;
                    xh4Var10 = xh4Var13;
                    xh4Var11 = xh4Var14;
                    gk3Var3 = gk3Var4;
                } else {
                    sk4Var.w0();
                    xh4Var10 = xh4Var6;
                    xh4Var11 = xh4Var7;
                    xh4Var12 = xh4Var8;
                    gk3Var3 = gk3Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                }
            }
            i3 |= 12582912;
            xh4Var8 = xh4Var4;
            i10 = i2 & 256;
            if (i10 != 0) {
                i3 |= 100663296;
                xh4Var9 = xh4Var5;
            } else {
                xh4Var9 = xh4Var5;
                if ((i & 100663296) == 0) {
                    if (sk4Var.k(xh4Var9)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
            }
            i12 = i3;
            if ((i12 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i12 & 1, z2)) {
                if (i13 != 0) {
                    gk3Var4 = null;
                } else {
                    gk3Var4 = gk3Var2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new c49((byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var13 = (xh4) objO2;
                } else {
                    xh4Var13 = xh4Var6;
                }
                if (i6 != 0) {
                    xh4Var14 = null;
                } else {
                    xh4Var14 = xh4Var7;
                }
                if (i8 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new c49((byte) 23);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var15 = (xh4) objO1;
                } else {
                    xh4Var15 = xh4Var8;
                }
                if (i10 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new c49((byte) 24);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var16 = (xh4) objO0;
                } else {
                    xh4Var16 = xh4Var9;
                }
                h47Var = h47.b;
                if (gk3Var4 != null) {
                    sk4Var.E0(-24530131);
                    k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-24246419);
                    sk4Var.x(false);
                    k47VarA = hk3.a(h47Var);
                }
                qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                xh4Var9 = xh4Var16;
                xh4Var12 = xh4Var15;
                xh4Var10 = xh4Var13;
                xh4Var11 = xh4Var14;
                gk3Var3 = gk3Var4;
            } else {
                sk4Var.w0();
                xh4Var10 = xh4Var6;
                xh4Var11 = xh4Var7;
                xh4Var12 = xh4Var8;
                gk3Var3 = gk3Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
            }
        }
        i3 |= 24576;
        gk3Var2 = gk3Var;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                xh4Var6 = xh4Var2;
                if (sk4Var.k(xh4Var6)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    xh4Var7 = xh4Var3;
                    if (sk4Var.k(xh4Var7)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    if ((12582912 & i) == 0) {
                        xh4Var8 = xh4Var4;
                        if (sk4Var.k(xh4Var8)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        i3 |= 100663296;
                        xh4Var9 = xh4Var5;
                    } else {
                        xh4Var9 = xh4Var5;
                        if ((i & 100663296) == 0) {
                            if (sk4Var.k(xh4Var9)) {
                                i11 = 67108864;
                            } else {
                                i11 = 33554432;
                            }
                            i3 |= i11;
                        }
                    }
                    i12 = i3;
                    if ((i12 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var.t0(i12 & 1, z2)) {
                        if (i13 != 0) {
                            gk3Var4 = null;
                        } else {
                            gk3Var4 = gk3Var2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new c49((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var7;
                        }
                        if (i8 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new c49((byte) 23);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var15 = (xh4) objO1;
                        } else {
                            xh4Var15 = xh4Var8;
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new c49((byte) 24);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var16 = (xh4) objO0;
                        } else {
                            xh4Var16 = xh4Var9;
                        }
                        h47Var = h47.b;
                        if (gk3Var4 != null) {
                            sk4Var.E0(-24530131);
                            k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(-24246419);
                            sk4Var.x(false);
                            k47VarA = hk3.a(h47Var);
                        }
                        qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                        xh4Var9 = xh4Var16;
                        xh4Var12 = xh4Var15;
                        xh4Var10 = xh4Var13;
                        xh4Var11 = xh4Var14;
                        gk3Var3 = gk3Var4;
                    } else {
                        sk4Var.w0();
                        xh4Var10 = xh4Var6;
                        xh4Var11 = xh4Var7;
                        xh4Var12 = xh4Var8;
                        gk3Var3 = gk3Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                    }
                }
                i3 |= 12582912;
                xh4Var8 = xh4Var4;
                i10 = i2 & 256;
                if (i10 != 0) {
                    i3 |= 100663296;
                    xh4Var9 = xh4Var5;
                } else {
                    xh4Var9 = xh4Var5;
                    if ((i & 100663296) == 0) {
                        if (sk4Var.k(xh4Var9)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                }
                i12 = i3;
                if ((i12 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i12 & 1, z2)) {
                    if (i13 != 0) {
                        gk3Var4 = null;
                    } else {
                        gk3Var4 = gk3Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new c49((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var7;
                    }
                    if (i8 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new c49((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var15 = (xh4) objO1;
                    } else {
                        xh4Var15 = xh4Var8;
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new c49((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var16 = (xh4) objO0;
                    } else {
                        xh4Var16 = xh4Var9;
                    }
                    h47Var = h47.b;
                    if (gk3Var4 != null) {
                        sk4Var.E0(-24530131);
                        k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-24246419);
                        sk4Var.x(false);
                        k47VarA = hk3.a(h47Var);
                    }
                    qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                    xh4Var9 = xh4Var16;
                    xh4Var12 = xh4Var15;
                    xh4Var10 = xh4Var13;
                    xh4Var11 = xh4Var14;
                    gk3Var3 = gk3Var4;
                } else {
                    sk4Var.w0();
                    xh4Var10 = xh4Var6;
                    xh4Var11 = xh4Var7;
                    xh4Var12 = xh4Var8;
                    gk3Var3 = gk3Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                }
            }
            i3 |= 1572864;
            xh4Var7 = xh4Var3;
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((12582912 & i) == 0) {
                    xh4Var8 = xh4Var4;
                    if (sk4Var.k(xh4Var8)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    i3 |= 100663296;
                    xh4Var9 = xh4Var5;
                } else {
                    xh4Var9 = xh4Var5;
                    if ((i & 100663296) == 0) {
                        if (sk4Var.k(xh4Var9)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                }
                i12 = i3;
                if ((i12 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i12 & 1, z2)) {
                    if (i13 != 0) {
                        gk3Var4 = null;
                    } else {
                        gk3Var4 = gk3Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new c49((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var7;
                    }
                    if (i8 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new c49((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var15 = (xh4) objO1;
                    } else {
                        xh4Var15 = xh4Var8;
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new c49((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var16 = (xh4) objO0;
                    } else {
                        xh4Var16 = xh4Var9;
                    }
                    h47Var = h47.b;
                    if (gk3Var4 != null) {
                        sk4Var.E0(-24530131);
                        k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-24246419);
                        sk4Var.x(false);
                        k47VarA = hk3.a(h47Var);
                    }
                    qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                    xh4Var9 = xh4Var16;
                    xh4Var12 = xh4Var15;
                    xh4Var10 = xh4Var13;
                    xh4Var11 = xh4Var14;
                    gk3Var3 = gk3Var4;
                } else {
                    sk4Var.w0();
                    xh4Var10 = xh4Var6;
                    xh4Var11 = xh4Var7;
                    xh4Var12 = xh4Var8;
                    gk3Var3 = gk3Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                }
            }
            i3 |= 12582912;
            xh4Var8 = xh4Var4;
            i10 = i2 & 256;
            if (i10 != 0) {
                i3 |= 100663296;
                xh4Var9 = xh4Var5;
            } else {
                xh4Var9 = xh4Var5;
                if ((i & 100663296) == 0) {
                    if (sk4Var.k(xh4Var9)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
            }
            i12 = i3;
            if ((i12 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i12 & 1, z2)) {
                if (i13 != 0) {
                    gk3Var4 = null;
                } else {
                    gk3Var4 = gk3Var2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new c49((byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var13 = (xh4) objO2;
                } else {
                    xh4Var13 = xh4Var6;
                }
                if (i6 != 0) {
                    xh4Var14 = null;
                } else {
                    xh4Var14 = xh4Var7;
                }
                if (i8 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new c49((byte) 23);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var15 = (xh4) objO1;
                } else {
                    xh4Var15 = xh4Var8;
                }
                if (i10 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new c49((byte) 24);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var16 = (xh4) objO0;
                } else {
                    xh4Var16 = xh4Var9;
                }
                h47Var = h47.b;
                if (gk3Var4 != null) {
                    sk4Var.E0(-24530131);
                    k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-24246419);
                    sk4Var.x(false);
                    k47VarA = hk3.a(h47Var);
                }
                qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                xh4Var9 = xh4Var16;
                xh4Var12 = xh4Var15;
                xh4Var10 = xh4Var13;
                xh4Var11 = xh4Var14;
                gk3Var3 = gk3Var4;
            } else {
                sk4Var.w0();
                xh4Var10 = xh4Var6;
                xh4Var11 = xh4Var7;
                xh4Var12 = xh4Var8;
                gk3Var3 = gk3Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
            }
        }
        i3 |= 196608;
        xh4Var6 = xh4Var2;
        i6 = i2 & 64;
        if (i6 != 0) {
            if ((1572864 & i) == 0) {
                xh4Var7 = xh4Var3;
                if (sk4Var.k(xh4Var7)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                if ((12582912 & i) == 0) {
                    xh4Var8 = xh4Var4;
                    if (sk4Var.k(xh4Var8)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    i3 |= 100663296;
                    xh4Var9 = xh4Var5;
                } else {
                    xh4Var9 = xh4Var5;
                    if ((i & 100663296) == 0) {
                        if (sk4Var.k(xh4Var9)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                }
                i12 = i3;
                if ((i12 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i12 & 1, z2)) {
                    if (i13 != 0) {
                        gk3Var4 = null;
                    } else {
                        gk3Var4 = gk3Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new c49((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var7;
                    }
                    if (i8 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new c49((byte) 23);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var15 = (xh4) objO1;
                    } else {
                        xh4Var15 = xh4Var8;
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new c49((byte) 24);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var16 = (xh4) objO0;
                    } else {
                        xh4Var16 = xh4Var9;
                    }
                    h47Var = h47.b;
                    if (gk3Var4 != null) {
                        sk4Var.E0(-24530131);
                        k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-24246419);
                        sk4Var.x(false);
                        k47VarA = hk3.a(h47Var);
                    }
                    qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                    xh4Var9 = xh4Var16;
                    xh4Var12 = xh4Var15;
                    xh4Var10 = xh4Var13;
                    xh4Var11 = xh4Var14;
                    gk3Var3 = gk3Var4;
                } else {
                    sk4Var.w0();
                    xh4Var10 = xh4Var6;
                    xh4Var11 = xh4Var7;
                    xh4Var12 = xh4Var8;
                    gk3Var3 = gk3Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
                }
            }
            i3 |= 12582912;
            xh4Var8 = xh4Var4;
            i10 = i2 & 256;
            if (i10 != 0) {
                i3 |= 100663296;
                xh4Var9 = xh4Var5;
            } else {
                xh4Var9 = xh4Var5;
                if ((i & 100663296) == 0) {
                    if (sk4Var.k(xh4Var9)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
            }
            i12 = i3;
            if ((i12 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i12 & 1, z2)) {
                if (i13 != 0) {
                    gk3Var4 = null;
                } else {
                    gk3Var4 = gk3Var2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new c49((byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var13 = (xh4) objO2;
                } else {
                    xh4Var13 = xh4Var6;
                }
                if (i6 != 0) {
                    xh4Var14 = null;
                } else {
                    xh4Var14 = xh4Var7;
                }
                if (i8 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new c49((byte) 23);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var15 = (xh4) objO1;
                } else {
                    xh4Var15 = xh4Var8;
                }
                if (i10 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new c49((byte) 24);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var16 = (xh4) objO0;
                } else {
                    xh4Var16 = xh4Var9;
                }
                h47Var = h47.b;
                if (gk3Var4 != null) {
                    sk4Var.E0(-24530131);
                    k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-24246419);
                    sk4Var.x(false);
                    k47VarA = hk3.a(h47Var);
                }
                qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                xh4Var9 = xh4Var16;
                xh4Var12 = xh4Var15;
                xh4Var10 = xh4Var13;
                xh4Var11 = xh4Var14;
                gk3Var3 = gk3Var4;
            } else {
                sk4Var.w0();
                xh4Var10 = xh4Var6;
                xh4Var11 = xh4Var7;
                xh4Var12 = xh4Var8;
                gk3Var3 = gk3Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
            }
        }
        i3 |= 1572864;
        xh4Var7 = xh4Var3;
        i8 = i2 & 128;
        if (i8 != 0) {
            if ((12582912 & i) == 0) {
                xh4Var8 = xh4Var4;
                if (sk4Var.k(xh4Var8)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                i3 |= 100663296;
                xh4Var9 = xh4Var5;
            } else {
                xh4Var9 = xh4Var5;
                if ((i & 100663296) == 0) {
                    if (sk4Var.k(xh4Var9)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
            }
            i12 = i3;
            if ((i12 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i12 & 1, z2)) {
                if (i13 != 0) {
                    gk3Var4 = null;
                } else {
                    gk3Var4 = gk3Var2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new c49((byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var13 = (xh4) objO2;
                } else {
                    xh4Var13 = xh4Var6;
                }
                if (i6 != 0) {
                    xh4Var14 = null;
                } else {
                    xh4Var14 = xh4Var7;
                }
                if (i8 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new c49((byte) 23);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var15 = (xh4) objO1;
                } else {
                    xh4Var15 = xh4Var8;
                }
                if (i10 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new c49((byte) 24);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var16 = (xh4) objO0;
                } else {
                    xh4Var16 = xh4Var9;
                }
                h47Var = h47.b;
                if (gk3Var4 != null) {
                    sk4Var.E0(-24530131);
                    k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-24246419);
                    sk4Var.x(false);
                    k47VarA = hk3.a(h47Var);
                }
                qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
                xh4Var9 = xh4Var16;
                xh4Var12 = xh4Var15;
                xh4Var10 = xh4Var13;
                xh4Var11 = xh4Var14;
                gk3Var3 = gk3Var4;
            } else {
                sk4Var.w0();
                xh4Var10 = xh4Var6;
                xh4Var11 = xh4Var7;
                xh4Var12 = xh4Var8;
                gk3Var3 = gk3Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
            }
        }
        i3 |= 12582912;
        xh4Var8 = xh4Var4;
        i10 = i2 & 256;
        if (i10 != 0) {
            i3 |= 100663296;
            xh4Var9 = xh4Var5;
        } else {
            xh4Var9 = xh4Var5;
            if ((i & 100663296) == 0) {
                if (sk4Var.k(xh4Var9)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i3 |= i11;
            }
        }
        i12 = i3;
        if ((i12 & 38347923) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i12 & 1, z2)) {
            if (i13 != 0) {
                gk3Var4 = null;
            } else {
                gk3Var4 = gk3Var2;
            }
            wq1Var = o12.a;
            if (i4 != 0) {
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new c49((byte) 22);
                    sk4Var.Q0(objO2);
                }
                xh4Var13 = (xh4) objO2;
            } else {
                xh4Var13 = xh4Var6;
            }
            if (i6 != 0) {
                xh4Var14 = null;
            } else {
                xh4Var14 = xh4Var7;
            }
            if (i8 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new c49((byte) 23);
                    sk4Var.Q0(objO1);
                }
                xh4Var15 = (xh4) objO1;
            } else {
                xh4Var15 = xh4Var8;
            }
            if (i10 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new c49((byte) 24);
                    sk4Var.Q0(objO0);
                }
                xh4Var16 = (xh4) objO0;
            } else {
                xh4Var16 = xh4Var9;
            }
            h47Var = h47.b;
            if (gk3Var4 != null) {
                sk4Var.E0(-24530131);
                k47VarA = hk3.b(h47Var, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 6);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-24246419);
                sk4Var.x(false);
                k47VarA = hk3.a(h47Var);
            }
            qq.f(pi6.a.a(q40Var), x5e.K(-1628741803, new t5a(q40Var, z, xh4Var, k47VarA, xh4Var16, xh4Var15, xh4Var13, xh4Var14, false, gk3Var4), sk4Var), sk4Var, 56);
            xh4Var9 = xh4Var16;
            xh4Var12 = xh4Var15;
            xh4Var10 = xh4Var13;
            xh4Var11 = xh4Var14;
            gk3Var3 = gk3Var4;
        } else {
            sk4Var.w0();
            xh4Var10 = xh4Var6;
            xh4Var11 = xh4Var7;
            xh4Var12 = xh4Var8;
            gk3Var3 = gk3Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s5a(q40Var, xh4Var, z, gk3Var3, xh4Var10, xh4Var11, xh4Var12, xh4Var9, i, i2, (byte) 1);
        }
    }

    public static final void c(String str, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        byte b2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1368619244);
        if ((i & 48) == 0) {
            i2 = (sk4Var2.k(xh4Var) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarG = qk5.G(aq2.n(xra.p(h47.b, 48.0f), ls1.b(0.1f, ls1.f), wl7.f), false, null, null, xh4Var, 15);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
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
            b2 = 1;
            apb.b(str, null, 0L, null, sa5.N(20), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262126);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            b2 = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new au6(str, xh4Var, i, b2);
        }
    }

    public static final void d(int i, String str, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1656632533);
        int i3 = i2 | (sk4Var.g(i) ? 4 : 2);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarN = cdc.N(xra.p(h47Var, 70.0f), ey9.c(16.0f));
            long j = ls1.f;
            k47 k47VarN2 = aq2.n(k47VarN, ls1.b(0.2f, j), wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            apb.b(String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)), null, j, null, sa5.N(28), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597824, 0, 262058);
            k98.o(sk4Var, true, h47Var, 4.0f, sk4Var);
            apb.b(str, null, ls1.b(0.8f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 390, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kw0(i, i2, str);
        }
    }

    public static final void e(k47 k47Var, q12 q12Var, int i) {
        int i2;
        u36 u36Var;
        ta taVar;
        ta taVar2;
        boolean z;
        float f2;
        yb7 yb7Var;
        final t58 t58Var;
        yb7 yb7Var2;
        mv0 mv0Var;
        ta taVar3;
        int i3;
        ta taVar4 = az4.d;
        ta taVar5 = az4.H;
        ta taVar6 = az4.e;
        ta taVar7 = az4.f;
        m15 m15Var = wl7.f;
        nv0 nv0Var = wq1.M;
        ov0 ov0Var = wq1.f;
        mv0 mv0Var2 = wq1.O;
        nd0 nd0Var = ig2.c;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-332480069);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            long jK = lv2.k(4293398819L);
            final List listA0 = aq2.a0(new pya("Bohemian Rhapsody", "Queen", "🎸"), new pya("Billie Jean", "Michael Jackson", "🕺"), new pya("Smells Like Teen Spirit", "Nirvana", "🎤"), new pya("Hotel California", "Eagles", "🎶"), new pya("Imagine", "John Lennon", "🎹"));
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var);
            }
            t58 t58Var2 = (t58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.TRUE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var3 = (yb7) objO1;
            pya pyaVar = (pya) listA0.get(t58Var2.h());
            ic5 ic5VarU = ve1.U("music", sk4Var, 0);
            gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(qri.J(30000, 0, vl3.d, 2), pn9.a, 0L, 4), "progress", sk4Var, 29112, 0);
            k47 k47VarG = t21.G(aq2.n(xra.e(k47Var, 1.0f), lv2.k(4280229663L), m15Var), 16.0f);
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var2, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var2 = a46.u0;
            if (z2) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar7, rt1VarA);
            sa5.a0(sk4Var, taVar6, m98VarQ);
            ta taVar8 = taVar5;
            k36.A(iHashCode, sk4Var, taVar8, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA0);
            ta taVar9 = taVar4;
            mv0 mv0Var3 = mv0Var2;
            apb.b("music", null, ls1.f, null, 0L, null, de4.I, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).c, sk4Var, 1573254, 0, 131002);
            h47 h47Var = h47.b;
            nd0 nd0Var2 = nd0Var;
            k47 k47VarN = aq2.n(xra.i(k98.g(h47Var, 24.0f, sk4Var, h47Var, 1.0f), 200.0f), jK, m15Var);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new k97(yb7Var3, (byte) 1);
                sk4Var.Q0(objO2);
            }
            k47 k47VarG2 = qk5.G(k47VarN, false, null, null, (xh4) objO2, 15);
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var = u36Var2;
                sk4Var.p(u36Var);
            } else {
                u36Var = u36Var2;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar7, iw6VarC);
            sa5.a0(sk4Var, taVar6, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar8, sk4Var);
            sa5.a0(sk4Var, taVar9, k47VarA1);
            u36 u36Var3 = u36Var;
            apb.b(pyaVar.c, null, 0L, null, sa5.N(100), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24576, 0, 262126);
            sk4 sk4Var2 = sk4Var;
            if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                sk4Var2.E0(926977506);
                k47 k47VarG3 = t21.G(f01.a.a(h47Var, wq1.K), 16.0f);
                my9 my9VarA = ky9.a(new qd0(2.0f, true, new js((byte) 2)), wq1.N, sk4Var2, 54);
                int iHashCode3 = Long.hashCode(sk4Var2.N());
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG3);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var3);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar7, my9VarA);
                sa5.a0(sk4Var2, taVar6, m98VarQ3);
                k36.A(iHashCode3, sk4Var2, taVar8, sk4Var2);
                sa5.a0(sk4Var2, taVar9, k47VarA2);
                sk4Var2.E0(-244016136);
                int i4 = 0;
                int i5 = 4;
                while (i4 < i5) {
                    sk4 sk4Var3 = sk4Var2;
                    sk4Var2 = sk4Var3;
                    a01.a(aq2.n(xra.i(xra.t(h47Var, 4.0f), ((Number) ve1.m(ic5VarU, 0.3f, 1.0f, qri.v(qri.J((i4 * 100) + 300, 0, vl3.d, 2), pn9.b, 0L, 4), k36.o("bar", i4), sk4Var3, 4536, 0).c.getValue()).floatValue() * 20.0f), ls1.f, m15Var), sk4Var2, 0);
                    i4++;
                    i5 = 4;
                    taVar8 = taVar8;
                    taVar9 = taVar9;
                }
                taVar = taVar9;
                taVar2 = taVar8;
                f2 = 4.0f;
                z = true;
                k98.p(sk4Var2, false, true, false);
            } else {
                taVar = taVar9;
                taVar2 = taVar8;
                z = true;
                f2 = 4.0f;
                sk4Var2.E0(928246987);
                sk4Var2.x(false);
            }
            k98.o(sk4Var2, z, h47Var, 16.0f, sk4Var2);
            String str = pyaVar.a;
            long j = ls1.f;
            jl3 jl3Var = i7c.a;
            sk4 sk4Var4 = sk4Var2;
            apb.b(str, null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var2.o(jl3Var)).f, sk4Var4, 1573248, 24960, 110522);
            apb.b(pyaVar.b, null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(jl3Var)).h, sk4Var4, 384, 0, 131066);
            qq.l(sk4Var4, xra.i(h47Var, 16.0f));
            boolean zI = sk4Var4.i(gc5VarM);
            Object objO3 = sk4Var4.o0();
            byte b2 = 5;
            if (zI || objO3 == wq1Var) {
                yb7Var = yb7Var3;
                objO3 = new z96(yb7Var, gc5VarM, b2);
                sk4Var4.Q0(objO3);
            } else {
                yb7Var = yb7Var3;
            }
            yb7 yb7Var4 = yb7Var;
            bz8.c((xh4) objO3, xra.i(xra.g(h47Var, 1.0f), f2), jK, ls1.b(0.2f, j), 0, 0.0f, null, sk4Var4, 3504, 112);
            k47 k47VarG4 = xra.g(h47Var, 1.0f);
            my9 my9VarA2 = ky9.a(ig2.H, wq1.L, sk4Var4, 6);
            int iHashCode4 = Long.hashCode(sk4Var4.N());
            m98 m98VarQ4 = sk4Var4.q();
            k47 k47VarA3 = jwe.a0(sk4Var4, k47VarG4);
            i12.k.getClass();
            sk4Var4.I0();
            if (sk4Var4.S) {
                sk4Var4.p(u36Var3);
            } else {
                sk4Var4.T0();
            }
            sa5.a0(sk4Var4, taVar7, my9VarA2);
            sa5.a0(sk4Var4, taVar6, m98VarQ4);
            ta taVar10 = taVar2;
            k36.A(iHashCode4, sk4Var4, taVar10, sk4Var4);
            sa5.a0(sk4Var4, taVar, k47VarA3);
            ta taVar11 = taVar;
            apb.b("1:23", null, ls1.b(0.5f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(jl3Var)).o, sk4Var4, 390, 0, 131066);
            apb.b("4:56", null, ls1.b(0.5f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(jl3Var)).o, sk4Var4, 390, 0, 131066);
            k98.o(sk4Var4, true, h47Var, 24.0f, sk4Var4);
            k47 k47VarG5 = xra.g(h47Var, 1.0f);
            my9 my9VarA3 = ky9.a(ig2.e, nv0Var, sk4Var4, 54);
            int iHashCode5 = Long.hashCode(sk4Var4.N());
            m98 m98VarQ5 = sk4Var4.q();
            k47 k47VarA4 = jwe.a0(sk4Var4, k47VarG5);
            sk4Var4.I0();
            if (sk4Var4.S) {
                sk4Var4.p(u36Var3);
            } else {
                sk4Var4.T0();
            }
            sa5.a0(sk4Var4, taVar7, my9VarA3);
            sa5.a0(sk4Var4, taVar6, m98VarQ5);
            k36.A(iHashCode5, sk4Var4, taVar10, sk4Var4);
            sa5.a0(sk4Var4, taVar11, k47VarA4);
            Object objO4 = sk4Var4.o0();
            if (objO4 == wq1Var) {
                objO4 = new ym6((byte) 5);
                sk4Var4.Q0(objO4);
            }
            c("🔀", (xh4) objO4, sk4Var4, 54);
            qq.l(sk4Var4, xra.t(h47Var, 16.0f));
            boolean zI2 = sk4Var4.i(listA0);
            Object objO5 = sk4Var4.o0();
            if (zI2 || objO5 == wq1Var) {
                t58Var = t58Var2;
                final byte b3 = 0;
                objO5 = new xh4() { // from class: ha7
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        t58 t58Var3 = t58Var;
                        List list = listA0;
                        switch (b4) {
                            case 0:
                                t58Var3.i((list.size() + (t58Var3.h() - 1)) % list.size());
                                break;
                            default:
                                t58Var3.i((t58Var3.h() + 1) % list.size());
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var4.Q0(objO5);
            } else {
                t58Var = t58Var2;
            }
            c("⏮", (xh4) objO5, sk4Var4, 6);
            qq.l(sk4Var4, xra.t(h47Var, 16.0f));
            k47 k47VarN2 = aq2.n(xra.p(h47Var, 64.0f), jK, m15Var);
            Object objO6 = sk4Var4.o0();
            if (objO6 == wq1Var) {
                yb7Var2 = yb7Var4;
                objO6 = new k97(yb7Var2, (byte) 2);
                sk4Var4.Q0(objO6);
            } else {
                yb7Var2 = yb7Var4;
            }
            k47 k47VarG6 = qk5.G(k47VarN2, false, null, null, (xh4) objO6, 15);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode6 = Long.hashCode(sk4Var4.N());
            m98 m98VarQ6 = sk4Var4.q();
            k47 k47VarA5 = jwe.a0(sk4Var4, k47VarG6);
            sk4Var4.I0();
            yb7 yb7Var5 = yb7Var2;
            if (sk4Var4.S) {
                sk4Var4.p(u36Var3);
            } else {
                sk4Var4.T0();
            }
            sa5.a0(sk4Var4, taVar7, iw6VarC2);
            sa5.a0(sk4Var4, taVar6, m98VarQ6);
            k36.A(iHashCode6, sk4Var4, taVar10, sk4Var4);
            sa5.a0(sk4Var4, taVar11, k47VarA5);
            nv0 nv0Var2 = nv0Var;
            ta taVar12 = taVar11;
            final t58 t58Var3 = t58Var;
            apb.b(((Boolean) yb7Var5.getValue()).booleanValue() ? "⏸" : "▶", null, 0L, null, sa5.N(28), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 24576, 0, 262126);
            final byte b4 = 1;
            sk4Var4.x(true);
            qq.l(sk4Var4, xra.t(h47Var, 16.0f));
            boolean zI3 = sk4Var4.i(listA0);
            Object objO7 = sk4Var4.o0();
            if (zI3 || objO7 == wq1Var) {
                objO7 = new xh4() { // from class: ha7
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b5 = b4;
                        u8c u8cVar = u8c.a;
                        t58 t58Var4 = t58Var3;
                        List list = listA0;
                        switch (b5) {
                            case 0:
                                t58Var4.i((list.size() + (t58Var4.h() - 1)) % list.size());
                                break;
                            default:
                                t58Var4.i((t58Var4.h() + 1) % list.size());
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var4.Q0(objO7);
            }
            byte b5 = 6;
            c("⏭", (xh4) objO7, sk4Var4, 6);
            qq.l(sk4Var4, xra.t(h47Var, 16.0f));
            Object objO8 = sk4Var4.o0();
            if (objO8 == wq1Var) {
                objO8 = new ym6(b5);
                sk4Var4.Q0(objO8);
            }
            c("🔁", (xh4) objO8, sk4Var4, 54);
            k98.o(sk4Var4, true, h47Var, 24.0f, sk4Var4);
            apb.b("up next", null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(jl3Var)).i, sk4Var4, 390, 0, 131066);
            sk4Var = sk4Var4;
            float f3 = 8.0f;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            sk4Var.E0(-1766559811);
            Iterator it = listA0.iterator();
            int i6 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    aq2.v0();
                    throw null;
                }
                pya pyaVar2 = (pya) next;
                if (i6 != t58Var3.h()) {
                    sk4Var.E0(-1977057960);
                    k47 k47VarG7 = xra.g(h47Var, 1.0f);
                    boolean zG = sk4Var.g(i6);
                    Object objO9 = sk4Var.o0();
                    if (zG || objO9 == wq1Var) {
                        i3 = 1;
                        objO9 = new u91(i6, t58Var3, (byte) 1);
                        sk4Var.Q0(objO9);
                    } else {
                        i3 = 1;
                    }
                    k47 k47VarI = t21.I(qk5.G(k47VarG7, false, null, null, (xh4) objO9, 15), 0.0f, f3, i3);
                    my9 my9VarA4 = ky9.a(ig2.a, nv0Var2, sk4Var, 48);
                    int iHashCode7 = Long.hashCode(sk4Var.N());
                    m98 m98VarQ7 = sk4Var.q();
                    k47 k47VarA6 = jwe.a0(sk4Var, k47VarI);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var3);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar7, my9VarA4);
                    sa5.a0(sk4Var, taVar6, m98VarQ7);
                    k36.A(iHashCode7, sk4Var, taVar10, sk4Var);
                    taVar3 = taVar12;
                    sa5.a0(sk4Var, taVar3, k47VarA6);
                    sk4 sk4Var5 = sk4Var;
                    apb.b(pyaVar2.c, null, 0L, null, sa5.N(24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 24576, 0, 262126);
                    qq.l(sk4Var5, xra.t(h47Var, 12.0f));
                    mv0 mv0Var4 = mv0Var3;
                    nd0 nd0Var3 = nd0Var2;
                    rt1 rt1VarA2 = qt1.a(nd0Var3, mv0Var4, sk4Var5, 0);
                    int iHashCode8 = Long.hashCode(sk4Var5.N());
                    m98 m98VarQ8 = sk4Var5.q();
                    k47 k47VarA7 = jwe.a0(sk4Var5, h47Var);
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var3);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, taVar7, rt1VarA2);
                    sa5.a0(sk4Var5, taVar6, m98VarQ8);
                    k36.A(iHashCode8, sk4Var5, taVar10, sk4Var5);
                    sa5.a0(sk4Var5, taVar3, k47VarA7);
                    String str2 = pyaVar2.a;
                    nd0Var2 = nd0Var3;
                    long j2 = ls1.f;
                    mv0Var = mv0Var4;
                    apb.b(str2, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var5, 384, 24960, 241658);
                    apb.b(pyaVar2.b, null, ls1.b(0.5f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var5.o(i7c.a)).l, sk4Var5, 384, 0, 131066);
                    sk4Var = sk4Var5;
                    k98.p(sk4Var, true, true, false);
                } else {
                    mv0Var = mv0Var3;
                    taVar3 = taVar12;
                    sk4Var.E0(-1976051793);
                    sk4Var.x(false);
                }
                mv0Var3 = mv0Var;
                t58Var3 = t58Var3;
                taVar12 = taVar3;
                i6 = i7;
                nv0Var2 = nv0Var2;
                it = it;
                f3 = 8.0f;
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0123  */
    /* JADX WARN: Code duplicated, block: B:101:0x0126  */
    /* JADX WARN: Code duplicated, block: B:103:0x012a  */
    /* JADX WARN: Code duplicated, block: B:105:0x0130  */
    /* JADX WARN: Code duplicated, block: B:107:0x013f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0143  */
    /* JADX WARN: Code duplicated, block: B:111:0x0149  */
    /* JADX WARN: Code duplicated, block: B:113:0x015b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0171  */
    /* JADX WARN: Code duplicated, block: B:118:0x0187 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0189  */
    /* JADX WARN: Code duplicated, block: B:120:0x01af  */
    /* JADX WARN: Code duplicated, block: B:122:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:125:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:128:0x024d  */
    /* JADX WARN: Code duplicated, block: B:130:0x028e  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x006a  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0088  */
    /* JADX WARN: Code duplicated, block: B:47:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d9 A[PHI: r16
  0x00d9: PHI (r16v1 int) = (r16v0 int), (r16v9 int), (r16v10 int) binds: [B:71:0x00c6, B:77:0x00d7, B:76:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:81:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x0106  */
    /* JADX WARN: Code duplicated, block: B:96:0x010c  */
    /* JADX WARN: Code duplicated, block: B:98:0x011e  */
    public static final void f(q40 q40Var, xh4 xh4Var, boolean z, gk3 gk3Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        gk3 gk3Var2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        xh4 xh4Var6;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z3;
        xh4 xh4Var7;
        xh4 xh4Var8;
        xh4 xh4Var9;
        boolean z4;
        xh4 xh4Var10;
        fg9 fg9VarF;
        boolean z5;
        gk3 gk3Var3;
        wq1 wq1Var;
        int i15;
        xh4 xh4Var11;
        xh4 xh4Var12;
        xh4 xh4Var13;
        xh4 xh4Var14;
        h47 h47Var;
        k47 k47VarE;
        int i16;
        boolean z6;
        k47 k47Var;
        k47 k47VarA;
        Object objO0;
        Object objO1;
        Object objO2;
        q40Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(671161691);
        if ((i & 6) == 0) {
            i3 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        int i17 = i2 & 4;
        if (i17 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    gk3Var2 = gk3Var;
                    if (sk4Var.i(gk3Var2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i3 | 24576;
                i7 = i2 & 32;
                if (i7 != 0) {
                    i6 = 221184 | i3;
                } else if ((196608 & i) == 0) {
                    if (sk4Var.k(xh4Var2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i6 |= i8;
                }
                i9 = i2 & 64;
                if (i9 != 0) {
                    if ((1572864 & i) == 0) {
                        xh4Var6 = xh4Var3;
                        if (sk4Var.k(xh4Var6)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i6 |= i10;
                    }
                    i11 = i2 & 128;
                    if (i11 != 0) {
                        i6 |= 12582912;
                    } else if ((12582912 & i) == 0) {
                        if (sk4Var.k(xh4Var4)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i6 |= i12;
                    }
                    i13 = i2 & 256;
                    i14 = 100663296;
                    if (i13 != 0) {
                        i6 |= i14;
                    } else if ((i & 100663296) == 0) {
                        if (sk4Var.k(xh4Var5)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i6 |= i14;
                    }
                    if ((i6 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (sk4Var.t0(i6 & 1, z3)) {
                        if (i17 != 0) {
                            z5 = false;
                        } else {
                            z5 = z2;
                        }
                        if (i4 != 0) {
                            gk3Var3 = null;
                        } else {
                            gk3Var3 = gk3Var2;
                        }
                        wq1Var = o12.a;
                        if (i7 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new c49((byte) 19);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var11 = (xh4) objO2;
                            i15 = i13;
                        } else {
                            i15 = i13;
                            xh4Var11 = xh4Var2;
                        }
                        if (i9 != 0) {
                            xh4Var12 = null;
                        } else {
                            xh4Var12 = xh4Var6;
                        }
                        if (i11 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new c49((byte) 20);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var13 = (xh4) objO1;
                        } else {
                            xh4Var13 = xh4Var4;
                        }
                        if (i15 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new c49((byte) 21);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var14 = (xh4) objO0;
                        } else {
                            xh4Var14 = xh4Var5;
                        }
                        if (((Boolean) it8.a(sk4Var).invoke(q40Var)).booleanValue()) {
                            sk4Var.E0(1505623699);
                            sk4Var.E0(741308574);
                            h47Var = h47.b;
                            k47VarE = xra.e(h47Var, 1.0f);
                            if (z5 != 0) {
                                if (gk3Var3 != null) {
                                    sk4Var.E0(1039262937);
                                    k47Var = k47VarE;
                                    i16 = i6;
                                    z6 = false;
                                    k47VarA = hk3.b(h47Var, gk3Var3.k, gk3Var3.n, gk3Var3.o, gk3Var3.p, gk3Var3.q, sk4Var, 6);
                                    sk4Var.x(false);
                                } else {
                                    k47Var = k47VarE;
                                    i16 = i6;
                                    z6 = false;
                                    sk4Var.E0(1039701649);
                                    sk4Var.x(false);
                                    k47VarA = hk3.a(h47Var);
                                }
                                k47VarE = k47Var.e(k47VarA);
                            } else {
                                i16 = i6;
                                z6 = false;
                            }
                            sk4Var.x(z6);
                            iw6 iw6VarC = a01.c(wq1.b, z6);
                            int iHashCode = Long.hashCode(sk4Var.T);
                            m98 m98VarQ = sk4Var.q();
                            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
                            int i18 = i16 & 14;
                            a6a.c(q40Var, z5, false, sk4Var, ((i16 >> 3) & 112) | i18, 4);
                            yee.a(q40Var, xra.e(h47Var, 1.0f), 0, xh4Var, sk4Var, i18 | 48 | ((i16 << 6) & 7168), 4);
                            sk4Var.x(true);
                            sk4Var.x(z6);
                        } else {
                            int i19 = i6;
                            sk4Var.E0(1506616226);
                            b(q40Var, xh4Var, z5, gk3Var3, xh4Var11, xh4Var12, xh4Var13, xh4Var14, sk4Var, (i19 & 1022) | ((i19 >> 3) & 7168) | ((i19 << 3) & 57344) | (458752 & i19) | (3670016 & i19) | (29360128 & i19) | (234881024 & i19), 0);
                            sk4Var.x(false);
                        }
                        z4 = z5;
                        gk3Var2 = gk3Var3;
                        xh4Var7 = xh4Var11;
                        xh4Var10 = xh4Var12;
                        xh4Var8 = xh4Var13;
                        xh4Var9 = xh4Var14;
                    } else {
                        sk4Var.w0();
                        xh4Var7 = xh4Var2;
                        xh4Var8 = xh4Var4;
                        xh4Var9 = xh4Var5;
                        z4 = z2;
                        xh4Var10 = xh4Var6;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new s5a(q40Var, xh4Var, z4, gk3Var2, xh4Var7, xh4Var10, xh4Var8, xh4Var9, i, i2, (byte) 0);
                    }
                }
                i6 |= 1572864;
                xh4Var6 = xh4Var3;
                i11 = i2 & 128;
                if (i11 != 0) {
                    i6 |= 12582912;
                } else if ((12582912 & i) == 0) {
                    if (sk4Var.k(xh4Var4)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i6 |= i12;
                }
                i13 = i2 & 256;
                i14 = 100663296;
                if (i13 != 0) {
                    i6 |= i14;
                } else if ((i & 100663296) == 0) {
                    if (sk4Var.k(xh4Var5)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i6 |= i14;
                }
                if ((i6 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i6 & 1, z3)) {
                    if (i17 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    if (i4 != 0) {
                        gk3Var3 = null;
                    } else {
                        gk3Var3 = gk3Var2;
                    }
                    wq1Var = o12.a;
                    if (i7 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new c49((byte) 19);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var11 = (xh4) objO2;
                        i15 = i13;
                    } else {
                        i15 = i13;
                        xh4Var11 = xh4Var2;
                    }
                    if (i9 != 0) {
                        xh4Var12 = null;
                    } else {
                        xh4Var12 = xh4Var6;
                    }
                    if (i11 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new c49((byte) 20);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var13 = (xh4) objO1;
                    } else {
                        xh4Var13 = xh4Var4;
                    }
                    if (i15 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new c49((byte) 21);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var14 = (xh4) objO0;
                    } else {
                        xh4Var14 = xh4Var5;
                    }
                    if (((Boolean) it8.a(sk4Var).invoke(q40Var)).booleanValue()) {
                        sk4Var.E0(1505623699);
                        sk4Var.E0(741308574);
                        h47Var = h47.b;
                        k47VarE = xra.e(h47Var, 1.0f);
                        if (z5 != 0) {
                            if (gk3Var3 != null) {
                                sk4Var.E0(1039262937);
                                k47Var = k47VarE;
                                i16 = i6;
                                z6 = false;
                                k47VarA = hk3.b(h47Var, gk3Var3.k, gk3Var3.n, gk3Var3.o, gk3Var3.p, gk3Var3.q, sk4Var, 6);
                                sk4Var.x(false);
                            } else {
                                k47Var = k47VarE;
                                i16 = i6;
                                z6 = false;
                                sk4Var.E0(1039701649);
                                sk4Var.x(false);
                                k47VarA = hk3.a(h47Var);
                            }
                            k47VarE = k47Var.e(k47VarA);
                        } else {
                            i16 = i6;
                            z6 = false;
                        }
                        sk4Var.x(z6);
                        iw6 iw6VarC2 = a01.c(wq1.b, z6);
                        int iHashCode2 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ2 = sk4Var.q();
                        k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, iw6VarC2);
                        sa5.a0(sk4Var, az4.e, m98VarQ2);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA1);
                        int i110 = i16 & 14;
                        a6a.c(q40Var, z5, false, sk4Var, ((i16 >> 3) & 112) | i110, 4);
                        yee.a(q40Var, xra.e(h47Var, 1.0f), 0, xh4Var, sk4Var, i110 | 48 | ((i16 << 6) & 7168), 4);
                        sk4Var.x(true);
                        sk4Var.x(z6);
                    } else {
                        int i111 = i6;
                        sk4Var.E0(1506616226);
                        b(q40Var, xh4Var, z5, gk3Var3, xh4Var11, xh4Var12, xh4Var13, xh4Var14, sk4Var, (i111 & 1022) | ((i111 >> 3) & 7168) | ((i111 << 3) & 57344) | (458752 & i111) | (3670016 & i111) | (29360128 & i111) | (234881024 & i111), 0);
                        sk4Var.x(false);
                    }
                    z4 = z5;
                    gk3Var2 = gk3Var3;
                    xh4Var7 = xh4Var11;
                    xh4Var10 = xh4Var12;
                    xh4Var8 = xh4Var13;
                    xh4Var9 = xh4Var14;
                } else {
                    sk4Var.w0();
                    xh4Var7 = xh4Var2;
                    xh4Var8 = xh4Var4;
                    xh4Var9 = xh4Var5;
                    z4 = z2;
                    xh4Var10 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new s5a(q40Var, xh4Var, z4, gk3Var2, xh4Var7, xh4Var10, xh4Var8, xh4Var9, i, i2, (byte) 0);
                }
            }
            i3 |= 3072;
            gk3Var2 = gk3Var;
            i6 = i3 | 24576;
            i7 = i2 & 32;
            if (i7 != 0) {
                i6 = 221184 | i3;
            } else if ((196608 & i) == 0) {
                if (sk4Var.k(xh4Var2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i6 |= i8;
            }
            i9 = i2 & 64;
            if (i9 != 0) {
                if ((1572864 & i) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var.k(xh4Var6)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i6 |= i10;
                }
                i11 = i2 & 128;
                if (i11 != 0) {
                    i6 |= 12582912;
                } else if ((12582912 & i) == 0) {
                    if (sk4Var.k(xh4Var4)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i6 |= i12;
                }
                i13 = i2 & 256;
                i14 = 100663296;
                if (i13 != 0) {
                    i6 |= i14;
                } else if ((i & 100663296) == 0) {
                    if (sk4Var.k(xh4Var5)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i6 |= i14;
                }
                if ((i6 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i6 & 1, z3)) {
                    if (i17 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    if (i4 != 0) {
                        gk3Var3 = null;
                    } else {
                        gk3Var3 = gk3Var2;
                    }
                    wq1Var = o12.a;
                    if (i7 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new c49((byte) 19);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var11 = (xh4) objO2;
                        i15 = i13;
                    } else {
                        i15 = i13;
                        xh4Var11 = xh4Var2;
                    }
                    if (i9 != 0) {
                        xh4Var12 = null;
                    } else {
                        xh4Var12 = xh4Var6;
                    }
                    if (i11 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new c49((byte) 20);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var13 = (xh4) objO1;
                    } else {
                        xh4Var13 = xh4Var4;
                    }
                    if (i15 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new c49((byte) 21);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var14 = (xh4) objO0;
                    } else {
                        xh4Var14 = xh4Var5;
                    }
                    if (((Boolean) it8.a(sk4Var).invoke(q40Var)).booleanValue()) {
                        sk4Var.E0(1505623699);
                        sk4Var.E0(741308574);
                        h47Var = h47.b;
                        k47VarE = xra.e(h47Var, 1.0f);
                        if (z5 != 0) {
                            if (gk3Var3 != null) {
                                sk4Var.E0(1039262937);
                                k47Var = k47VarE;
                                i16 = i6;
                                z6 = false;
                                k47VarA = hk3.b(h47Var, gk3Var3.k, gk3Var3.n, gk3Var3.o, gk3Var3.p, gk3Var3.q, sk4Var, 6);
                                sk4Var.x(false);
                            } else {
                                k47Var = k47VarE;
                                i16 = i6;
                                z6 = false;
                                sk4Var.E0(1039701649);
                                sk4Var.x(false);
                                k47VarA = hk3.a(h47Var);
                            }
                            k47VarE = k47Var.e(k47VarA);
                        } else {
                            i16 = i6;
                            z6 = false;
                        }
                        sk4Var.x(z6);
                        iw6 iw6VarC3 = a01.c(wq1.b, z6);
                        int iHashCode3 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ3 = sk4Var.q();
                        k47 k47VarA2 = jwe.a0(sk4Var, k47VarE);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, iw6VarC3);
                        sa5.a0(sk4Var, az4.e, m98VarQ3);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA2);
                        int i112 = i16 & 14;
                        a6a.c(q40Var, z5, false, sk4Var, ((i16 >> 3) & 112) | i112, 4);
                        yee.a(q40Var, xra.e(h47Var, 1.0f), 0, xh4Var, sk4Var, i112 | 48 | ((i16 << 6) & 7168), 4);
                        sk4Var.x(true);
                        sk4Var.x(z6);
                    } else {
                        int i113 = i6;
                        sk4Var.E0(1506616226);
                        b(q40Var, xh4Var, z5, gk3Var3, xh4Var11, xh4Var12, xh4Var13, xh4Var14, sk4Var, (i113 & 1022) | ((i113 >> 3) & 7168) | ((i113 << 3) & 57344) | (458752 & i113) | (3670016 & i113) | (29360128 & i113) | (234881024 & i113), 0);
                        sk4Var.x(false);
                    }
                    z4 = z5;
                    gk3Var2 = gk3Var3;
                    xh4Var7 = xh4Var11;
                    xh4Var10 = xh4Var12;
                    xh4Var8 = xh4Var13;
                    xh4Var9 = xh4Var14;
                } else {
                    sk4Var.w0();
                    xh4Var7 = xh4Var2;
                    xh4Var8 = xh4Var4;
                    xh4Var9 = xh4Var5;
                    z4 = z2;
                    xh4Var10 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new s5a(q40Var, xh4Var, z4, gk3Var2, xh4Var7, xh4Var10, xh4Var8, xh4Var9, i, i2, (byte) 0);
                }
            }
            i6 |= 1572864;
            xh4Var6 = xh4Var3;
            i11 = i2 & 128;
            if (i11 != 0) {
                i6 |= 12582912;
            } else if ((12582912 & i) == 0) {
                if (sk4Var.k(xh4Var4)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i6 |= i12;
            }
            i13 = i2 & 256;
            i14 = 100663296;
            if (i13 != 0) {
                i6 |= i14;
            } else if ((i & 100663296) == 0) {
                if (sk4Var.k(xh4Var5)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i6 |= i14;
            }
            if ((i6 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i6 & 1, z3)) {
                if (i17 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    gk3Var3 = null;
                } else {
                    gk3Var3 = gk3Var2;
                }
                wq1Var = o12.a;
                if (i7 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new c49((byte) 19);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var11 = (xh4) objO2;
                    i15 = i13;
                } else {
                    i15 = i13;
                    xh4Var11 = xh4Var2;
                }
                if (i9 != 0) {
                    xh4Var12 = null;
                } else {
                    xh4Var12 = xh4Var6;
                }
                if (i11 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new c49((byte) 20);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var13 = (xh4) objO1;
                } else {
                    xh4Var13 = xh4Var4;
                }
                if (i15 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new c49((byte) 21);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var14 = (xh4) objO0;
                } else {
                    xh4Var14 = xh4Var5;
                }
                if (((Boolean) it8.a(sk4Var).invoke(q40Var)).booleanValue()) {
                    sk4Var.E0(1505623699);
                    sk4Var.E0(741308574);
                    h47Var = h47.b;
                    k47VarE = xra.e(h47Var, 1.0f);
                    if (z5 != 0) {
                        if (gk3Var3 != null) {
                            sk4Var.E0(1039262937);
                            k47Var = k47VarE;
                            i16 = i6;
                            z6 = false;
                            k47VarA = hk3.b(h47Var, gk3Var3.k, gk3Var3.n, gk3Var3.o, gk3Var3.p, gk3Var3.q, sk4Var, 6);
                            sk4Var.x(false);
                        } else {
                            k47Var = k47VarE;
                            i16 = i6;
                            z6 = false;
                            sk4Var.E0(1039701649);
                            sk4Var.x(false);
                            k47VarA = hk3.a(h47Var);
                        }
                        k47VarE = k47Var.e(k47VarA);
                    } else {
                        i16 = i6;
                        z6 = false;
                    }
                    sk4Var.x(z6);
                    iw6 iw6VarC4 = a01.c(wq1.b, z6);
                    int iHashCode4 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ4 = sk4Var.q();
                    k47 k47VarA3 = jwe.a0(sk4Var, k47VarE);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC4);
                    sa5.a0(sk4Var, az4.e, m98VarQ4);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA3);
                    int i114 = i16 & 14;
                    a6a.c(q40Var, z5, false, sk4Var, ((i16 >> 3) & 112) | i114, 4);
                    yee.a(q40Var, xra.e(h47Var, 1.0f), 0, xh4Var, sk4Var, i114 | 48 | ((i16 << 6) & 7168), 4);
                    sk4Var.x(true);
                    sk4Var.x(z6);
                } else {
                    int i115 = i6;
                    sk4Var.E0(1506616226);
                    b(q40Var, xh4Var, z5, gk3Var3, xh4Var11, xh4Var12, xh4Var13, xh4Var14, sk4Var, (i115 & 1022) | ((i115 >> 3) & 7168) | ((i115 << 3) & 57344) | (458752 & i115) | (3670016 & i115) | (29360128 & i115) | (234881024 & i115), 0);
                    sk4Var.x(false);
                }
                z4 = z5;
                gk3Var2 = gk3Var3;
                xh4Var7 = xh4Var11;
                xh4Var10 = xh4Var12;
                xh4Var8 = xh4Var13;
                xh4Var9 = xh4Var14;
            } else {
                sk4Var.w0();
                xh4Var7 = xh4Var2;
                xh4Var8 = xh4Var4;
                xh4Var9 = xh4Var5;
                z4 = z2;
                xh4Var10 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new s5a(q40Var, xh4Var, z4, gk3Var2, xh4Var7, xh4Var10, xh4Var8, xh4Var9, i, i2, (byte) 0);
            }
        }
        i3 |= 384;
        z2 = z;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                gk3Var2 = gk3Var;
                if (sk4Var.i(gk3Var2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i3 | 24576;
            i7 = i2 & 32;
            if (i7 != 0) {
                i6 = 221184 | i3;
            } else if ((196608 & i) == 0) {
                if (sk4Var.k(xh4Var2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i6 |= i8;
            }
            i9 = i2 & 64;
            if (i9 != 0) {
                if ((1572864 & i) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var.k(xh4Var6)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i6 |= i10;
                }
                i11 = i2 & 128;
                if (i11 != 0) {
                    i6 |= 12582912;
                } else if ((12582912 & i) == 0) {
                    if (sk4Var.k(xh4Var4)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i6 |= i12;
                }
                i13 = i2 & 256;
                i14 = 100663296;
                if (i13 != 0) {
                    i6 |= i14;
                } else if ((i & 100663296) == 0) {
                    if (sk4Var.k(xh4Var5)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i6 |= i14;
                }
                if ((i6 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i6 & 1, z3)) {
                    if (i17 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    if (i4 != 0) {
                        gk3Var3 = null;
                    } else {
                        gk3Var3 = gk3Var2;
                    }
                    wq1Var = o12.a;
                    if (i7 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new c49((byte) 19);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var11 = (xh4) objO2;
                        i15 = i13;
                    } else {
                        i15 = i13;
                        xh4Var11 = xh4Var2;
                    }
                    if (i9 != 0) {
                        xh4Var12 = null;
                    } else {
                        xh4Var12 = xh4Var6;
                    }
                    if (i11 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new c49((byte) 20);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var13 = (xh4) objO1;
                    } else {
                        xh4Var13 = xh4Var4;
                    }
                    if (i15 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new c49((byte) 21);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var14 = (xh4) objO0;
                    } else {
                        xh4Var14 = xh4Var5;
                    }
                    if (((Boolean) it8.a(sk4Var).invoke(q40Var)).booleanValue()) {
                        sk4Var.E0(1505623699);
                        sk4Var.E0(741308574);
                        h47Var = h47.b;
                        k47VarE = xra.e(h47Var, 1.0f);
                        if (z5 != 0) {
                            if (gk3Var3 != null) {
                                sk4Var.E0(1039262937);
                                k47Var = k47VarE;
                                i16 = i6;
                                z6 = false;
                                k47VarA = hk3.b(h47Var, gk3Var3.k, gk3Var3.n, gk3Var3.o, gk3Var3.p, gk3Var3.q, sk4Var, 6);
                                sk4Var.x(false);
                            } else {
                                k47Var = k47VarE;
                                i16 = i6;
                                z6 = false;
                                sk4Var.E0(1039701649);
                                sk4Var.x(false);
                                k47VarA = hk3.a(h47Var);
                            }
                            k47VarE = k47Var.e(k47VarA);
                        } else {
                            i16 = i6;
                            z6 = false;
                        }
                        sk4Var.x(z6);
                        iw6 iw6VarC5 = a01.c(wq1.b, z6);
                        int iHashCode5 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ5 = sk4Var.q();
                        k47 k47VarA4 = jwe.a0(sk4Var, k47VarE);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, iw6VarC5);
                        sa5.a0(sk4Var, az4.e, m98VarQ5);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode5));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA4);
                        int i116 = i16 & 14;
                        a6a.c(q40Var, z5, false, sk4Var, ((i16 >> 3) & 112) | i116, 4);
                        yee.a(q40Var, xra.e(h47Var, 1.0f), 0, xh4Var, sk4Var, i116 | 48 | ((i16 << 6) & 7168), 4);
                        sk4Var.x(true);
                        sk4Var.x(z6);
                    } else {
                        int i117 = i6;
                        sk4Var.E0(1506616226);
                        b(q40Var, xh4Var, z5, gk3Var3, xh4Var11, xh4Var12, xh4Var13, xh4Var14, sk4Var, (i117 & 1022) | ((i117 >> 3) & 7168) | ((i117 << 3) & 57344) | (458752 & i117) | (3670016 & i117) | (29360128 & i117) | (234881024 & i117), 0);
                        sk4Var.x(false);
                    }
                    z4 = z5;
                    gk3Var2 = gk3Var3;
                    xh4Var7 = xh4Var11;
                    xh4Var10 = xh4Var12;
                    xh4Var8 = xh4Var13;
                    xh4Var9 = xh4Var14;
                } else {
                    sk4Var.w0();
                    xh4Var7 = xh4Var2;
                    xh4Var8 = xh4Var4;
                    xh4Var9 = xh4Var5;
                    z4 = z2;
                    xh4Var10 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new s5a(q40Var, xh4Var, z4, gk3Var2, xh4Var7, xh4Var10, xh4Var8, xh4Var9, i, i2, (byte) 0);
                }
            }
            i6 |= 1572864;
            xh4Var6 = xh4Var3;
            i11 = i2 & 128;
            if (i11 != 0) {
                i6 |= 12582912;
            } else if ((12582912 & i) == 0) {
                if (sk4Var.k(xh4Var4)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i6 |= i12;
            }
            i13 = i2 & 256;
            i14 = 100663296;
            if (i13 != 0) {
                i6 |= i14;
            } else if ((i & 100663296) == 0) {
                if (sk4Var.k(xh4Var5)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i6 |= i14;
            }
            if ((i6 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i6 & 1, z3)) {
                if (i17 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    gk3Var3 = null;
                } else {
                    gk3Var3 = gk3Var2;
                }
                wq1Var = o12.a;
                if (i7 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new c49((byte) 19);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var11 = (xh4) objO2;
                    i15 = i13;
                } else {
                    i15 = i13;
                    xh4Var11 = xh4Var2;
                }
                if (i9 != 0) {
                    xh4Var12 = null;
                } else {
                    xh4Var12 = xh4Var6;
                }
                if (i11 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new c49((byte) 20);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var13 = (xh4) objO1;
                } else {
                    xh4Var13 = xh4Var4;
                }
                if (i15 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new c49((byte) 21);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var14 = (xh4) objO0;
                } else {
                    xh4Var14 = xh4Var5;
                }
                if (((Boolean) it8.a(sk4Var).invoke(q40Var)).booleanValue()) {
                    sk4Var.E0(1505623699);
                    sk4Var.E0(741308574);
                    h47Var = h47.b;
                    k47VarE = xra.e(h47Var, 1.0f);
                    if (z5 != 0) {
                        if (gk3Var3 != null) {
                            sk4Var.E0(1039262937);
                            k47Var = k47VarE;
                            i16 = i6;
                            z6 = false;
                            k47VarA = hk3.b(h47Var, gk3Var3.k, gk3Var3.n, gk3Var3.o, gk3Var3.p, gk3Var3.q, sk4Var, 6);
                            sk4Var.x(false);
                        } else {
                            k47Var = k47VarE;
                            i16 = i6;
                            z6 = false;
                            sk4Var.E0(1039701649);
                            sk4Var.x(false);
                            k47VarA = hk3.a(h47Var);
                        }
                        k47VarE = k47Var.e(k47VarA);
                    } else {
                        i16 = i6;
                        z6 = false;
                    }
                    sk4Var.x(z6);
                    iw6 iw6VarC6 = a01.c(wq1.b, z6);
                    int iHashCode6 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ6 = sk4Var.q();
                    k47 k47VarA5 = jwe.a0(sk4Var, k47VarE);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC6);
                    sa5.a0(sk4Var, az4.e, m98VarQ6);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode6));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA5);
                    int i118 = i16 & 14;
                    a6a.c(q40Var, z5, false, sk4Var, ((i16 >> 3) & 112) | i118, 4);
                    yee.a(q40Var, xra.e(h47Var, 1.0f), 0, xh4Var, sk4Var, i118 | 48 | ((i16 << 6) & 7168), 4);
                    sk4Var.x(true);
                    sk4Var.x(z6);
                } else {
                    int i119 = i6;
                    sk4Var.E0(1506616226);
                    b(q40Var, xh4Var, z5, gk3Var3, xh4Var11, xh4Var12, xh4Var13, xh4Var14, sk4Var, (i119 & 1022) | ((i119 >> 3) & 7168) | ((i119 << 3) & 57344) | (458752 & i119) | (3670016 & i119) | (29360128 & i119) | (234881024 & i119), 0);
                    sk4Var.x(false);
                }
                z4 = z5;
                gk3Var2 = gk3Var3;
                xh4Var7 = xh4Var11;
                xh4Var10 = xh4Var12;
                xh4Var8 = xh4Var13;
                xh4Var9 = xh4Var14;
            } else {
                sk4Var.w0();
                xh4Var7 = xh4Var2;
                xh4Var8 = xh4Var4;
                xh4Var9 = xh4Var5;
                z4 = z2;
                xh4Var10 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new s5a(q40Var, xh4Var, z4, gk3Var2, xh4Var7, xh4Var10, xh4Var8, xh4Var9, i, i2, (byte) 0);
            }
        }
        i3 |= 3072;
        gk3Var2 = gk3Var;
        i6 = i3 | 24576;
        i7 = i2 & 32;
        if (i7 != 0) {
            i6 = 221184 | i3;
        } else if ((196608 & i) == 0) {
            if (sk4Var.k(xh4Var2)) {
                i8 = 131072;
            } else {
                i8 = 65536;
            }
            i6 |= i8;
        }
        i9 = i2 & 64;
        if (i9 != 0) {
            if ((1572864 & i) == 0) {
                xh4Var6 = xh4Var3;
                if (sk4Var.k(xh4Var6)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i6 |= i10;
            }
            i11 = i2 & 128;
            if (i11 != 0) {
                i6 |= 12582912;
            } else if ((12582912 & i) == 0) {
                if (sk4Var.k(xh4Var4)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i6 |= i12;
            }
            i13 = i2 & 256;
            i14 = 100663296;
            if (i13 != 0) {
                i6 |= i14;
            } else if ((i & 100663296) == 0) {
                if (sk4Var.k(xh4Var5)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i6 |= i14;
            }
            if ((i6 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i6 & 1, z3)) {
                if (i17 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    gk3Var3 = null;
                } else {
                    gk3Var3 = gk3Var2;
                }
                wq1Var = o12.a;
                if (i7 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new c49((byte) 19);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var11 = (xh4) objO2;
                    i15 = i13;
                } else {
                    i15 = i13;
                    xh4Var11 = xh4Var2;
                }
                if (i9 != 0) {
                    xh4Var12 = null;
                } else {
                    xh4Var12 = xh4Var6;
                }
                if (i11 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new c49((byte) 20);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var13 = (xh4) objO1;
                } else {
                    xh4Var13 = xh4Var4;
                }
                if (i15 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new c49((byte) 21);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var14 = (xh4) objO0;
                } else {
                    xh4Var14 = xh4Var5;
                }
                if (((Boolean) it8.a(sk4Var).invoke(q40Var)).booleanValue()) {
                    sk4Var.E0(1505623699);
                    sk4Var.E0(741308574);
                    h47Var = h47.b;
                    k47VarE = xra.e(h47Var, 1.0f);
                    if (z5 != 0) {
                        if (gk3Var3 != null) {
                            sk4Var.E0(1039262937);
                            k47Var = k47VarE;
                            i16 = i6;
                            z6 = false;
                            k47VarA = hk3.b(h47Var, gk3Var3.k, gk3Var3.n, gk3Var3.o, gk3Var3.p, gk3Var3.q, sk4Var, 6);
                            sk4Var.x(false);
                        } else {
                            k47Var = k47VarE;
                            i16 = i6;
                            z6 = false;
                            sk4Var.E0(1039701649);
                            sk4Var.x(false);
                            k47VarA = hk3.a(h47Var);
                        }
                        k47VarE = k47Var.e(k47VarA);
                    } else {
                        i16 = i6;
                        z6 = false;
                    }
                    sk4Var.x(z6);
                    iw6 iw6VarC7 = a01.c(wq1.b, z6);
                    int iHashCode7 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ7 = sk4Var.q();
                    k47 k47VarA6 = jwe.a0(sk4Var, k47VarE);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC7);
                    sa5.a0(sk4Var, az4.e, m98VarQ7);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode7));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA6);
                    int i1110 = i16 & 14;
                    a6a.c(q40Var, z5, false, sk4Var, ((i16 >> 3) & 112) | i1110, 4);
                    yee.a(q40Var, xra.e(h47Var, 1.0f), 0, xh4Var, sk4Var, i1110 | 48 | ((i16 << 6) & 7168), 4);
                    sk4Var.x(true);
                    sk4Var.x(z6);
                } else {
                    int i1111 = i6;
                    sk4Var.E0(1506616226);
                    b(q40Var, xh4Var, z5, gk3Var3, xh4Var11, xh4Var12, xh4Var13, xh4Var14, sk4Var, (i1111 & 1022) | ((i1111 >> 3) & 7168) | ((i1111 << 3) & 57344) | (458752 & i1111) | (3670016 & i1111) | (29360128 & i1111) | (234881024 & i1111), 0);
                    sk4Var.x(false);
                }
                z4 = z5;
                gk3Var2 = gk3Var3;
                xh4Var7 = xh4Var11;
                xh4Var10 = xh4Var12;
                xh4Var8 = xh4Var13;
                xh4Var9 = xh4Var14;
            } else {
                sk4Var.w0();
                xh4Var7 = xh4Var2;
                xh4Var8 = xh4Var4;
                xh4Var9 = xh4Var5;
                z4 = z2;
                xh4Var10 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new s5a(q40Var, xh4Var, z4, gk3Var2, xh4Var7, xh4Var10, xh4Var8, xh4Var9, i, i2, (byte) 0);
            }
        }
        i6 |= 1572864;
        xh4Var6 = xh4Var3;
        i11 = i2 & 128;
        if (i11 != 0) {
            i6 |= 12582912;
        } else if ((12582912 & i) == 0) {
            if (sk4Var.k(xh4Var4)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i6 |= i12;
        }
        i13 = i2 & 256;
        i14 = 100663296;
        if (i13 != 0) {
            i6 |= i14;
        } else if ((i & 100663296) == 0) {
            if (sk4Var.k(xh4Var5)) {
                i14 = 67108864;
            } else {
                i14 = 33554432;
            }
            i6 |= i14;
        }
        if ((i6 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i6 & 1, z3)) {
            if (i17 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            if (i4 != 0) {
                gk3Var3 = null;
            } else {
                gk3Var3 = gk3Var2;
            }
            wq1Var = o12.a;
            if (i7 != 0) {
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new c49((byte) 19);
                    sk4Var.Q0(objO2);
                }
                xh4Var11 = (xh4) objO2;
                i15 = i13;
            } else {
                i15 = i13;
                xh4Var11 = xh4Var2;
            }
            if (i9 != 0) {
                xh4Var12 = null;
            } else {
                xh4Var12 = xh4Var6;
            }
            if (i11 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new c49((byte) 20);
                    sk4Var.Q0(objO1);
                }
                xh4Var13 = (xh4) objO1;
            } else {
                xh4Var13 = xh4Var4;
            }
            if (i15 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new c49((byte) 21);
                    sk4Var.Q0(objO0);
                }
                xh4Var14 = (xh4) objO0;
            } else {
                xh4Var14 = xh4Var5;
            }
            if (((Boolean) it8.a(sk4Var).invoke(q40Var)).booleanValue()) {
                sk4Var.E0(1505623699);
                sk4Var.E0(741308574);
                h47Var = h47.b;
                k47VarE = xra.e(h47Var, 1.0f);
                if (z5 != 0) {
                    if (gk3Var3 != null) {
                        sk4Var.E0(1039262937);
                        k47Var = k47VarE;
                        i16 = i6;
                        z6 = false;
                        k47VarA = hk3.b(h47Var, gk3Var3.k, gk3Var3.n, gk3Var3.o, gk3Var3.p, gk3Var3.q, sk4Var, 6);
                        sk4Var.x(false);
                    } else {
                        k47Var = k47VarE;
                        i16 = i6;
                        z6 = false;
                        sk4Var.E0(1039701649);
                        sk4Var.x(false);
                        k47VarA = hk3.a(h47Var);
                    }
                    k47VarE = k47Var.e(k47VarA);
                } else {
                    i16 = i6;
                    z6 = false;
                }
                sk4Var.x(z6);
                iw6 iw6VarC8 = a01.c(wq1.b, z6);
                int iHashCode8 = Long.hashCode(sk4Var.T);
                m98 m98VarQ8 = sk4Var.q();
                k47 k47VarA7 = jwe.a0(sk4Var, k47VarE);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC8);
                sa5.a0(sk4Var, az4.e, m98VarQ8);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode8));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA7);
                int i1112 = i16 & 14;
                a6a.c(q40Var, z5, false, sk4Var, ((i16 >> 3) & 112) | i1112, 4);
                yee.a(q40Var, xra.e(h47Var, 1.0f), 0, xh4Var, sk4Var, i1112 | 48 | ((i16 << 6) & 7168), 4);
                sk4Var.x(true);
                sk4Var.x(z6);
            } else {
                int i1113 = i6;
                sk4Var.E0(1506616226);
                b(q40Var, xh4Var, z5, gk3Var3, xh4Var11, xh4Var12, xh4Var13, xh4Var14, sk4Var, (i1113 & 1022) | ((i1113 >> 3) & 7168) | ((i1113 << 3) & 57344) | (458752 & i1113) | (3670016 & i1113) | (29360128 & i1113) | (234881024 & i1113), 0);
                sk4Var.x(false);
            }
            z4 = z5;
            gk3Var2 = gk3Var3;
            xh4Var7 = xh4Var11;
            xh4Var10 = xh4Var12;
            xh4Var8 = xh4Var13;
            xh4Var9 = xh4Var14;
        } else {
            sk4Var.w0();
            xh4Var7 = xh4Var2;
            xh4Var8 = xh4Var4;
            xh4Var9 = xh4Var5;
            z4 = z2;
            xh4Var10 = xh4Var6;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s5a(q40Var, xh4Var, z4, gk3Var2, xh4Var7, xh4Var10, xh4Var8, xh4Var9, i, i2, (byte) 0);
        }
    }

    public static final m85 g() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.FilterDrama", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(19.35f, 10.04f);
        p68VarF.c(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        p68VarF.c(9.11f, 4.0f, 6.61f, 5.64f, 5.36f, 8.04f);
        p68VarF.c(2.35f, 8.36f, 0.0f, 10.9f, 0.0f, 14.0f);
        p68VarF.d(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        p68VarF.g(13.0f);
        p68VarF.d(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        p68VarF.d(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        p68VarF.b();
        p68VarF.j(19.0f, 18.0f);
        p68VarF.f(6.0f);
        p68VarF.d(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
        p68VarF.m(1.79f, -4.0f, 4.0f, -4.0f);
        p68VarF.m(4.0f, 1.79f, 4.0f, 4.0f);
        p68VarF.g(2.0f);
        p68VarF.d(0.0f, -2.76f, -1.86f, -5.08f, -4.4f, -5.78f);
        p68VarF.c(8.61f, 6.88f, 10.2f, 6.0f, 12.0f, 6.0f);
        p68VarF.d(3.03f, 0.0f, 5.5f, 2.47f, 5.5f, 5.5f);
        p68VarF.p(0.5f);
        p68VarF.f(19.0f);
        p68VarF.d(1.65f, 0.0f, 3.0f, 1.35f, 3.0f, 3.0f);
        p68VarF.m(-1.35f, 3.0f, -3.0f, 3.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }

    public static final m85 h() {
        m85 m85Var = g;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.WarningAmber", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(12.0f, 5.99f, 19.53f, 19.0f);
        p68VarJ.h(4.47f, 19.0f);
        p68VarJ.h(12.0f, 5.99f);
        p68VarJ.j(12.0f, 2.0f);
        p68VarJ.h(1.0f, 21.0f);
        p68VarJ.g(22.0f);
        p68VarJ.h(12.0f, 2.0f);
        p68VarJ.b();
        dh2.y(p68VarJ, 13.0f, 16.0f, -2.0f, 2.0f);
        p68VarJ.g(2.0f);
        p68VarJ.p(-2.0f);
        p68VarJ.b();
        p68VarJ.j(13.0f, 10.0f);
        p68VarJ.g(-2.0f);
        p68VarJ.p(4.0f);
        p68VarJ.g(2.0f);
        p68VarJ.p(-4.0f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        g = m85VarC;
        return m85VarC;
    }

    public static int i(int i) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }
}
