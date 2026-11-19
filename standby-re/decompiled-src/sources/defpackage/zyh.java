package defpackage;

import android.content.res.Configuration;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zyh {
    public static m85 a;

    public static final void a(int i, q12 q12Var, gk3 gk3Var, xh4 xh4Var, zh4 zh4Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1972250669);
        int i2 = (sk4Var.i(gk3Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            loh.a(d6e.D(xra.g(h47.b, 1.0f), d6e.A(sk4Var), true), null, new qd0(8.0f, true, new js((byte) 2)), null, x5e.K(-439608058, new vi3(gk3Var, zh4Var, xh4Var, b), sk4Var), sk4Var, 24960, 10);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hj3(gk3Var, zh4Var, xh4Var, i);
        }
    }

    public static final void b(gk3 gk3Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, xh4 xh4Var, zh4 zh4Var5, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1422012218);
        int i2 = i | (sk4Var.i(gk3Var) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128) | (sk4Var.k(zh4Var3) ? 2048 : 1024) | (sk4Var.k(zh4Var4) ? 16384 : 8192) | (sk4Var.k(xh4Var) ? 131072 : 65536) | (sk4Var.k(zh4Var5) ? 1048576 : 524288);
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            loh.a(d6e.D(xra.g(h47.b, 1.0f), d6e.A(sk4Var), true), null, new qd0(8.0f, true, new js((byte) 2)), null, x5e.K(-624556845, new jj3(gk3Var, zh4Var4, zh4Var5, ((Configuration) sk4Var.o(rq.a)).orientation == 1, zh4Var2, zh4Var3, zh4Var, xh4Var), sk4Var), sk4Var, 24960, 10);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gf(gk3Var, zh4Var, zh4Var2, zh4Var3, zh4Var4, xh4Var, zh4Var5, i);
        }
    }

    public static final void c(gk3 gk3Var, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1057918003);
        int i2 = (sk4Var.i(gk3Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            loh.a(d6e.D(xra.g(h47.b, 1.0f), d6e.A(sk4Var), true), null, new qd0(8.0f, true, new js((byte) 2)), null, x5e.K(1435962444, new fj3(gk3Var, zh4Var, b), sk4Var), sk4Var, 24960, 10);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj3(gk3Var, zh4Var, i, (byte) 0);
        }
    }

    public static final void d(gk3 gk3Var, k47 k47Var, qh3 qh3Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        qh3 qh3Var2;
        int i2;
        qh3 qh3Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-626473388);
        int i3 = i | (sk4Var.i(gk3Var) ? 4 : 2) | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var2) ? 16384 : 8192);
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i3 & (-897);
                    qh3Var3 = (qh3) wl7.M(uj9.a.b(qh3.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                qh3Var3 = qh3Var;
            }
            sk4Var.y();
            boolean zK = sk4Var.k(qh3Var3);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                ei eiVar = new ei(1, qh3Var3, qh3.class, "onAction", "onAction(Lbr/com/zetabit/feature/duo/model/DuoConfigAction;)V", 0, (byte) 18);
                sk4Var.Q0(eiVar);
                objO0 = eiVar;
            }
            e(gk3Var, k47Var, (zh4) ((pu5) objO0), xh4Var, xh4Var2, sk4Var, i2 & 64638, 32);
            qh3Var2 = qh3Var3;
        } else {
            sk4Var.w0();
            qh3Var2 = qh3Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(gk3Var, k47Var, qh3Var2, xh4Var, xh4Var2, i, (byte) 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x0047  */
    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0074  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x007d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00db  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:84:0x011f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0169  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void e(gk3 gk3Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        zh4 zh4Var2;
        int i5;
        int i6;
        xh4 xh4Var3;
        int i7;
        int i8;
        xh4 xh4Var4;
        int i9;
        int i10;
        boolean z;
        sk4 sk4Var;
        k47 k47Var3;
        zh4 zh4Var3;
        xh4 xh4Var5;
        xh4 xh4Var6;
        fg9 fg9VarF;
        k47 k47Var4;
        wq1 wq1Var;
        xh4 xh4Var7;
        xh4 xh4Var8;
        Object objO0;
        t58 t58Var;
        byte b;
        Object objO1;
        Object objO2;
        Object objO3;
        Object objO4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-650191776);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(gk3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        xh4Var3 = xh4Var;
                        if (sk4Var2.k(xh4Var3)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            xh4Var4 = xh4Var2;
                            if (sk4Var2.k(xh4Var4)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i3 | 196608;
                        if ((74899 & i10) != 74898) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (sk4Var2.t0(i10 & 1, z)) {
                            if (i11 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            wq1Var = o12.a;
                            if (i4 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new eg3(b2);
                                    sk4Var2.Q0(objO4);
                                }
                                zh4Var3 = (zh4) objO4;
                            } else {
                                zh4Var3 = zh4Var2;
                            }
                            if (i6 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new s02((byte) 29);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var7 = (xh4) objO3;
                            } else {
                                xh4Var7 = xh4Var3;
                            }
                            if (i8 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 0);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var8 = (xh4) objO2;
                            } else {
                                xh4Var8 = xh4Var4;
                            }
                            x2 x2VarF = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = wn7.e(0, sk4Var2);
                            }
                            t58Var = (t58) objO0;
                            k47 k47VarN = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                            int iH = t58Var.h();
                            b = 3;
                            gz1 gz1VarK = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new zs0(t58Var, b);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var6 = xh4Var8;
                            sk4Var = sk4Var2;
                            pqc.a(x2VarF, gz1VarK, iH, k47VarN, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                            k47Var3 = k47Var4;
                            xh4Var5 = xh4Var7;
                        } else {
                            sk4Var = sk4Var2;
                            sk4Var.w0();
                            k47Var3 = k47Var2;
                            zh4Var3 = zh4Var2;
                            xh4Var5 = xh4Var3;
                            xh4Var6 = xh4Var4;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                        }
                    }
                    i3 |= 24576;
                    xh4Var4 = xh4Var2;
                    i10 = i3 | 196608;
                    if ((74899 & i10) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z)) {
                        if (i11 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new eg3(b2);
                                sk4Var2.Q0(objO4);
                            }
                            zh4Var3 = (zh4) objO4;
                        } else {
                            zh4Var3 = zh4Var2;
                        }
                        if (i6 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new s02((byte) 29);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var7 = (xh4) objO3;
                        } else {
                            xh4Var7 = xh4Var3;
                        }
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var8 = (xh4) objO2;
                        } else {
                            xh4Var8 = xh4Var4;
                        }
                        x2 x2VarF2 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = wn7.e(0, sk4Var2);
                        }
                        t58Var = (t58) objO0;
                        k47 k47VarN2 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                        int iH2 = t58Var.h();
                        b = 3;
                        gz1 gz1VarK2 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new zs0(t58Var, b);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var6 = xh4Var8;
                        sk4Var = sk4Var2;
                        pqc.a(x2VarF2, gz1VarK2, iH2, k47VarN2, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                        k47Var3 = k47Var4;
                        xh4Var5 = xh4Var7;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        zh4Var3 = zh4Var2;
                        xh4Var5 = xh4Var3;
                        xh4Var6 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                    }
                }
                i3 |= 3072;
                xh4Var3 = xh4Var;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        xh4Var4 = xh4Var2;
                        if (sk4Var2.k(xh4Var4)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i3 | 196608;
                    if ((74899 & i10) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z)) {
                        if (i11 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new eg3(b2);
                                sk4Var2.Q0(objO4);
                            }
                            zh4Var3 = (zh4) objO4;
                        } else {
                            zh4Var3 = zh4Var2;
                        }
                        if (i6 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new s02((byte) 29);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var7 = (xh4) objO3;
                        } else {
                            xh4Var7 = xh4Var3;
                        }
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var8 = (xh4) objO2;
                        } else {
                            xh4Var8 = xh4Var4;
                        }
                        x2 x2VarF3 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = wn7.e(0, sk4Var2);
                        }
                        t58Var = (t58) objO0;
                        k47 k47VarN3 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                        int iH3 = t58Var.h();
                        b = 3;
                        gz1 gz1VarK3 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new zs0(t58Var, b);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var6 = xh4Var8;
                        sk4Var = sk4Var2;
                        pqc.a(x2VarF3, gz1VarK3, iH3, k47VarN3, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                        k47Var3 = k47Var4;
                        xh4Var5 = xh4Var7;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        zh4Var3 = zh4Var2;
                        xh4Var5 = xh4Var3;
                        xh4Var6 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                    }
                }
                i3 |= 24576;
                xh4Var4 = xh4Var2;
                i10 = i3 | 196608;
                if ((74899 & i10) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i10 & 1, z)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new eg3(b2);
                            sk4Var2.Q0(objO4);
                        }
                        zh4Var3 = (zh4) objO4;
                    } else {
                        zh4Var3 = zh4Var2;
                    }
                    if (i6 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new s02((byte) 29);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var7 = (xh4) objO3;
                    } else {
                        xh4Var7 = xh4Var3;
                    }
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var8 = (xh4) objO2;
                    } else {
                        xh4Var8 = xh4Var4;
                    }
                    x2 x2VarF4 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = wn7.e(0, sk4Var2);
                    }
                    t58Var = (t58) objO0;
                    k47 k47VarN4 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                    int iH4 = t58Var.h();
                    b = 3;
                    gz1 gz1VarK4 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new zs0(t58Var, b);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var6 = xh4Var8;
                    sk4Var = sk4Var2;
                    pqc.a(x2VarF4, gz1VarK4, iH4, k47VarN4, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                    k47Var3 = k47Var4;
                    xh4Var5 = xh4Var7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    zh4Var3 = zh4Var2;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                }
            }
            i3 |= 384;
            zh4Var2 = zh4Var;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    xh4Var3 = xh4Var;
                    if (sk4Var2.k(xh4Var3)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        xh4Var4 = xh4Var2;
                        if (sk4Var2.k(xh4Var4)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i3 | 196608;
                    if ((74899 & i10) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z)) {
                        if (i11 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new eg3(b2);
                                sk4Var2.Q0(objO4);
                            }
                            zh4Var3 = (zh4) objO4;
                        } else {
                            zh4Var3 = zh4Var2;
                        }
                        if (i6 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new s02((byte) 29);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var7 = (xh4) objO3;
                        } else {
                            xh4Var7 = xh4Var3;
                        }
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var8 = (xh4) objO2;
                        } else {
                            xh4Var8 = xh4Var4;
                        }
                        x2 x2VarF5 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = wn7.e(0, sk4Var2);
                        }
                        t58Var = (t58) objO0;
                        k47 k47VarN5 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                        int iH5 = t58Var.h();
                        b = 3;
                        gz1 gz1VarK5 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new zs0(t58Var, b);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var6 = xh4Var8;
                        sk4Var = sk4Var2;
                        pqc.a(x2VarF5, gz1VarK5, iH5, k47VarN5, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                        k47Var3 = k47Var4;
                        xh4Var5 = xh4Var7;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        zh4Var3 = zh4Var2;
                        xh4Var5 = xh4Var3;
                        xh4Var6 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                    }
                }
                i3 |= 24576;
                xh4Var4 = xh4Var2;
                i10 = i3 | 196608;
                if ((74899 & i10) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i10 & 1, z)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new eg3(b2);
                            sk4Var2.Q0(objO4);
                        }
                        zh4Var3 = (zh4) objO4;
                    } else {
                        zh4Var3 = zh4Var2;
                    }
                    if (i6 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new s02((byte) 29);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var7 = (xh4) objO3;
                    } else {
                        xh4Var7 = xh4Var3;
                    }
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var8 = (xh4) objO2;
                    } else {
                        xh4Var8 = xh4Var4;
                    }
                    x2 x2VarF6 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = wn7.e(0, sk4Var2);
                    }
                    t58Var = (t58) objO0;
                    k47 k47VarN6 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                    int iH6 = t58Var.h();
                    b = 3;
                    gz1 gz1VarK6 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new zs0(t58Var, b);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var6 = xh4Var8;
                    sk4Var = sk4Var2;
                    pqc.a(x2VarF6, gz1VarK6, iH6, k47VarN6, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                    k47Var3 = k47Var4;
                    xh4Var5 = xh4Var7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    zh4Var3 = zh4Var2;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                }
            }
            i3 |= 3072;
            xh4Var3 = xh4Var;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var4 = xh4Var2;
                    if (sk4Var2.k(xh4Var4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i3 | 196608;
                if ((74899 & i10) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i10 & 1, z)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new eg3(b2);
                            sk4Var2.Q0(objO4);
                        }
                        zh4Var3 = (zh4) objO4;
                    } else {
                        zh4Var3 = zh4Var2;
                    }
                    if (i6 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new s02((byte) 29);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var7 = (xh4) objO3;
                    } else {
                        xh4Var7 = xh4Var3;
                    }
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var8 = (xh4) objO2;
                    } else {
                        xh4Var8 = xh4Var4;
                    }
                    x2 x2VarF7 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = wn7.e(0, sk4Var2);
                    }
                    t58Var = (t58) objO0;
                    k47 k47VarN7 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                    int iH7 = t58Var.h();
                    b = 3;
                    gz1 gz1VarK7 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new zs0(t58Var, b);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var6 = xh4Var8;
                    sk4Var = sk4Var2;
                    pqc.a(x2VarF7, gz1VarK7, iH7, k47VarN7, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                    k47Var3 = k47Var4;
                    xh4Var5 = xh4Var7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    zh4Var3 = zh4Var2;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                }
            }
            i3 |= 24576;
            xh4Var4 = xh4Var2;
            i10 = i3 | 196608;
            if ((74899 & i10) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i10 & 1, z)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new eg3(b2);
                        sk4Var2.Q0(objO4);
                    }
                    zh4Var3 = (zh4) objO4;
                } else {
                    zh4Var3 = zh4Var2;
                }
                if (i6 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new s02((byte) 29);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var7 = (xh4) objO3;
                } else {
                    xh4Var7 = xh4Var3;
                }
                if (i8 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kj3((byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var8 = (xh4) objO2;
                } else {
                    xh4Var8 = xh4Var4;
                }
                x2 x2VarF8 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = wn7.e(0, sk4Var2);
                }
                t58Var = (t58) objO0;
                k47 k47VarN8 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                int iH8 = t58Var.h();
                b = 3;
                gz1 gz1VarK8 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new zs0(t58Var, b);
                    sk4Var2.Q0(objO1);
                }
                xh4Var6 = xh4Var8;
                sk4Var = sk4Var2;
                pqc.a(x2VarF8, gz1VarK8, iH8, k47VarN8, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                k47Var3 = k47Var4;
                xh4Var5 = xh4Var7;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                zh4Var3 = zh4Var2;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    xh4Var3 = xh4Var;
                    if (sk4Var2.k(xh4Var3)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        xh4Var4 = xh4Var2;
                        if (sk4Var2.k(xh4Var4)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i3 | 196608;
                    if ((74899 & i10) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z)) {
                        if (i11 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        wq1Var = o12.a;
                        if (i4 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new eg3(b2);
                                sk4Var2.Q0(objO4);
                            }
                            zh4Var3 = (zh4) objO4;
                        } else {
                            zh4Var3 = zh4Var2;
                        }
                        if (i6 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new s02((byte) 29);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var7 = (xh4) objO3;
                        } else {
                            xh4Var7 = xh4Var3;
                        }
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var8 = (xh4) objO2;
                        } else {
                            xh4Var8 = xh4Var4;
                        }
                        x2 x2VarF9 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = wn7.e(0, sk4Var2);
                        }
                        t58Var = (t58) objO0;
                        k47 k47VarN9 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                        int iH9 = t58Var.h();
                        b = 3;
                        gz1 gz1VarK9 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new zs0(t58Var, b);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var6 = xh4Var8;
                        sk4Var = sk4Var2;
                        pqc.a(x2VarF9, gz1VarK9, iH9, k47VarN9, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                        k47Var3 = k47Var4;
                        xh4Var5 = xh4Var7;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        zh4Var3 = zh4Var2;
                        xh4Var5 = xh4Var3;
                        xh4Var6 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                    }
                }
                i3 |= 24576;
                xh4Var4 = xh4Var2;
                i10 = i3 | 196608;
                if ((74899 & i10) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i10 & 1, z)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new eg3(b2);
                            sk4Var2.Q0(objO4);
                        }
                        zh4Var3 = (zh4) objO4;
                    } else {
                        zh4Var3 = zh4Var2;
                    }
                    if (i6 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new s02((byte) 29);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var7 = (xh4) objO3;
                    } else {
                        xh4Var7 = xh4Var3;
                    }
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var8 = (xh4) objO2;
                    } else {
                        xh4Var8 = xh4Var4;
                    }
                    x2 x2VarF10 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = wn7.e(0, sk4Var2);
                    }
                    t58Var = (t58) objO0;
                    k47 k47VarN10 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                    int iH10 = t58Var.h();
                    b = 3;
                    gz1 gz1VarK10 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new zs0(t58Var, b);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var6 = xh4Var8;
                    sk4Var = sk4Var2;
                    pqc.a(x2VarF10, gz1VarK10, iH10, k47VarN10, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                    k47Var3 = k47Var4;
                    xh4Var5 = xh4Var7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    zh4Var3 = zh4Var2;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                }
            }
            i3 |= 3072;
            xh4Var3 = xh4Var;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var4 = xh4Var2;
                    if (sk4Var2.k(xh4Var4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i3 | 196608;
                if ((74899 & i10) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i10 & 1, z)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new eg3(b2);
                            sk4Var2.Q0(objO4);
                        }
                        zh4Var3 = (zh4) objO4;
                    } else {
                        zh4Var3 = zh4Var2;
                    }
                    if (i6 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new s02((byte) 29);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var7 = (xh4) objO3;
                    } else {
                        xh4Var7 = xh4Var3;
                    }
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var8 = (xh4) objO2;
                    } else {
                        xh4Var8 = xh4Var4;
                    }
                    x2 x2VarF11 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = wn7.e(0, sk4Var2);
                    }
                    t58Var = (t58) objO0;
                    k47 k47VarN11 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                    int iH11 = t58Var.h();
                    b = 3;
                    gz1 gz1VarK11 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new zs0(t58Var, b);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var6 = xh4Var8;
                    sk4Var = sk4Var2;
                    pqc.a(x2VarF11, gz1VarK11, iH11, k47VarN11, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                    k47Var3 = k47Var4;
                    xh4Var5 = xh4Var7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    zh4Var3 = zh4Var2;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                }
            }
            i3 |= 24576;
            xh4Var4 = xh4Var2;
            i10 = i3 | 196608;
            if ((74899 & i10) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i10 & 1, z)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new eg3(b2);
                        sk4Var2.Q0(objO4);
                    }
                    zh4Var3 = (zh4) objO4;
                } else {
                    zh4Var3 = zh4Var2;
                }
                if (i6 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new s02((byte) 29);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var7 = (xh4) objO3;
                } else {
                    xh4Var7 = xh4Var3;
                }
                if (i8 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kj3((byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var8 = (xh4) objO2;
                } else {
                    xh4Var8 = xh4Var4;
                }
                x2 x2VarF12 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = wn7.e(0, sk4Var2);
                }
                t58Var = (t58) objO0;
                k47 k47VarN12 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                int iH12 = t58Var.h();
                b = 3;
                gz1 gz1VarK12 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new zs0(t58Var, b);
                    sk4Var2.Q0(objO1);
                }
                xh4Var6 = xh4Var8;
                sk4Var = sk4Var2;
                pqc.a(x2VarF12, gz1VarK12, iH12, k47VarN12, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                k47Var3 = k47Var4;
                xh4Var5 = xh4Var7;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                zh4Var3 = zh4Var2;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
            }
        }
        i3 |= 384;
        zh4Var2 = zh4Var;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                xh4Var3 = xh4Var;
                if (sk4Var2.k(xh4Var3)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var4 = xh4Var2;
                    if (sk4Var2.k(xh4Var4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i3 | 196608;
                if ((74899 & i10) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i10 & 1, z)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    wq1Var = o12.a;
                    if (i4 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new eg3(b2);
                            sk4Var2.Q0(objO4);
                        }
                        zh4Var3 = (zh4) objO4;
                    } else {
                        zh4Var3 = zh4Var2;
                    }
                    if (i6 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new s02((byte) 29);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var7 = (xh4) objO3;
                    } else {
                        xh4Var7 = xh4Var3;
                    }
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var8 = (xh4) objO2;
                    } else {
                        xh4Var8 = xh4Var4;
                    }
                    x2 x2VarF13 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = wn7.e(0, sk4Var2);
                    }
                    t58Var = (t58) objO0;
                    k47 k47VarN13 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                    int iH13 = t58Var.h();
                    b = 3;
                    gz1 gz1VarK13 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new zs0(t58Var, b);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var6 = xh4Var8;
                    sk4Var = sk4Var2;
                    pqc.a(x2VarF13, gz1VarK13, iH13, k47VarN13, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                    k47Var3 = k47Var4;
                    xh4Var5 = xh4Var7;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    zh4Var3 = zh4Var2;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
                }
            }
            i3 |= 24576;
            xh4Var4 = xh4Var2;
            i10 = i3 | 196608;
            if ((74899 & i10) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i10 & 1, z)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new eg3(b2);
                        sk4Var2.Q0(objO4);
                    }
                    zh4Var3 = (zh4) objO4;
                } else {
                    zh4Var3 = zh4Var2;
                }
                if (i6 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new s02((byte) 29);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var7 = (xh4) objO3;
                } else {
                    xh4Var7 = xh4Var3;
                }
                if (i8 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kj3((byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var8 = (xh4) objO2;
                } else {
                    xh4Var8 = xh4Var4;
                }
                x2 x2VarF14 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = wn7.e(0, sk4Var2);
                }
                t58Var = (t58) objO0;
                k47 k47VarN14 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                int iH14 = t58Var.h();
                b = 3;
                gz1 gz1VarK14 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new zs0(t58Var, b);
                    sk4Var2.Q0(objO1);
                }
                xh4Var6 = xh4Var8;
                sk4Var = sk4Var2;
                pqc.a(x2VarF14, gz1VarK14, iH14, k47VarN14, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                k47Var3 = k47Var4;
                xh4Var5 = xh4Var7;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                zh4Var3 = zh4Var2;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
            }
        }
        i3 |= 3072;
        xh4Var3 = xh4Var;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                xh4Var4 = xh4Var2;
                if (sk4Var2.k(xh4Var4)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i3 | 196608;
            if ((74899 & i10) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i10 & 1, z)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new eg3(b2);
                        sk4Var2.Q0(objO4);
                    }
                    zh4Var3 = (zh4) objO4;
                } else {
                    zh4Var3 = zh4Var2;
                }
                if (i6 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new s02((byte) 29);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var7 = (xh4) objO3;
                } else {
                    xh4Var7 = xh4Var3;
                }
                if (i8 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kj3((byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var8 = (xh4) objO2;
                } else {
                    xh4Var8 = xh4Var4;
                }
                x2 x2VarF15 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = wn7.e(0, sk4Var2);
                }
                t58Var = (t58) objO0;
                k47 k47VarN15 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
                int iH15 = t58Var.h();
                b = 3;
                gz1 gz1VarK15 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new zs0(t58Var, b);
                    sk4Var2.Q0(objO1);
                }
                xh4Var6 = xh4Var8;
                sk4Var = sk4Var2;
                pqc.a(x2VarF15, gz1VarK15, iH15, k47VarN15, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
                k47Var3 = k47Var4;
                xh4Var5 = xh4Var7;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                zh4Var3 = zh4Var2;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
            }
        }
        i3 |= 24576;
        xh4Var4 = xh4Var2;
        i10 = i3 | 196608;
        if ((74899 & i10) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i10 & 1, z)) {
            if (i11 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            wq1Var = o12.a;
            if (i4 != 0) {
                objO4 = sk4Var2.o0();
                if (objO4 == wq1Var) {
                    objO4 = new eg3(b2);
                    sk4Var2.Q0(objO4);
                }
                zh4Var3 = (zh4) objO4;
            } else {
                zh4Var3 = zh4Var2;
            }
            if (i6 != 0) {
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new s02((byte) 29);
                    sk4Var2.Q0(objO3);
                }
                xh4Var7 = (xh4) objO3;
            } else {
                xh4Var7 = xh4Var3;
            }
            if (i8 != 0) {
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new kj3((byte) 0);
                    sk4Var2.Q0(objO2);
                }
                xh4Var8 = (xh4) objO2;
            } else {
                xh4Var8 = xh4Var4;
            }
            x2 x2VarF16 = ig2.F(Integer.valueOf(R.string.tab_title_1), Integer.valueOf(R.string.tab_title_yoga), Integer.valueOf(R.string.tab_title_2), Integer.valueOf(R.string.tab_title_3), Integer.valueOf(R.string.generic_tab_title_options));
            objO0 = sk4Var2.o0();
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var2);
            }
            t58Var = (t58) objO0;
            k47 k47VarN16 = aq2.n(cdc.N(t21.I(k47Var4, 0.0f, 16.0f, 1), ((dma) sk4Var2.o(ema.a)).c), ls1.b(0.8f, ((et1) sk4Var2.o(gt1.a)).p), wl7.f);
            int iH16 = t58Var.h();
            b = 3;
            gz1 gz1VarK16 = x5e.K(-1470450020, new vi3(gk3Var, zh4Var3, xh4Var8, b), sk4Var2);
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new zs0(t58Var, b);
                sk4Var2.Q0(objO1);
            }
            xh4Var6 = xh4Var8;
            sk4Var = sk4Var2;
            pqc.a(x2VarF16, gz1VarK16, iH16, k47VarN16, null, false, false, false, false, false, false, false, (zh4) objO1, null, null, null, null, xh4Var7, sk4Var, 48, ((i10 << 15) & 234881024) | 3072, 253936);
            k47Var3 = k47Var4;
            xh4Var5 = xh4Var7;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            zh4Var3 = zh4Var2;
            xh4Var5 = xh4Var3;
            xh4Var6 = xh4Var4;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv(gk3Var, k47Var3, zh4Var3, xh4Var5, xh4Var6, i, i2);
        }
    }

    public static final void f(final yj3 yj3Var, final boolean z, final xh4 xh4Var, final boolean z2, final xh4 xh4Var2, boolean z3, q12 q12Var, final int i) {
        boolean z4;
        final boolean z5;
        boolean zBooleanValue;
        int i2;
        final boolean z6;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1742903961);
        int i3 = i | (sk4Var.g(yj3Var.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.j(z2) ? 2048 : 1024) | (sk4Var.k(xh4Var2) ? 16384 : 8192) | 65536;
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                i2 = i3 & (-458753);
            } else {
                sk4Var.w0();
                i2 = i3 & (-458753);
                zBooleanValue = z3;
            }
            int i4 = i2;
            sk4Var.y();
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            boolean zJ = ((i4 & 7168) == 2048) | sk4Var.j(zBooleanValue) | sk4Var.k(kw4Var) | ((i4 & 896) == 256) | ((57344 & i4) == 16384);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                boolean z7 = zBooleanValue;
                pj3 pj3Var = new pj3(z2, z7, kw4Var, xh4Var, xh4Var2);
                z6 = z7;
                sk4Var.Q0(pj3Var);
                objO0 = pj3Var;
            } else {
                z6 = zBooleanValue;
            }
            cj1.d(z, (xh4) objO0, x5e.K(-1867561338, new ni4() { // from class: qj3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        h47 h47Var = h47.b;
                        k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(a46.u0);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.f, my9VarA);
                        sa5.a0(sk4Var2, az4.e, m98VarQ);
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var2);
                        sa5.a0(sk4Var2, az4.d, k47VarA0);
                        if (!z2 || z6) {
                            sk4Var2.E0(6022112);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(5784745);
                            h55.a(ffa.F(), null, xra.i(h47Var, 16.0f), 0L, sk4Var2, 432, 8);
                            sk4Var2.x(false);
                        }
                        zyh.g(yj3Var, z, null, sk4Var2, 0);
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), null, true, null, null, null, null, null, null, sk4Var, ((i4 >> 3) & 14) | 24960, 4072);
            z5 = z6;
        } else {
            z4 = z2;
            sk4Var.w0();
            z5 = z3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final boolean z8 = z4;
            fg9VarF.d = new ni4(z, xh4Var, z8, xh4Var2, z5, i) { // from class: rj3
                public final /* synthetic */ boolean b;
                public final /* synthetic */ xh4 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ xh4 e;
                public final /* synthetic */ boolean f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    zyh.f(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void g(yj3 yj3Var, boolean z, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        long j;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1759720997);
        int i2 = (sk4Var.g(yj3Var.ordinal()) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16) | 384;
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            if (z) {
                sk4Var.E0(-522444671);
                j = ((et1) sk4Var.o(gt1.a)).d;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-522379261);
                j = ((et1) sk4Var.o(gt1.a)).s;
                sk4Var.x(false);
            }
            h47 h47Var = h47.b;
            xj3.a(yj3Var, 2.0f, ffa.e(t21.G(xra.i(h47Var, 32.0f), 4.0f), 1.3333334f, false), x5e.K(-1399685033, new sj3(b, j), sk4Var), sk4Var, (i2 & 14) | 3120);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) yj3Var, z, (Object) k47Var2, i, (byte) 8);
        }
    }

    public static final void h(final int i, final long j, q12 q12Var, final k47 k47Var) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1812194546);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.h(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.f(2.0f) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            a01.a(jwe.v(k47Var, 1.5f, j, ey9.c(2.0f)), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: vj3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    zyh.h(lv2.p0(i | 1), j, (q12) obj, k47Var);
                    return u8c.a;
                }
            };
        }
    }

    public static final void i(gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(441837433);
        byte b = 0;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            Object obj = o12.a;
            if (objO0 == obj) {
                objO0 = new xm6();
                sk4Var.Q0(objO0);
            }
            Object obj2 = (xm6) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == obj) {
                objO1 = new ym6(b);
                sk4Var.Q0(objO1);
            }
            xh4 xh4Var = (xh4) objO1;
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(xh4Var);
            } else {
                sk4Var.T0();
            }
            v56 v56Var = new v56((byte) 20);
            if (sk4Var.U()) {
                sk4Var.b(u8c.a, new p9(v56Var, (byte) 10));
            }
            sa5.a0(sk4Var, new c65((byte) 12), obj2);
            gz1Var.a(obj2, sk4Var, 48);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gg(gz1Var, i, (byte) 5);
        }
    }

    public static final void j(int i, q12 q12Var, zh4 zh4Var, k47 k47Var) {
        int i2;
        u36 u36Var;
        u36 u36Var2;
        u36 u36Var3;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-965097141);
        if ((i & 3072) == 0) {
            i2 = (sk4Var.i(k47Var) ? 2048 : 1024) | i;
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1025) != 1024)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = eg5.i(0L, sk4Var);
            }
            u58 u58Var = (u58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = eg5.i(0L, sk4Var);
            }
            u58 u58Var2 = (u58) objO1;
            Object objO2 = sk4Var.o0();
            xc2 xc2Var = null;
            if (objO2 == wq1Var) {
                objO2 = new fp8(u58Var, u58Var2, xc2Var, (byte) 7);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, u8c.a);
            long jH = u58Var.h() / 3600000;
            long jH2 = (u58Var.h() / 60000) % 60;
            long jH3 = (u58Var.h() / 1000) % 60;
            long jH4 = u58Var2.h() / 86400000;
            long jH5 = (u58Var2.h() / 3600000) % 24;
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4279903102L)), new ls1(lv2.k(4278190080L)))), null, 0.0f, 6);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var4 = a46.u0;
            if (z) {
                sk4Var.p(u36Var4);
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
            c47 c47Var = ig2.e;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 32.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var4);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            xpb xpbVar = ig2.A(sk4Var).e;
            long j = ls1.f;
            apb.b("Time Remaining", null, ls1.b(0.9f, j), null, 0L, null, de4.I, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573254, 0, 131002);
            qq.l(sk4Var, xra.i(h47Var, 48.0f));
            nd0 nd0Var = ig2.c;
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var = u36Var4;
                sk4Var.p(u36Var);
            } else {
                u36Var = u36Var4;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            u36 u36Var5 = u36Var;
            apb.b("Today", null, ls1.b(0.6f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var).m, sk4Var, 390, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            String str = String.format("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jH), Long.valueOf(jH2), Long.valueOf(jH3)}, 3));
            xpb xpbVar2 = ig2.A(sk4Var).a;
            de4 de4Var = de4.M;
            apb.b(str, null, lv2.k(4294929259L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(xpbVar2, 0L, sa5.N(56), de4Var, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777209), sk4Var, 384, 0, 131066);
            apb.b("hours remaining", null, ls1.b(0.5f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var).l, sk4Var, 390, 0, 131066);
            k98.o(sk4Var, true, h47Var, 48.0f, sk4Var);
            rt1 rt1VarA3 = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var2 = u36Var5;
                sk4Var.p(u36Var2);
            } else {
                u36Var2 = u36Var5;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA3);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            u36 u36Var6 = u36Var2;
            apb.b("This Week", null, ls1.b(0.6f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var).m, sk4Var, 390, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.N, sk4Var, 54);
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var3 = u36Var6;
                sk4Var.p(u36Var3);
            } else {
                u36Var3 = u36Var6;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ5);
            k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA4);
            rt1 rt1VarA4 = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode6 = Long.hashCode(sk4Var.T);
            m98 m98VarQ6 = sk4Var.q();
            k47 k47VarA5 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA4);
            sa5.a0(sk4Var, taVar2, m98VarQ6);
            k36.A(iHashCode6, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA5);
            u36 u36Var7 = u36Var3;
            apb.b(String.valueOf(jH4), null, lv2.k(4283354564L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(ig2.A(sk4Var).b, 0L, 0L, de4Var, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var, 384, 0, 131066);
            apb.b("days", null, ls1.b(0.5f, j), null, sa5.N(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var).l, sk4Var, 24966, 0, 131050);
            sk4Var.x(true);
            rt1 rt1VarA5 = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode7 = Long.hashCode(sk4Var.T);
            m98 m98VarQ7 = sk4Var.q();
            k47 k47VarA6 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var7);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA5);
            sa5.a0(sk4Var, taVar2, m98VarQ7);
            k36.A(iHashCode7, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA6);
            apb.b(String.valueOf(jH5), null, lv2.k(4283354564L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(ig2.A(sk4Var).b, 0L, 0L, de4Var, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var, 384, 0, 131066);
            apb.b("hours", null, ls1.b(0.5f, j), null, sa5.N(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var).l, sk4Var, 24966, 0, 131050);
            k98.p(sk4Var, true, true, true);
            qq.l(sk4Var, xra.i(h47Var, 32.0f));
            apb.b("Make every moment count", null, lv2.k(4294957373L), null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var).k, sk4Var, 1573254, 0, 131002);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new z61(zh4Var, k47Var, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    /* JADX WARN: Code duplicated, block: B:33:0x006b  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0077  */
    /* JADX WARN: Code duplicated, block: B:38:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0087  */
    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:46:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x009c  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00da  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:69:0x011d  */
    /* JADX WARN: Code duplicated, block: B:72:0x012a  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void k(final boolean z, final float f, final int i, final zh4 zh4Var, k47 k47Var, zq1 zq1Var, float f2, q12 q12Var, final int i2, final int i3) {
        int i4;
        final zq1 zq1Var2;
        int i5;
        int i6;
        float f3;
        int i7;
        boolean z2;
        final zq1 zq1Var3;
        final float f4;
        final k47 k47Var2;
        fg9 fg9VarF;
        final float f5;
        k47 k47Var3;
        Object objO0;
        wq1 wq1Var;
        Object objO1;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1471873261);
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var.j(z) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i8 = i4 | (sk4Var.f(f) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | 24576;
        if ((i3 & 32) == 0) {
            zq1Var2 = zq1Var;
            int i9 = sk4Var.i(zq1Var2) ? 131072 : 65536;
            i5 = i8 | i9;
            i6 = i3 & 64;
            if (i6 != 0) {
                if ((i2 & 1572864) == 0) {
                    f3 = f2;
                    if (sk4Var.f(f3)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i5 |= i7;
                }
                if ((599187 & i5) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var.t0(i5 & 1, z2)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0 || sk4Var.R()) {
                        if ((i3 & 32) != 0) {
                            zq1Var2 = new zq1(0.3f, 1.7f);
                            i5 &= -458753;
                        }
                        h47 h47Var = h47.b;
                        if (i6 != 0) {
                            f5 = 1.0f;
                        } else {
                            f5 = f3;
                        }
                        k47Var3 = h47Var;
                    } else {
                        sk4Var.w0();
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                        }
                        k47Var3 = k47Var;
                        zq1Var2 = zq1Var2;
                        f5 = f3;
                    }
                    sk4Var.y();
                    objO0 = sk4Var.o0();
                    wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = dh2.e(f, sk4Var);
                    }
                    final s58 s58Var = (s58) objO0;
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = aq2.H(sk4Var);
                        sk4Var.Q0(objO1);
                    }
                    final he2 he2Var = (he2) objO1;
                    final ata ataVarE = aqe.e(zq1Var2, 0, sk4Var, ((i5 >> 15) & 14) | 48);
                    jwe.d(z, k47Var3, null, null, null, x5e.K(292977979, new pi4() { // from class: nj3
                        @Override // defpackage.pi4
                        public final Object a(Object obj, Object obj2, Object obj3) {
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((gy) obj).getClass();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                loh.c(xra.g(h47.b, 1.0f), null, Integer.valueOf(i), null, x5e.K(315760953, new n63(ataVarE, he2Var, zh4Var, zq1Var2, f5, s58Var), sk4Var2), sk4Var2, 24582, 10);
                            } else {
                                sk4Var2.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var), sk4Var, (i5 & 14) | 196656, 28);
                    k47Var2 = k47Var3;
                    zq1Var3 = zq1Var2;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    zq1Var3 = zq1Var2;
                    f4 = f3;
                    k47Var2 = k47Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: oj3
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            zyh.k(z, f, i, zh4Var, k47Var2, zq1Var3, f4, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 1572864;
            f3 = f2;
            if ((599187 & i5) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i5 & 1, z2)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 32) != 0) {
                        zq1Var2 = new zq1(0.3f, 1.7f);
                        i5 &= -458753;
                    }
                    h47 h47Var2 = h47.b;
                    if (i6 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    k47Var3 = h47Var2;
                } else {
                    if ((i3 & 32) != 0) {
                        zq1Var2 = new zq1(0.3f, 1.7f);
                        i5 &= -458753;
                    }
                    h47 h47Var3 = h47.b;
                    if (i6 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    k47Var3 = h47Var3;
                }
                sk4Var.y();
                objO0 = sk4Var.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = dh2.e(f, sk4Var);
                }
                final s58 s58Var2 = (s58) objO0;
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = aq2.H(sk4Var);
                    sk4Var.Q0(objO1);
                }
                final he2 he2Var2 = (he2) objO1;
                final ata ataVarE2 = aqe.e(zq1Var2, 0, sk4Var, ((i5 >> 15) & 14) | 48);
                jwe.d(z, k47Var3, null, null, null, x5e.K(292977979, new pi4() { // from class: nj3
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((gy) obj).getClass();
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            loh.c(xra.g(h47.b, 1.0f), null, Integer.valueOf(i), null, x5e.K(315760953, new n63(ataVarE2, he2Var2, zh4Var, zq1Var2, f5, s58Var2), sk4Var2), sk4Var2, 24582, 10);
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), sk4Var, (i5 & 14) | 196656, 28);
                k47Var2 = k47Var3;
                zq1Var3 = zq1Var2;
                f4 = f5;
            } else {
                sk4Var.w0();
                zq1Var3 = zq1Var2;
                f4 = f3;
                k47Var2 = k47Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: oj3
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        zyh.k(z, f, i, zh4Var, k47Var2, zq1Var3, f4, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        zq1Var2 = zq1Var;
        i5 = i8 | i9;
        i6 = i3 & 64;
        if (i6 != 0) {
            if ((i2 & 1572864) == 0) {
                f3 = f2;
                if (sk4Var.f(f3)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i5 |= i7;
            }
            if ((599187 & i5) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i5 & 1, z2)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 32) != 0) {
                        zq1Var2 = new zq1(0.3f, 1.7f);
                        i5 &= -458753;
                    }
                    h47 h47Var4 = h47.b;
                    if (i6 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    k47Var3 = h47Var4;
                } else {
                    if ((i3 & 32) != 0) {
                        zq1Var2 = new zq1(0.3f, 1.7f);
                        i5 &= -458753;
                    }
                    h47 h47Var5 = h47.b;
                    if (i6 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    k47Var3 = h47Var5;
                }
                sk4Var.y();
                objO0 = sk4Var.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = dh2.e(f, sk4Var);
                }
                final s58 s58Var3 = (s58) objO0;
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = aq2.H(sk4Var);
                    sk4Var.Q0(objO1);
                }
                final he2 he2Var3 = (he2) objO1;
                final ata ataVarE3 = aqe.e(zq1Var2, 0, sk4Var, ((i5 >> 15) & 14) | 48);
                jwe.d(z, k47Var3, null, null, null, x5e.K(292977979, new pi4() { // from class: nj3
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((gy) obj).getClass();
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                            loh.c(xra.g(h47.b, 1.0f), null, Integer.valueOf(i), null, x5e.K(315760953, new n63(ataVarE3, he2Var3, zh4Var, zq1Var2, f5, s58Var3), sk4Var2), sk4Var2, 24582, 10);
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), sk4Var, (i5 & 14) | 196656, 28);
                k47Var2 = k47Var3;
                zq1Var3 = zq1Var2;
                f4 = f5;
            } else {
                sk4Var.w0();
                zq1Var3 = zq1Var2;
                f4 = f3;
                k47Var2 = k47Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: oj3
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        zyh.k(z, f, i, zh4Var, k47Var2, zq1Var3, f4, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 1572864;
        f3 = f2;
        if ((599187 & i5) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i5 & 1, z2)) {
            sk4Var.y0();
            if ((i2 & 1) != 0) {
                if ((i3 & 32) != 0) {
                    zq1Var2 = new zq1(0.3f, 1.7f);
                    i5 &= -458753;
                }
                h47 h47Var6 = h47.b;
                if (i6 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                k47Var3 = h47Var6;
            } else {
                if ((i3 & 32) != 0) {
                    zq1Var2 = new zq1(0.3f, 1.7f);
                    i5 &= -458753;
                }
                h47 h47Var7 = h47.b;
                if (i6 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                k47Var3 = h47Var7;
            }
            sk4Var.y();
            objO0 = sk4Var.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = dh2.e(f, sk4Var);
            }
            final s58 s58Var4 = (s58) objO0;
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var);
                sk4Var.Q0(objO1);
            }
            final he2 he2Var4 = (he2) objO1;
            final ata ataVarE4 = aqe.e(zq1Var2, 0, sk4Var, ((i5 >> 15) & 14) | 48);
            jwe.d(z, k47Var3, null, null, null, x5e.K(292977979, new pi4() { // from class: nj3
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        loh.c(xra.g(h47.b, 1.0f), null, Integer.valueOf(i), null, x5e.K(315760953, new n63(ataVarE4, he2Var4, zh4Var, zq1Var2, f5, s58Var4), sk4Var2), sk4Var2, 24582, 10);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, (i5 & 14) | 196656, 28);
            k47Var2 = k47Var3;
            zq1Var3 = zq1Var2;
            f4 = f5;
        } else {
            sk4Var.w0();
            zq1Var3 = zq1Var2;
            f4 = f3;
            k47Var2 = k47Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: oj3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    zyh.k(z, f, i, zh4Var, k47Var2, zq1Var3, f4, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void l(gk3 gk3Var, zh4 zh4Var, zh4 zh4Var2, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1177679827);
        int i2 = (sk4Var.i(gk3Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            loh.a(xra.g(h47.b, 1.0f), null, null, null, x5e.K(255766452, new rg(zh4Var, (Object) gk3Var, (Object) zh4Var2, (byte) 13), sk4Var), sk4Var, 24582, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 20, i, (Object) gk3Var, (Object) zh4Var, (Object) zh4Var2);
        }
    }

    public static final void m(gk3 gk3Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1636867544);
        int i3 = (sk4Var.i(gk3Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            List<ek3> listS = azh.S(gk3Var.e);
            ArrayList arrayList = new ArrayList(fs1.y0(listS, 10));
            for (ek3 ek3Var : listS) {
                int iOrdinal = ek3Var.ordinal();
                if (iOrdinal == 0) {
                    i2 = R.string.yoga_slot_top_left;
                } else if (iOrdinal == 1) {
                    i2 = R.string.yoga_slot_top_right;
                } else if (iOrdinal == 2) {
                    i2 = R.string.yoga_slot_bottom_left;
                } else {
                    if (iOrdinal != 3) {
                        fh2.d();
                        return;
                    }
                    i2 = R.string.yoga_slot_bottom_right;
                }
                arrayList.add(new l48(ek3Var, Integer.valueOf(i2)));
            }
            loh.c(xra.g(h47.b, 1.0f), null, Integer.valueOf(R.string.yoga_primary_slot), null, x5e.K(1036762198, new s9((Object) arrayList, (Object) gk3Var, sk4Var.o(z22.l), (Object) zh4Var, (byte) 16), sk4Var), sk4Var, 24582, 10);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj3(gk3Var, zh4Var, i, (byte) 1);
        }
    }

    public static final void n(int i, q12 q12Var, gk3 gk3Var, xh4 xh4Var, zh4 zh4Var) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-739312079);
        int i2 = (sk4Var2.i(gk3Var) ? 4 : 2) | i | (sk4Var2.k(xh4Var) ? 32 : 16) | (sk4Var2.k(zh4Var) ? 256 : 128);
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean zContains = ((o40) sk4Var2.o(p40.a)).t.contains(ml9.a);
            sk4Var = sk4Var2;
            loh.a(d6e.D(xra.g(h47.b, 1.0f), d6e.A(sk4Var2), true), null, new qd0(8.0f, true, new js((byte) 2)), null, x5e.K(-1801038518, new ij3(gk3Var, zContains, ((Boolean) sk4Var2.o(it8.a)).booleanValue() || zContains, zh4Var, xh4Var), sk4Var2), sk4Var, 24960, 10);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hj3(gk3Var, xh4Var, zh4Var, i);
        }
    }

    public static final bo2 o(d16 d16Var) {
        wy wyVarL0 = d16Var.l0();
        bo2 bo2Var = wyVarL0 instanceof bo2 ? (bo2) wyVarL0 : null;
        if (bo2Var == null || !bo2Var.p()) {
            return null;
        }
        return bo2Var;
    }

    public static final boolean p(d16 d16Var) {
        wy wyVarL0 = d16Var.l0();
        bo2 bo2Var = wyVarL0 instanceof bo2 ? (bo2) wyVarL0 : null;
        if (bo2Var != null) {
            return bo2Var.p();
        }
        return false;
    }

    public static fud q(Object obj) {
        if (obj == null) {
            return fud.x;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            if (ptg.b) {
                str = (String) ptg.a.o(str);
            }
            return new gzd(str);
        }
        if (obj instanceof Double) {
            return new tjd((Double) obj);
        }
        if (obj instanceof Long) {
            return new tjd(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new tjd(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new jgd((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                fw7.y("Invalid value type");
                return null;
            }
            yed yedVar = new yed();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                yedVar.u(yedVar.s(), q(it.next()));
            }
            return yedVar;
        }
        tqd tqdVar = new tqd();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            fud fudVarQ = q(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                tqdVar.e((String) string, fudVarQ);
            }
        }
        return tqdVar;
    }

    public static fud r(syh syhVar) {
        if (syhVar == null) {
            return fud.w;
        }
        int iK = syhVar.K() - 1;
        if (iK == 1) {
            if (!syhVar.D()) {
                return fud.D;
            }
            String strE = syhVar.E();
            if (ptg.b) {
                strE = (String) ptg.a.o(strE);
            }
            return new gzd(strE);
        }
        if (iK == 2) {
            return syhVar.H() ? new tjd(Double.valueOf(syhVar.I())) : new tjd(null);
        }
        if (iK == 3) {
            return syhVar.F() ? new jgd(Boolean.valueOf(syhVar.G())) : new jgd(null);
        }
        if (iK != 4) {
            fw7.y("Unknown type found. Cannot convert entity");
            return null;
        }
        List listB = syhVar.B();
        ArrayList arrayList = new ArrayList();
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(r((syh) it.next()));
        }
        return new tvd(syhVar.C(), arrayList);
    }
}
