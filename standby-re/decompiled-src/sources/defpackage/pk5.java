package defpackage;

import android.app.NotificationManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pk5 {
    public static final rt a = new rt(15);
    public static final rt b = new rt(16);
    public static final rt c = new rt(17);
    public static final rt d = new rt(18);
    public static final rt e = new rt(19);
    public static final rt f = new rt(20);
    public static final rt g = new rt(13);
    public static final rt h = new rt(21);
    public static final rt i = new rt(14);
    public static final rt j = new rt(22);
    public static final ft1 k = ft1.H;
    public static m85 l;

    public static final void a(int i2, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(736382328);
        if (sk4Var.t0(i2 & 1, i2 != 0)) {
            e71 e71Var = new e71(504);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new my0((byte) 6);
                sk4Var.Q0(objO0);
            }
            ax4.c(e71Var, (zh4) objO0, null, sk4Var, 54, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc(i2, (byte) 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:58:0x00be  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0116  */
    /* JADX WARN: Code duplicated, block: B:66:0x0118  */
    /* JADX WARN: Code duplicated, block: B:70:0x0122  */
    /* JADX WARN: Code duplicated, block: B:74:0x013d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0164  */
    /* JADX WARN: Code duplicated, block: B:79:0x0172  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    public static final void b(cm4 cm4Var, zh4 zh4Var, k47 k47Var, xl4 xl4Var, xh4 xh4Var, a50 a50Var, q12 q12Var, int i2, int i3) {
        int i4;
        k47 k47Var2;
        int i5;
        byte b2;
        boolean z;
        a50 a50Var2;
        k47 k47Var3;
        xl4 xl4Var2;
        fg9 fg9VarF;
        int i6;
        wq1 wq1Var;
        k47 k47Var4;
        n5a n5aVarA;
        boolean zI;
        Object objO0;
        int i7;
        xl4 xl4Var3;
        a50 a50Var3;
        Object objO1;
        he2 he2Var;
        boolean z2;
        boolean z3;
        Object objO2;
        boolean zK;
        Object objO3;
        int i8;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2089665003);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.g(cm4Var == null ? -1 : cm4Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i9 = i3 & 4;
        if (i9 == 0) {
            if ((i2 & 384) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            i5 = i4 | 3072;
            if ((i2 & 24576) == 0) {
                if (sk4Var.k(xh4Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((196608 & i2) == 0) {
                i5 |= 65536;
            }
            b2 = 0;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i5 & 1, z)) {
                sk4Var.y0();
                i6 = i2 & 1;
                wq1Var = o12.a;
                if (i6 != 0 || sk4Var.R()) {
                    if (i9 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    n5aVarA = ly5.a(sk4Var);
                    zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                    objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = n5aVarA.b(uj9.a.b(a50.class), null, null);
                        sk4Var.Q0(objO0);
                    }
                    i7 = i5 & (-458753);
                    xl4Var3 = xl4.a;
                    a50Var3 = (a50) objO0;
                } else {
                    sk4Var.w0();
                    i7 = i5 & (-458753);
                    xl4Var3 = xl4Var;
                    a50Var3 = a50Var;
                    k47Var4 = k47Var2;
                }
                sk4Var.y();
                boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                yb7 yb7VarS = fu6.s(((zb0) a50Var3).Y, new km2(), sk4Var, 48);
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = aq2.H(sk4Var);
                    sk4Var.Q0(objO1);
                }
                he2Var = (he2) objO1;
                km2 km2Var = (km2) yb7VarS.getValue();
                boolean zK2 = sk4Var.k(he2Var) | sk4Var.k(a50Var3);
                if ((i7 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = zK2 | z2;
                objO2 = sk4Var.o0();
                if (z3 || objO2 == wq1Var) {
                    objO2 = new we4(he2Var, a50Var3, zh4Var, b2);
                    sk4Var.Q0(objO2);
                }
                ni4 ni4Var = (ni4) objO2;
                zK = sk4Var.k(he2Var) | sk4Var.k(a50Var3);
                objO3 = sk4Var.o0();
                if (zK || objO3 == wq1Var) {
                    objO3 = new w13((Object) he2Var, (Object) a50Var3, (byte) 7);
                    sk4Var.Q0(objO3);
                }
                zh4 zh4Var2 = (zh4) objO3;
                int i10 = i7 & 8078;
                int i11 = i7 << 12;
                k47 k47Var5 = k47Var4;
                xl4 xl4Var4 = xl4Var3;
                ym4.k(cm4Var, km2Var, k47Var5, xl4Var4, zBooleanValue, zh4Var, ni4Var, zh4Var2, xh4Var, sk4Var, i10 | (458752 & i11) | (i11 & 234881024));
                xl4Var2 = xl4Var4;
                a50Var2 = a50Var3;
                k47Var3 = k47Var5;
            } else {
                sk4Var.w0();
                a50Var2 = a50Var;
                k47Var3 = k47Var2;
                xl4Var2 = xl4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new zk2(cm4Var, zh4Var, k47Var3, xl4Var2, xh4Var, a50Var2, i2, i3);
            }
        }
        i4 |= 384;
        k47Var2 = k47Var;
        i5 = i4 | 3072;
        if ((i2 & 24576) == 0) {
            if (sk4Var.k(xh4Var)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i5 |= i8;
        }
        if ((196608 & i2) == 0) {
            i5 |= 65536;
        }
        b2 = 0;
        if ((74899 & i5) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i5 & 1, z)) {
            sk4Var.y0();
            i6 = i2 & 1;
            wq1Var = o12.a;
            if (i6 != 0) {
                if (i9 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                n5aVarA = ly5.a(sk4Var);
                zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                objO0 = sk4Var.o0();
                if (zI) {
                    objO0 = n5aVarA.b(uj9.a.b(a50.class), null, null);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = n5aVarA.b(uj9.a.b(a50.class), null, null);
                    sk4Var.Q0(objO0);
                }
                i7 = i5 & (-458753);
                xl4Var3 = xl4.a;
                a50Var3 = (a50) objO0;
            } else {
                if (i9 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                n5aVarA = ly5.a(sk4Var);
                zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                objO0 = sk4Var.o0();
                if (zI) {
                    objO0 = n5aVarA.b(uj9.a.b(a50.class), null, null);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = n5aVarA.b(uj9.a.b(a50.class), null, null);
                    sk4Var.Q0(objO0);
                }
                i7 = i5 & (-458753);
                xl4Var3 = xl4.a;
                a50Var3 = (a50) objO0;
            }
            sk4Var.y();
            boolean zBooleanValue2 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            yb7 yb7VarS2 = fu6.s(((zb0) a50Var3).Y, new km2(), sk4Var, 48);
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var);
                sk4Var.Q0(objO1);
            }
            he2Var = (he2) objO1;
            km2 km2Var2 = (km2) yb7VarS2.getValue();
            boolean zK3 = sk4Var.k(he2Var) | sk4Var.k(a50Var3);
            if ((i7 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = zK3 | z2;
            objO2 = sk4Var.o0();
            if (z3) {
                objO2 = new we4(he2Var, a50Var3, zh4Var, b2);
                sk4Var.Q0(objO2);
            } else {
                objO2 = new we4(he2Var, a50Var3, zh4Var, b2);
                sk4Var.Q0(objO2);
            }
            ni4 ni4Var2 = (ni4) objO2;
            zK = sk4Var.k(he2Var) | sk4Var.k(a50Var3);
            objO3 = sk4Var.o0();
            if (zK) {
                objO3 = new w13((Object) he2Var, (Object) a50Var3, (byte) 7);
                sk4Var.Q0(objO3);
            } else {
                objO3 = new w13((Object) he2Var, (Object) a50Var3, (byte) 7);
                sk4Var.Q0(objO3);
            }
            zh4 zh4Var3 = (zh4) objO3;
            int i12 = i7 & 8078;
            int i13 = i7 << 12;
            k47 k47Var6 = k47Var4;
            xl4 xl4Var5 = xl4Var3;
            ym4.k(cm4Var, km2Var2, k47Var6, xl4Var5, zBooleanValue2, zh4Var, ni4Var2, zh4Var3, xh4Var, sk4Var, i12 | (458752 & i13) | (i13 & 234881024));
            xl4Var2 = xl4Var5;
            a50Var2 = a50Var3;
            k47Var3 = k47Var6;
        } else {
            sk4Var.w0();
            a50Var2 = a50Var;
            k47Var3 = k47Var2;
            xl4Var2 = xl4Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk2(cm4Var, zh4Var, k47Var3, xl4Var2, xh4Var, a50Var2, i2, i3);
        }
    }

    public static boolean c(NotificationManager notificationManager) {
        return notificationManager.areNotificationsEnabled();
    }

    public static final vg9 d(c36 c36Var) {
        return qk5.M(c36Var).V(c36Var, false);
    }

    public static final vg9 e(j47 j47Var, boolean z, boolean z2) {
        if (!j47Var.a.O) {
            return vg9.e;
        }
        if (z) {
            return ig2.R(j47Var, 8).K1();
        }
        tm7 tm7VarR = ig2.R(j47Var, 8);
        return qk5.M(tm7VarR).V(tm7VarR, z2);
    }

    public static final boolean f(ica icaVar) {
        Object objG = icaVar.a.g(hca.b);
        if (objG == null) {
            objG = null;
        }
        return objG != null;
    }

    public static final void g(mca mcaVar) {
        ig2.U(mcaVar).G();
    }
}
