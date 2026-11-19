package defpackage;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bfh {
    public static final gz1 a = new gz1(651588496, false, new b02(10));
    public static final gz1 b = new gz1(-558950054, false, new b02(11));
    public static final gz1 c = new gz1(649275711, false, new b02(12));
    public static final int[] d = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -2, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    public static final void a(ktc ktcVar, k47 k47Var, ov0 ov0Var, hx1 hx1Var, zh4 zh4Var, q12 q12Var, int i) {
        zh4 zh4Var2;
        hx1 hx1Var2;
        ov0 ov0Var2;
        k47 k47Var2;
        ktc ktcVar2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(906415472);
        int i2 = (sk4Var.g(hx1Var == null ? -1 : hx1Var.ordinal()) ? 2048 : 1024) | i;
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            int i3 = i2 >> 3;
            b(ktcVar, k47Var, hx1Var, zh4Var, ov0Var, sk4Var, 54 | (i3 & 896) | (i3 & 7168) | 24576, 0);
            ktcVar2 = ktcVar;
            k47Var2 = k47Var;
            hx1Var2 = hx1Var;
            zh4Var2 = zh4Var;
            ov0Var2 = ov0Var;
        } else {
            zh4Var2 = zh4Var;
            hx1Var2 = hx1Var;
            ov0Var2 = ov0Var;
            k47Var2 = k47Var;
            ktcVar2 = ktcVar;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jx1(ktcVar2, k47Var2, ov0Var2, hx1Var2, zh4Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:81:0x0114  */
    /* JADX WARN: Code duplicated, block: B:83:0x011a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0126  */
    /* JADX WARN: Code duplicated, block: B:88:0x013d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0148  */
    /* JADX WARN: Code duplicated, block: B:92:0x0170  */
    /* JADX WARN: Code duplicated, block: B:94:0x0189  */
    /* JADX WARN: Code duplicated, block: B:97:0x0198  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final void b(ktc ktcVar, k47 k47Var, hx1 hx1Var, zh4 zh4Var, ov0 ov0Var, q12 q12Var, int i, int i2) {
        int i3;
        zh4 zh4Var2;
        int i4;
        ov0 ov0Var2;
        int i5;
        boolean z;
        ktc ktcVar2;
        hx1 hx1Var2;
        zh4 zh4Var3;
        ov0 ov0Var3;
        fg9 fg9VarF;
        wq1 wq1Var;
        Object objO0;
        yb7 yb7Var;
        Object objO1;
        Object objO2;
        Object objO3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1202969412);
        if ((i & 6) == 0) {
            i3 = (sk4Var.g(ktcVar.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= sk4Var.g(hx1Var == null ? -1 : hx1Var.ordinal()) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                zh4Var2 = zh4Var;
                i3 |= sk4Var.k(zh4Var2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    ov0Var2 = ov0Var;
                    if (sk4Var.i(ov0Var2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i6 != 0) {
                        hx1Var2 = null;
                    } else {
                        hx1Var2 = hx1Var;
                    }
                    wq1Var = o12.a;
                    if (i7 != 0) {
                        objO3 = sk4Var.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new go1((byte) 7);
                            sk4Var.Q0(objO3);
                        }
                        zh4Var3 = (zh4) objO3;
                    } else {
                        zh4Var3 = zh4Var2;
                    }
                    if (i4 != 0) {
                        ov0Var3 = wq1.f;
                    } else {
                        ov0Var3 = ov0Var2;
                    }
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var.Q0(objO0);
                    }
                    yb7Var = (yb7) objO0;
                    int i8 = i3 >> 3;
                    iw6 iw6VarC = a01.c(ov0Var3, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
                    if (hx1Var2 == null) {
                        ktcVar2 = ktcVar;
                        if (ktcVar2 != ktc.a) {
                            sk4Var.E0(-830030623);
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new m9(yb7Var, (byte) 21);
                                sk4Var.Q0(objO2);
                            }
                            c(48, sk4Var, (xh4) objO2, null);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(-829830208);
                            sk4Var.x(false);
                        }
                    } else {
                        ktcVar2 = ktcVar;
                        sk4Var.E0(-829905166);
                        oeh.a(hx1Var2, null, sk4Var, (i3 >> 6) & 14, 2);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new m9(yb7Var, (byte) 22);
                        sk4Var.Q0(objO1);
                    }
                    wgh.b(zBooleanValue, null, zh4Var3, (xh4) objO1, sk4Var, (i8 & 896) | 3072, 2);
                } else {
                    ktcVar2 = ktcVar;
                    sk4Var.w0();
                    hx1Var2 = hx1Var;
                    zh4Var3 = zh4Var2;
                    ov0Var3 = ov0Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(ktcVar2, k47Var, hx1Var2, zh4Var3, ov0Var3, i, i2);
                }
            }
            i3 |= 24576;
            ov0Var2 = ov0Var;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i6 != 0) {
                    hx1Var2 = null;
                } else {
                    hx1Var2 = hx1Var;
                }
                wq1Var = o12.a;
                if (i7 != 0) {
                    objO3 = sk4Var.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new go1((byte) 7);
                        sk4Var.Q0(objO3);
                    }
                    zh4Var3 = (zh4) objO3;
                } else {
                    zh4Var3 = zh4Var2;
                }
                if (i4 != 0) {
                    ov0Var3 = wq1.f;
                } else {
                    ov0Var3 = ov0Var2;
                }
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                int i9 = i3 >> 3;
                iw6 iw6VarC2 = a01.c(ov0Var3, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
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
                if (hx1Var2 == null) {
                    ktcVar2 = ktcVar;
                    if (ktcVar2 != ktc.a) {
                        sk4Var.E0(-830030623);
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new m9(yb7Var, (byte) 21);
                            sk4Var.Q0(objO2);
                        }
                        c(48, sk4Var, (xh4) objO2, null);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-829830208);
                        sk4Var.x(false);
                    }
                } else {
                    ktcVar2 = ktcVar;
                    sk4Var.E0(-829905166);
                    oeh.a(hx1Var2, null, sk4Var, (i3 >> 6) & 14, 2);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new m9(yb7Var, (byte) 22);
                    sk4Var.Q0(objO1);
                }
                wgh.b(zBooleanValue2, null, zh4Var3, (xh4) objO1, sk4Var, (i9 & 896) | 3072, 2);
            } else {
                ktcVar2 = ktcVar;
                sk4Var.w0();
                hx1Var2 = hx1Var;
                zh4Var3 = zh4Var2;
                ov0Var3 = ov0Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(ktcVar2, k47Var, hx1Var2, zh4Var3, ov0Var3, i, i2);
            }
        }
        i3 |= 3072;
        zh4Var2 = zh4Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                ov0Var2 = ov0Var;
                if (sk4Var.i(ov0Var2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i6 != 0) {
                    hx1Var2 = null;
                } else {
                    hx1Var2 = hx1Var;
                }
                wq1Var = o12.a;
                if (i7 != 0) {
                    objO3 = sk4Var.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new go1((byte) 7);
                        sk4Var.Q0(objO3);
                    }
                    zh4Var3 = (zh4) objO3;
                } else {
                    zh4Var3 = zh4Var2;
                }
                if (i4 != 0) {
                    ov0Var3 = wq1.f;
                } else {
                    ov0Var3 = ov0Var2;
                }
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                int i10 = i3 >> 3;
                iw6 iw6VarC3 = a01.c(ov0Var3, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47Var);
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
                if (hx1Var2 == null) {
                    ktcVar2 = ktcVar;
                    if (ktcVar2 != ktc.a) {
                        sk4Var.E0(-830030623);
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new m9(yb7Var, (byte) 21);
                            sk4Var.Q0(objO2);
                        }
                        c(48, sk4Var, (xh4) objO2, null);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-829830208);
                        sk4Var.x(false);
                    }
                } else {
                    ktcVar2 = ktcVar;
                    sk4Var.E0(-829905166);
                    oeh.a(hx1Var2, null, sk4Var, (i3 >> 6) & 14, 2);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                boolean zBooleanValue3 = ((Boolean) yb7Var.getValue()).booleanValue();
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new m9(yb7Var, (byte) 22);
                    sk4Var.Q0(objO1);
                }
                wgh.b(zBooleanValue3, null, zh4Var3, (xh4) objO1, sk4Var, (i10 & 896) | 3072, 2);
            } else {
                ktcVar2 = ktcVar;
                sk4Var.w0();
                hx1Var2 = hx1Var;
                zh4Var3 = zh4Var2;
                ov0Var3 = ov0Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(ktcVar2, k47Var, hx1Var2, zh4Var3, ov0Var3, i, i2);
            }
        }
        i3 |= 24576;
        ov0Var2 = ov0Var;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            if (i6 != 0) {
                hx1Var2 = null;
            } else {
                hx1Var2 = hx1Var;
            }
            wq1Var = o12.a;
            if (i7 != 0) {
                objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = new go1((byte) 7);
                    sk4Var.Q0(objO3);
                }
                zh4Var3 = (zh4) objO3;
            } else {
                zh4Var3 = zh4Var2;
            }
            if (i4 != 0) {
                ov0Var3 = wq1.f;
            } else {
                ov0Var3 = ov0Var2;
            }
            objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            int i11 = i3 >> 3;
            iw6 iw6VarC4 = a01.c(ov0Var3, false);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47Var);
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
            if (hx1Var2 == null) {
                ktcVar2 = ktcVar;
                if (ktcVar2 != ktc.a) {
                    sk4Var.E0(-830030623);
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new m9(yb7Var, (byte) 21);
                        sk4Var.Q0(objO2);
                    }
                    c(48, sk4Var, (xh4) objO2, null);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-829830208);
                    sk4Var.x(false);
                }
            } else {
                ktcVar2 = ktcVar;
                sk4Var.E0(-829905166);
                oeh.a(hx1Var2, null, sk4Var, (i3 >> 6) & 14, 2);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            boolean zBooleanValue4 = ((Boolean) yb7Var.getValue()).booleanValue();
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new m9(yb7Var, (byte) 22);
                sk4Var.Q0(objO1);
            }
            wgh.b(zBooleanValue4, null, zh4Var3, (xh4) objO1, sk4Var, (i11 & 896) | 3072, 2);
        } else {
            ktcVar2 = ktcVar;
            sk4Var.w0();
            hx1Var2 = hx1Var;
            zh4Var3 = zh4Var2;
            ov0Var3 = ov0Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv(ktcVar2, k47Var, hx1Var2, zh4Var3, ov0Var3, i, i2);
        }
    }

    public static final void c(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-395905176);
        int i2 = i | 6;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47Var = h47.b;
            k47 k47VarV = jwe.v(ffa.e(xra.i(k47Var, 56.0f), 1.0f, false), 2.0f, ((et1) sk4Var.o(gt1.a)).o, ey9.a);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarV);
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
            xh4Var2 = xh4Var;
            bnf.b(xh4Var2, xra.p(f01.a.a(k47Var, wq1.f), 40.0f), false, null, null, jhe.a, sk4Var, 1572870, 60);
            sk4Var.x(true);
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kx1(k47Var, xh4Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:30:0x006b  */
    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0077  */
    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x007f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:42:0x008a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0094  */
    /* JADX WARN: Code duplicated, block: B:47:0x0099  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00df  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:77:0x012f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0142  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void d(final wi8 wi8Var, final rj8 rj8Var, final zh4 zh4Var, k47 k47Var, k47 k47Var2, float f, float f2, float f3, int i, q12 q12Var, final int i2, final int i3) {
        final k47 k47Var3;
        int i4;
        k47 k47Var4;
        int i5;
        int i6;
        int i7;
        float f4;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z;
        final int i13;
        final k47 k47Var5;
        sk4 sk4Var;
        final float f5;
        final float f6;
        final float f7;
        fg9 fg9VarF;
        h47 h47Var;
        k47 k47VarG;
        final k47 k47Var6;
        final float f8;
        final int i14;
        wi8Var.getClass();
        rj8Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-86603946);
        int i15 = (sk4Var2.i(wi8Var) ? 4 : 2) | i2 | (sk4Var2.i(rj8Var) ? 32 : 16) | (sk4Var2.k(zh4Var) ? 256 : 128);
        int i16 = i3 & 8;
        if (i16 == 0) {
            if ((i2 & 3072) == 0) {
                k47Var3 = k47Var;
                i15 |= sk4Var2.i(k47Var3) ? 2048 : 1024;
            }
            i4 = i3 & 16;
            if (i4 != 0) {
                i6 = i15 | 24576;
                k47Var4 = k47Var2;
            } else {
                k47Var4 = k47Var2;
                if (sk4Var2.i(k47Var4)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i6 = i15 | i5;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((i2 & 196608) == 0) {
                    f4 = f;
                    if (sk4Var2.f(f4)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i6 |= i8;
                }
                i9 = 14155776 | i6;
                i10 = i3 & 256;
                if (i10 != 0) {
                    i12 = i6 | 114819072;
                } else {
                    if (sk4Var2.g(i)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i12 = i9 | i11;
                }
                if ((i12 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i12 & 1, z)) {
                    h47Var = h47.b;
                    if (i16 != 0) {
                        k47VarG = xra.g(h47Var, 1.0f);
                    } else {
                        k47VarG = k47Var3;
                    }
                    if (i4 != 0) {
                        k47Var6 = h47Var;
                    } else {
                        k47Var6 = k47Var4;
                    }
                    if (i7 != 0) {
                        f8 = 0.6f;
                    } else {
                        f8 = f4;
                    }
                    if (i10 != 0) {
                        i14 = Integer.MAX_VALUE;
                    } else {
                        i14 = i;
                    }
                    final zh4 zh4VarF = wgh.f(wi8Var.k, sk4Var2, 0);
                    final float f9 = 48.0f;
                    final float f10 = 32.0f;
                    k47 k47Var7 = k47Var6;
                    float f11 = f8;
                    k47 k47Var8 = k47VarG;
                    jwe.d((wi8Var.a || rj8Var.b.isEmpty()) ? false : true, k47Var8, null, null, null, x5e.K(1811317630, new pi4() { // from class: pi8
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((gy) obj).getClass();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h47 h47Var2 = h47.b;
                                k47 k47VarK = sa5.k(t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13).e(k47Var6), f8);
                                float f12 = f9;
                                k47 k47VarK2 = xra.k(k47VarK, 0.0f, f12, 1);
                                my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var3, 54);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarK2);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, my9VarA);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                sk4Var3.E0(-1231666274);
                                for (ej8 ej8Var : es1.s1(rj8Var.b, i14)) {
                                    zh4 zh4Var2 = zh4VarF;
                                    boolean zI = sk4Var3.i(zh4Var2);
                                    zh4 zh4Var3 = zh4Var;
                                    boolean zI2 = zI | sk4Var3.i(zh4Var3) | sk4Var3.i(ej8Var);
                                    Object objO0 = sk4Var3.o0();
                                    if (zI2 || objO0 == o12.a) {
                                        objO0 = new vc((Object) zh4Var2, (Object) zh4Var3, (Object) ej8Var, (byte) 26);
                                        sk4Var3.Q0(objO0);
                                    }
                                    bnf.b((xh4) objO0, xra.p(h47Var2, f12), false, null, null, x5e.K(-240808303, new hj(ej8Var, f10, (byte) 2), sk4Var3), sk4Var3, 1572864, 60);
                                }
                                sk4Var3.x(false);
                                sk4Var3.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i12 >> 6) & 112) | 196608, 28);
                    k47Var5 = k47Var7;
                    k47Var3 = k47Var8;
                    sk4Var = sk4Var2;
                    f5 = f11;
                    i13 = i14;
                    f6 = 32.0f;
                    f7 = 48.0f;
                } else {
                    sk4Var2.w0();
                    i13 = i;
                    k47Var5 = k47Var4;
                    sk4Var = sk4Var2;
                    f5 = f4;
                    f6 = f2;
                    f7 = f3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: qi8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            bfh.d(wi8Var, rj8Var, zh4Var, k47Var3, k47Var5, f5, f6, f7, i13, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i6 |= 196608;
            f4 = f;
            i9 = 14155776 | i6;
            i10 = i3 & 256;
            if (i10 != 0) {
                i12 = i6 | 114819072;
            } else {
                if (sk4Var2.g(i)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i12 = i9 | i11;
            }
            if ((i12 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i12 & 1, z)) {
                h47Var = h47.b;
                if (i16 != 0) {
                    k47VarG = xra.g(h47Var, 1.0f);
                } else {
                    k47VarG = k47Var3;
                }
                if (i4 != 0) {
                    k47Var6 = h47Var;
                } else {
                    k47Var6 = k47Var4;
                }
                if (i7 != 0) {
                    f8 = 0.6f;
                } else {
                    f8 = f4;
                }
                if (i10 != 0) {
                    i14 = Integer.MAX_VALUE;
                } else {
                    i14 = i;
                }
                final zh4 zh4VarF2 = wgh.f(wi8Var.k, sk4Var2, 0);
                final float f12 = 48.0f;
                final float f13 = 32.0f;
                k47 k47Var9 = k47Var6;
                float f14 = f8;
                k47 k47Var10 = k47VarG;
                jwe.d((wi8Var.a || rj8Var.b.isEmpty()) ? false : true, k47Var10, null, null, null, x5e.K(1811317630, new pi4() { // from class: pi8
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((gy) obj).getClass();
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            h47 h47Var2 = h47.b;
                            k47 k47VarK = sa5.k(t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13).e(k47Var6), f8);
                            float f15 = f12;
                            k47 k47VarK2 = xra.k(k47VarK, 0.0f, f15, 1);
                            my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var3, 54);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarK2);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, my9VarA);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            sk4Var3.E0(-1231666274);
                            for (ej8 ej8Var : es1.s1(rj8Var.b, i14)) {
                                zh4 zh4Var2 = zh4VarF2;
                                boolean zI = sk4Var3.i(zh4Var2);
                                zh4 zh4Var3 = zh4Var;
                                boolean zI2 = zI | sk4Var3.i(zh4Var3) | sk4Var3.i(ej8Var);
                                Object objO0 = sk4Var3.o0();
                                if (zI2 || objO0 == o12.a) {
                                    objO0 = new vc((Object) zh4Var2, (Object) zh4Var3, (Object) ej8Var, (byte) 26);
                                    sk4Var3.Q0(objO0);
                                }
                                bnf.b((xh4) objO0, xra.p(h47Var2, f15), false, null, null, x5e.K(-240808303, new hj(ej8Var, f13, (byte) 2), sk4Var3), sk4Var3, 1572864, 60);
                            }
                            sk4Var3.x(false);
                            sk4Var3.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i12 >> 6) & 112) | 196608, 28);
                k47Var5 = k47Var9;
                k47Var3 = k47Var10;
                sk4Var = sk4Var2;
                f5 = f14;
                i13 = i14;
                f6 = 32.0f;
                f7 = 48.0f;
            } else {
                sk4Var2.w0();
                i13 = i;
                k47Var5 = k47Var4;
                sk4Var = sk4Var2;
                f5 = f4;
                f6 = f2;
                f7 = f3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: qi8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        bfh.d(wi8Var, rj8Var, zh4Var, k47Var3, k47Var5, f5, f6, f7, i13, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i15 |= 3072;
        k47Var3 = k47Var;
        i4 = i3 & 16;
        if (i4 != 0) {
            i6 = i15 | 24576;
            k47Var4 = k47Var2;
        } else {
            k47Var4 = k47Var2;
            if (sk4Var2.i(k47Var4)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i6 = i15 | i5;
        }
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((i2 & 196608) == 0) {
                f4 = f;
                if (sk4Var2.f(f4)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i6 |= i8;
            }
            i9 = 14155776 | i6;
            i10 = i3 & 256;
            if (i10 != 0) {
                i12 = i6 | 114819072;
            } else {
                if (sk4Var2.g(i)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i12 = i9 | i11;
            }
            if ((i12 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i12 & 1, z)) {
                h47Var = h47.b;
                if (i16 != 0) {
                    k47VarG = xra.g(h47Var, 1.0f);
                } else {
                    k47VarG = k47Var3;
                }
                if (i4 != 0) {
                    k47Var6 = h47Var;
                } else {
                    k47Var6 = k47Var4;
                }
                if (i7 != 0) {
                    f8 = 0.6f;
                } else {
                    f8 = f4;
                }
                if (i10 != 0) {
                    i14 = Integer.MAX_VALUE;
                } else {
                    i14 = i;
                }
                final zh4 zh4VarF3 = wgh.f(wi8Var.k, sk4Var2, 0);
                final float f15 = 48.0f;
                final float f16 = 32.0f;
                k47 k47Var11 = k47Var6;
                float f17 = f8;
                k47 k47Var12 = k47VarG;
                jwe.d((wi8Var.a || rj8Var.b.isEmpty()) ? false : true, k47Var12, null, null, null, x5e.K(1811317630, new pi4() { // from class: pi8
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((gy) obj).getClass();
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            h47 h47Var2 = h47.b;
                            k47 k47VarK = sa5.k(t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13).e(k47Var6), f8);
                            float f18 = f15;
                            k47 k47VarK2 = xra.k(k47VarK, 0.0f, f18, 1);
                            my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var3, 54);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarK2);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, my9VarA);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            sk4Var3.E0(-1231666274);
                            for (ej8 ej8Var : es1.s1(rj8Var.b, i14)) {
                                zh4 zh4Var2 = zh4VarF3;
                                boolean zI = sk4Var3.i(zh4Var2);
                                zh4 zh4Var3 = zh4Var;
                                boolean zI2 = zI | sk4Var3.i(zh4Var3) | sk4Var3.i(ej8Var);
                                Object objO0 = sk4Var3.o0();
                                if (zI2 || objO0 == o12.a) {
                                    objO0 = new vc((Object) zh4Var2, (Object) zh4Var3, (Object) ej8Var, (byte) 26);
                                    sk4Var3.Q0(objO0);
                                }
                                bnf.b((xh4) objO0, xra.p(h47Var2, f18), false, null, null, x5e.K(-240808303, new hj(ej8Var, f16, (byte) 2), sk4Var3), sk4Var3, 1572864, 60);
                            }
                            sk4Var3.x(false);
                            sk4Var3.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i12 >> 6) & 112) | 196608, 28);
                k47Var5 = k47Var11;
                k47Var3 = k47Var12;
                sk4Var = sk4Var2;
                f5 = f17;
                i13 = i14;
                f6 = 32.0f;
                f7 = 48.0f;
            } else {
                sk4Var2.w0();
                i13 = i;
                k47Var5 = k47Var4;
                sk4Var = sk4Var2;
                f5 = f4;
                f6 = f2;
                f7 = f3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: qi8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        bfh.d(wi8Var, rj8Var, zh4Var, k47Var3, k47Var5, f5, f6, f7, i13, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i6 |= 196608;
        f4 = f;
        i9 = 14155776 | i6;
        i10 = i3 & 256;
        if (i10 != 0) {
            i12 = i6 | 114819072;
        } else {
            if (sk4Var2.g(i)) {
                i11 = 67108864;
            } else {
                i11 = 33554432;
            }
            i12 = i9 | i11;
        }
        if ((i12 & 38347923) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i12 & 1, z)) {
            h47Var = h47.b;
            if (i16 != 0) {
                k47VarG = xra.g(h47Var, 1.0f);
            } else {
                k47VarG = k47Var3;
            }
            if (i4 != 0) {
                k47Var6 = h47Var;
            } else {
                k47Var6 = k47Var4;
            }
            if (i7 != 0) {
                f8 = 0.6f;
            } else {
                f8 = f4;
            }
            if (i10 != 0) {
                i14 = Integer.MAX_VALUE;
            } else {
                i14 = i;
            }
            final zh4 zh4VarF4 = wgh.f(wi8Var.k, sk4Var2, 0);
            final float f18 = 48.0f;
            final float f19 = 32.0f;
            k47 k47Var13 = k47Var6;
            float f110 = f8;
            k47 k47Var14 = k47VarG;
            jwe.d((wi8Var.a || rj8Var.b.isEmpty()) ? false : true, k47Var14, null, null, null, x5e.K(1811317630, new pi4() { // from class: pi8
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        h47 h47Var2 = h47.b;
                        k47 k47VarK = sa5.k(t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13).e(k47Var6), f8);
                        float f111 = f18;
                        k47 k47VarK2 = xra.k(k47VarK, 0.0f, f111, 1);
                        my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var3, 54);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarK2);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, my9VarA);
                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                        sk4Var3.E0(-1231666274);
                        for (ej8 ej8Var : es1.s1(rj8Var.b, i14)) {
                            zh4 zh4Var2 = zh4VarF4;
                            boolean zI = sk4Var3.i(zh4Var2);
                            zh4 zh4Var3 = zh4Var;
                            boolean zI2 = zI | sk4Var3.i(zh4Var3) | sk4Var3.i(ej8Var);
                            Object objO0 = sk4Var3.o0();
                            if (zI2 || objO0 == o12.a) {
                                objO0 = new vc((Object) zh4Var2, (Object) zh4Var3, (Object) ej8Var, (byte) 26);
                                sk4Var3.Q0(objO0);
                            }
                            bnf.b((xh4) objO0, xra.p(h47Var2, f111), false, null, null, x5e.K(-240808303, new hj(ej8Var, f19, (byte) 2), sk4Var3), sk4Var3, 1572864, 60);
                        }
                        sk4Var3.x(false);
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, ((i12 >> 6) & 112) | 196608, 28);
            k47Var5 = k47Var13;
            k47Var3 = k47Var14;
            sk4Var = sk4Var2;
            f5 = f110;
            i13 = i14;
            f6 = 32.0f;
            f7 = 48.0f;
        } else {
            sk4Var2.w0();
            i13 = i;
            k47Var5 = k47Var4;
            sk4Var = sk4Var2;
            f5 = f4;
            f6 = f2;
            f7 = f3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: qi8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    bfh.d(wi8Var, rj8Var, zh4Var, k47Var3, k47Var5, f5, f6, f7, i13, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final String e(String str) {
        String strValueOf;
        str.getClass();
        if (str.length() <= 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = str.charAt(0);
        if (Character.isLowerCase(cCharAt)) {
            Locale locale = Locale.ROOT;
            locale.getClass();
            String strValueOf2 = String.valueOf(cCharAt);
            strValueOf2.getClass();
            strValueOf = strValueOf2.toUpperCase(locale);
            strValueOf.getClass();
            if (strValueOf.length() <= 1) {
                String strValueOf3 = String.valueOf(cCharAt);
                strValueOf3.getClass();
                String upperCase = strValueOf3.toUpperCase(locale);
                upperCase.getClass();
                if (strValueOf.equals(upperCase)) {
                    strValueOf = String.valueOf(Character.toTitleCase(cCharAt));
                }
            } else if (cCharAt != 329) {
                char cCharAt2 = strValueOf.charAt(0);
                String lowerCase = strValueOf.substring(1).toLowerCase(locale);
                lowerCase.getClass();
                strValueOf = cCharAt2 + lowerCase;
            }
        } else {
            strValueOf = String.valueOf(cCharAt);
        }
        sb.append((Object) strValueOf);
        sb.append(str.substring(1));
        return sb.toString();
    }

    public static final String f(Date date, boolean z) {
        String str = new SimpleDateFormat(z ? "H:mm" : "h:mm", Locale.getDefault()).format(date);
        str.getClass();
        return str;
    }

    public static final long g(String str) {
        long jR;
        str.getClass();
        try {
            ArrayList arrayListE1 = u9b.e1(4, u9b.I0(6, str));
            ArrayList arrayList = new ArrayList(fs1.y0(arrayListE1, 10));
            Iterator it = arrayListE1.iterator();
            int i = 0;
            while (true) {
                boolean zHasNext = it.hasNext();
                hl3 hl3Var = hl3.SECONDS;
                if (!zHasNext) {
                    Iterator it2 = arrayList.iterator();
                    long jM = 0;
                    while (it2.hasNext()) {
                        jM += dl3.m(((dl3) it2.next()).a, hl3Var);
                    }
                    return jM;
                }
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    aq2.v0();
                    throw null;
                }
                int i3 = Integer.parseInt((String) next);
                if (i == 0) {
                    c47 c47Var = dl3.b;
                    jR = wl7.R(i3, hl3.HOURS);
                } else if (i == 1) {
                    c47 c47Var2 = dl3.b;
                    jR = wl7.R(i3, hl3.MINUTES);
                } else if (i != 2) {
                    c47 c47Var3 = dl3.b;
                    jR = wl7.R(0, hl3Var);
                } else {
                    c47 c47Var4 = dl3.b;
                    jR = wl7.R(i3, hl3Var);
                }
                arrayList.add(new dl3(jR));
                i = i2;
            }
        } catch (Throwable unused) {
            return 0L;
        }
    }

    public static Throwable h(si5 si5Var) {
        return si5Var.b();
    }

    public static final String i(String str) {
        return k36.p(str, u9b.s0(str, "?", false) ? "&" : "?", "utm_source=app&utm_medium=android&utm_campaign=app_standby_mode_pro");
    }

    public abstract cse j();

    public Integer k() {
        return null;
    }
}
