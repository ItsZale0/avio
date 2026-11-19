package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widget.solarwatch.SolarWatchStyle;
import com.qonversion.android.sdk.internal.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rkf implements kjd {
    public static final gz1 a = new gz1(43732206, false, new qz1(1));
    public static final gz1 b = new gz1(-1274488272, false, new qz1(2));
    public static final gz1 c = new gz1(-52650153, false, new qz1(3));
    public static final gz1 d = new gz1(-1611279680, false, new qz1(4));
    public static final ggf e = new ggf(13);
    public static final /* synthetic */ int f = 0;

    public static final void a(String str, no1 no1Var, boolean z, k47 k47Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        k47 k47Var3;
        long jN;
        boolean z2;
        ls1 ls1Var;
        long j;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-919581688);
        int i4 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(no1Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i3 = i4 | (sk4Var.i(k47Var2) ? 2048 : 1024);
        }
        byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47Var4 = i5 != 0 ? h47Var : k47Var2;
            a23 a23Var = (a23) sk4Var.o(z22.h);
            sk4Var.E0(1045266939);
            float fB0 = a23Var.b0(s(u(z, sk4Var), de4.L, 0L, sk4Var, 4));
            sk4Var.x(false);
            if (z) {
                sk4Var.E0(1045270698);
                sk4Var.x(false);
                jN = sa5.N(6);
            } else {
                sk4Var.E0(1045272112);
                jN = ((g7c) sk4Var.o(i7c.a)).g.a.b;
                sk4Var.x(false);
            }
            long j2 = jN;
            xpb xpbVar = (xpb) sk4Var.o(apb.a);
            de4 de4Var = de4.K;
            float fS = s(xpbVar, de4Var, j2, sk4Var, 0);
            k47 k47VarE = lig.e(k47Var4, 0.6f);
            my9 my9VarA = ky9.a(new qd0(z ? 1.0f : 6.0f, true, new js((byte) 2)), wq1.N, sk4Var, 48);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            m85 m85VarE = msh.e();
            uo1 uo1Var = no1Var.e;
            int i6 = i3;
            h55.a(m85VarE, "Next alarm", p2i.i(xra.p(h47Var, fB0), 0.0f, fB0 * 0.06f, 1), uo1Var.e(sk4Var), sk4Var, 48, 0);
            k47 k47VarG = c87.G(h47Var, new yf(fS, b2));
            if (uo1Var.b() == null) {
                sk4Var.E0(-1501560057);
                z2 = false;
                sk4Var.x(false);
                ls1Var = null;
            } else {
                z2 = false;
                sk4Var.E0(-1501560056);
                long jG = uo1Var.g(sk4Var);
                sk4Var.x(false);
                ls1Var = new ls1(jG);
            }
            if (ls1Var == null) {
                sk4Var.E0(-879718376);
                j = ((et1) sk4Var.o(gt1.a)).o;
                sk4Var.x(z2);
            } else {
                sk4Var.E0(-879722344);
                sk4Var.x(z2);
                j = ls1Var.a;
            }
            apb.b(str, k47VarG, ls1.b(0.7f, j), null, j2, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, (i6 & 14) | 1572864, 0, 262056);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var3 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mn1(str, no1Var, z, k47Var3, i, i2, (byte) 0);
        }
    }

    public static final void b(String str, uo1 uo1Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        str.getClass();
        uo1Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(140435781);
        int i2 = (sk4Var2.i(str) ? 4 : 2) | i | (sk4Var2.i(uo1Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        int i3 = i2 | (sk4Var2.k(zh4Var) ? 2048 : 1024);
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var = sk4Var2;
            apb.b(str, k47Var, 0L, new tk0(sa5.N(0), sa5.N(900), sa5.L(0.25d)), 0L, null, null, null, 0L, null, new jlb(6), 0L, 0, false, 1, 0, zh4Var, xpb.a((xpb) sk4Var2.o(apb.a), uo1Var.a(sk4Var2), 0L, null, m5c.k, null, null, 0L, new wh8(true), new ye6(ve6.b, 17, 0), 30343102), sk4Var, (i3 & 14) | ((i3 >> 3) & 112), ((i3 << 9) & 3670016) | 24576, 48116);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nn1(str, uo1Var, k47Var, zh4Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0177 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x0179  */
    /* JADX WARN: Code duplicated, block: B:104:0x0193  */
    /* JADX WARN: Code duplicated, block: B:105:0x0196  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:116:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:117:0x01f0 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0094  */
    /* JADX WARN: Code duplicated, block: B:60:0x0097  */
    /* JADX WARN: Code duplicated, block: B:62:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:96:0x0121  */
    /* JADX WARN: Code duplicated, block: B:99:0x0134  */
    public static final void c(no1 no1Var, k47 k47Var, boolean z, boolean z2, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        boolean z4;
        int i7;
        int i8;
        xh4 xh4Var3;
        int i9;
        int i10;
        xh4 xh4Var4;
        int i11;
        int i12;
        boolean z5;
        k47 k47Var3;
        boolean z6;
        xh4 xh4Var5;
        xh4 xh4Var6;
        sk4 sk4Var;
        boolean z7;
        fg9 fg9VarF;
        sn1 sn1Var;
        k47 k47Var4;
        boolean z8;
        boolean z9;
        wq1 wq1Var;
        xh4 xh4Var7;
        k47 k47Var5;
        ls1 ls1VarB;
        yc4 yc4Var;
        boolean zI;
        Object objO0;
        Object value;
        Typeface typeface;
        k47 k47VarN;
        xh4 xh4Var8;
        k47 k47Var6;
        boolean z10;
        boolean z11;
        xh4 xh4Var9;
        Object objO1;
        Object objO2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1394098776);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(no1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i13 = i2 & 2;
        if (i13 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z3 = z;
                    if (sk4Var2.j(z3)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        z4 = z2;
                        if (sk4Var2.j(z4)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            xh4Var3 = xh4Var;
                            if (sk4Var2.k(xh4Var3)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 32;
                        if (i10 != 0) {
                            if ((196608 & i) == 0) {
                                xh4Var4 = xh4Var2;
                                if (sk4Var2.k(xh4Var4)) {
                                    i11 = 131072;
                                } else {
                                    i11 = 65536;
                                }
                                i3 |= i11;
                            }
                            i12 = i3;
                            if ((74899 & i3) != 74898) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (sk4Var2.t0(i12 & 1, z5)) {
                                if (i13 != 0) {
                                    k47Var4 = h47.b;
                                } else {
                                    k47Var4 = k47Var2;
                                }
                                if (i4 != 0) {
                                    z8 = false;
                                } else {
                                    z8 = z3;
                                }
                                if (i6 != 0) {
                                    z9 = false;
                                } else {
                                    z9 = z4;
                                }
                                wq1Var = o12.a;
                                if (i8 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new rn1((byte) 0);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var3 = (xh4) objO2;
                                }
                                if (i10 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new rn1((byte) 1);
                                        sk4Var2.Q0(objO1);
                                    }
                                    xh4Var7 = (xh4) objO1;
                                } else {
                                    xh4Var7 = xh4Var4;
                                }
                                if (no1Var.f == po1.e) {
                                    sk4Var2.E0(-736796675);
                                    xh4Var8 = xh4Var7;
                                    k47Var6 = k47Var4;
                                    z10 = z8;
                                    z11 = z9;
                                    xh4Var9 = xh4Var3;
                                    a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                                    sk4Var2.x(false);
                                    fg9VarF = sk4Var2.F();
                                    if (fg9VarF != null) {
                                        return;
                                    } else {
                                        sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                                    }
                                } else {
                                    xh4 xh4Var10 = xh4Var3;
                                    sk4Var = sk4Var2;
                                    k47Var5 = k47Var4;
                                    boolean z12 = z8;
                                    xh4 xh4Var11 = xh4Var7;
                                    sk4Var.E0(-736476662);
                                    sk4Var.x(false);
                                    String str = no1Var.d;
                                    boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                                    boolean zBooleanValue2 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                                    ls1VarB = no1Var.e.b();
                                    yc4Var = (yc4) sk4Var.o(z22.k);
                                    zI = sk4Var.i(yc4Var);
                                    objO0 = sk4Var.o0();
                                    if (zI || objO0 == wq1Var) {
                                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                        if (value instanceof Typeface) {
                                            typeface = (Typeface) value;
                                        } else {
                                            typeface = null;
                                        }
                                        objO0 = new r05(typeface);
                                        sk4Var.Q0(objO0);
                                    }
                                    r05 r05Var = (r05) objO0;
                                    if (ls1VarB != null) {
                                        k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                                    } else {
                                        k47VarN = k47Var5;
                                    }
                                    z4 = z9;
                                    ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var, z12, no1Var, str, zBooleanValue, zBooleanValue2, z9, xh4Var10, xh4Var11, (byte) 0), sk4Var), sk4Var, 3120, 4);
                                    z6 = z12;
                                    xh4Var5 = xh4Var10;
                                    xh4Var6 = xh4Var11;
                                    k47Var3 = k47Var5;
                                }
                                fg9VarF.d = sn1Var;
                            }
                            sk4Var2.w0();
                            k47Var3 = k47Var2;
                            z6 = z3;
                            xh4Var5 = xh4Var3;
                            xh4Var6 = xh4Var4;
                            sk4Var = sk4Var2;
                            z7 = z4;
                            fg9VarF = sk4Var.F();
                            if (fg9VarF != null) {
                                sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                                fg9VarF.d = sn1Var;
                            }
                        }
                        i3 |= 196608;
                        xh4Var4 = xh4Var2;
                        i12 = i3;
                        if ((74899 & i3) != 74898) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (sk4Var2.t0(i12 & 1, z5)) {
                            if (i13 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if (i4 != 0) {
                                z8 = false;
                            } else {
                                z8 = z3;
                            }
                            if (i6 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            wq1Var = o12.a;
                            if (i8 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new rn1((byte) 0);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var3 = (xh4) objO2;
                            }
                            if (i10 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new rn1((byte) 1);
                                    sk4Var2.Q0(objO1);
                                }
                                xh4Var7 = (xh4) objO1;
                            } else {
                                xh4Var7 = xh4Var4;
                            }
                            if (no1Var.f == po1.e) {
                                sk4Var2.E0(-736796675);
                                xh4Var8 = xh4Var7;
                                k47Var6 = k47Var4;
                                z10 = z8;
                                z11 = z9;
                                xh4Var9 = xh4Var3;
                                a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                                sk4Var2.x(false);
                                fg9VarF = sk4Var2.F();
                                if (fg9VarF != null) {
                                    return;
                                } else {
                                    sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                                }
                            } else {
                                xh4 xh4Var12 = xh4Var3;
                                sk4Var = sk4Var2;
                                k47Var5 = k47Var4;
                                boolean z13 = z8;
                                xh4 xh4Var13 = xh4Var7;
                                sk4Var.E0(-736476662);
                                sk4Var.x(false);
                                String str2 = no1Var.d;
                                boolean zBooleanValue3 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                                boolean zBooleanValue4 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                                ls1VarB = no1Var.e.b();
                                yc4Var = (yc4) sk4Var.o(z22.k);
                                zI = sk4Var.i(yc4Var);
                                objO0 = sk4Var.o0();
                                if (zI) {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                } else {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                }
                                r05 r05Var2 = (r05) objO0;
                                if (ls1VarB != null) {
                                    k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                                } else {
                                    k47VarN = k47Var5;
                                }
                                z4 = z9;
                                ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var2, z13, no1Var, str2, zBooleanValue3, zBooleanValue4, z9, xh4Var12, xh4Var13, (byte) 0), sk4Var), sk4Var, 3120, 4);
                                z6 = z13;
                                xh4Var5 = xh4Var12;
                                xh4Var6 = xh4Var13;
                                k47Var3 = k47Var5;
                            }
                            fg9VarF.d = sn1Var;
                        }
                        sk4Var2.w0();
                        k47Var3 = k47Var2;
                        z6 = z3;
                        xh4Var5 = xh4Var3;
                        xh4Var6 = xh4Var4;
                        sk4Var = sk4Var2;
                        z7 = z4;
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                            fg9VarF.d = sn1Var;
                        }
                    }
                    i3 |= 24576;
                    xh4Var3 = xh4Var;
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            xh4Var4 = xh4Var2;
                            if (sk4Var2.k(xh4Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((74899 & i3) != 74898) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (sk4Var2.t0(i12 & 1, z5)) {
                            if (i13 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if (i4 != 0) {
                                z8 = false;
                            } else {
                                z8 = z3;
                            }
                            if (i6 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            wq1Var = o12.a;
                            if (i8 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new rn1((byte) 0);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var3 = (xh4) objO2;
                            }
                            if (i10 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new rn1((byte) 1);
                                    sk4Var2.Q0(objO1);
                                }
                                xh4Var7 = (xh4) objO1;
                            } else {
                                xh4Var7 = xh4Var4;
                            }
                            if (no1Var.f == po1.e) {
                                sk4Var2.E0(-736796675);
                                xh4Var8 = xh4Var7;
                                k47Var6 = k47Var4;
                                z10 = z8;
                                z11 = z9;
                                xh4Var9 = xh4Var3;
                                a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                                sk4Var2.x(false);
                                fg9VarF = sk4Var2.F();
                                if (fg9VarF != null) {
                                    return;
                                } else {
                                    sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                                }
                            } else {
                                xh4 xh4Var14 = xh4Var3;
                                sk4Var = sk4Var2;
                                k47Var5 = k47Var4;
                                boolean z14 = z8;
                                xh4 xh4Var15 = xh4Var7;
                                sk4Var.E0(-736476662);
                                sk4Var.x(false);
                                String str3 = no1Var.d;
                                boolean zBooleanValue5 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                                boolean zBooleanValue6 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                                ls1VarB = no1Var.e.b();
                                yc4Var = (yc4) sk4Var.o(z22.k);
                                zI = sk4Var.i(yc4Var);
                                objO0 = sk4Var.o0();
                                if (zI) {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                } else {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                }
                                r05 r05Var3 = (r05) objO0;
                                if (ls1VarB != null) {
                                    k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                                } else {
                                    k47VarN = k47Var5;
                                }
                                z4 = z9;
                                ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var3, z14, no1Var, str3, zBooleanValue5, zBooleanValue6, z9, xh4Var14, xh4Var15, (byte) 0), sk4Var), sk4Var, 3120, 4);
                                z6 = z14;
                                xh4Var5 = xh4Var14;
                                xh4Var6 = xh4Var15;
                                k47Var3 = k47Var5;
                            }
                            fg9VarF.d = sn1Var;
                        }
                        sk4Var2.w0();
                        k47Var3 = k47Var2;
                        z6 = z3;
                        xh4Var5 = xh4Var3;
                        xh4Var6 = xh4Var4;
                        sk4Var = sk4Var2;
                        z7 = z4;
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                            fg9VarF.d = sn1Var;
                        }
                    }
                    i3 |= 196608;
                    xh4Var4 = xh4Var2;
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var16 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z15 = z8;
                            xh4 xh4Var17 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str4 = no1Var.d;
                            boolean zBooleanValue7 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue8 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var4 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var4, z15, no1Var, str4, zBooleanValue7, zBooleanValue8, z9, xh4Var16, xh4Var17, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z15;
                            xh4Var5 = xh4Var16;
                            xh4Var6 = xh4Var17;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 3072;
                z4 = z2;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        xh4Var3 = xh4Var;
                        if (sk4Var2.k(xh4Var3)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            xh4Var4 = xh4Var2;
                            if (sk4Var2.k(xh4Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((74899 & i3) != 74898) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (sk4Var2.t0(i12 & 1, z5)) {
                            if (i13 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if (i4 != 0) {
                                z8 = false;
                            } else {
                                z8 = z3;
                            }
                            if (i6 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            wq1Var = o12.a;
                            if (i8 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new rn1((byte) 0);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var3 = (xh4) objO2;
                            }
                            if (i10 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new rn1((byte) 1);
                                    sk4Var2.Q0(objO1);
                                }
                                xh4Var7 = (xh4) objO1;
                            } else {
                                xh4Var7 = xh4Var4;
                            }
                            if (no1Var.f == po1.e) {
                                sk4Var2.E0(-736796675);
                                xh4Var8 = xh4Var7;
                                k47Var6 = k47Var4;
                                z10 = z8;
                                z11 = z9;
                                xh4Var9 = xh4Var3;
                                a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                                sk4Var2.x(false);
                                fg9VarF = sk4Var2.F();
                                if (fg9VarF != null) {
                                    return;
                                } else {
                                    sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                                }
                            } else {
                                xh4 xh4Var18 = xh4Var3;
                                sk4Var = sk4Var2;
                                k47Var5 = k47Var4;
                                boolean z16 = z8;
                                xh4 xh4Var19 = xh4Var7;
                                sk4Var.E0(-736476662);
                                sk4Var.x(false);
                                String str5 = no1Var.d;
                                boolean zBooleanValue9 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                                boolean zBooleanValue10 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                                ls1VarB = no1Var.e.b();
                                yc4Var = (yc4) sk4Var.o(z22.k);
                                zI = sk4Var.i(yc4Var);
                                objO0 = sk4Var.o0();
                                if (zI) {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                } else {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                }
                                r05 r05Var5 = (r05) objO0;
                                if (ls1VarB != null) {
                                    k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                                } else {
                                    k47VarN = k47Var5;
                                }
                                z4 = z9;
                                ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var5, z16, no1Var, str5, zBooleanValue9, zBooleanValue10, z9, xh4Var18, xh4Var19, (byte) 0), sk4Var), sk4Var, 3120, 4);
                                z6 = z16;
                                xh4Var5 = xh4Var18;
                                xh4Var6 = xh4Var19;
                                k47Var3 = k47Var5;
                            }
                            fg9VarF.d = sn1Var;
                        }
                        sk4Var2.w0();
                        k47Var3 = k47Var2;
                        z6 = z3;
                        xh4Var5 = xh4Var3;
                        xh4Var6 = xh4Var4;
                        sk4Var = sk4Var2;
                        z7 = z4;
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                            fg9VarF.d = sn1Var;
                        }
                    }
                    i3 |= 196608;
                    xh4Var4 = xh4Var2;
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var110 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z17 = z8;
                            xh4 xh4Var111 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str6 = no1Var.d;
                            boolean zBooleanValue11 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue12 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var6 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var6, z17, no1Var, str6, zBooleanValue11, zBooleanValue12, z9, xh4Var110, xh4Var111, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z17;
                            xh4Var5 = xh4Var110;
                            xh4Var6 = xh4Var111;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 24576;
                xh4Var3 = xh4Var;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var4 = xh4Var2;
                        if (sk4Var2.k(xh4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var112 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z18 = z8;
                            xh4 xh4Var113 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str7 = no1Var.d;
                            boolean zBooleanValue13 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue14 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var7 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var7, z18, no1Var, str7, zBooleanValue13, zBooleanValue14, z9, xh4Var112, xh4Var113, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z18;
                            xh4Var5 = xh4Var112;
                            xh4Var6 = xh4Var113;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 196608;
                xh4Var4 = xh4Var2;
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var114 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z19 = z8;
                        xh4 xh4Var115 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str8 = no1Var.d;
                        boolean zBooleanValue15 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue16 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var8 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var8, z19, no1Var, str8, zBooleanValue15, zBooleanValue16, z9, xh4Var114, xh4Var115, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z19;
                        xh4Var5 = xh4Var114;
                        xh4Var6 = xh4Var115;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 384;
            z3 = z;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z4 = z2;
                    if (sk4Var2.j(z4)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        xh4Var3 = xh4Var;
                        if (sk4Var2.k(xh4Var3)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            xh4Var4 = xh4Var2;
                            if (sk4Var2.k(xh4Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((74899 & i3) != 74898) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (sk4Var2.t0(i12 & 1, z5)) {
                            if (i13 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if (i4 != 0) {
                                z8 = false;
                            } else {
                                z8 = z3;
                            }
                            if (i6 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            wq1Var = o12.a;
                            if (i8 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new rn1((byte) 0);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var3 = (xh4) objO2;
                            }
                            if (i10 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new rn1((byte) 1);
                                    sk4Var2.Q0(objO1);
                                }
                                xh4Var7 = (xh4) objO1;
                            } else {
                                xh4Var7 = xh4Var4;
                            }
                            if (no1Var.f == po1.e) {
                                sk4Var2.E0(-736796675);
                                xh4Var8 = xh4Var7;
                                k47Var6 = k47Var4;
                                z10 = z8;
                                z11 = z9;
                                xh4Var9 = xh4Var3;
                                a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                                sk4Var2.x(false);
                                fg9VarF = sk4Var2.F();
                                if (fg9VarF != null) {
                                    return;
                                } else {
                                    sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                                }
                            } else {
                                xh4 xh4Var116 = xh4Var3;
                                sk4Var = sk4Var2;
                                k47Var5 = k47Var4;
                                boolean z110 = z8;
                                xh4 xh4Var117 = xh4Var7;
                                sk4Var.E0(-736476662);
                                sk4Var.x(false);
                                String str9 = no1Var.d;
                                boolean zBooleanValue17 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                                boolean zBooleanValue18 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                                ls1VarB = no1Var.e.b();
                                yc4Var = (yc4) sk4Var.o(z22.k);
                                zI = sk4Var.i(yc4Var);
                                objO0 = sk4Var.o0();
                                if (zI) {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                } else {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                }
                                r05 r05Var9 = (r05) objO0;
                                if (ls1VarB != null) {
                                    k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                                } else {
                                    k47VarN = k47Var5;
                                }
                                z4 = z9;
                                ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var9, z110, no1Var, str9, zBooleanValue17, zBooleanValue18, z9, xh4Var116, xh4Var117, (byte) 0), sk4Var), sk4Var, 3120, 4);
                                z6 = z110;
                                xh4Var5 = xh4Var116;
                                xh4Var6 = xh4Var117;
                                k47Var3 = k47Var5;
                            }
                            fg9VarF.d = sn1Var;
                        }
                        sk4Var2.w0();
                        k47Var3 = k47Var2;
                        z6 = z3;
                        xh4Var5 = xh4Var3;
                        xh4Var6 = xh4Var4;
                        sk4Var = sk4Var2;
                        z7 = z4;
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                            fg9VarF.d = sn1Var;
                        }
                    }
                    i3 |= 196608;
                    xh4Var4 = xh4Var2;
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var118 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z111 = z8;
                            xh4 xh4Var119 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str10 = no1Var.d;
                            boolean zBooleanValue19 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue110 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var10 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var10, z111, no1Var, str10, zBooleanValue19, zBooleanValue110, z9, xh4Var118, xh4Var119, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z111;
                            xh4Var5 = xh4Var118;
                            xh4Var6 = xh4Var119;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 24576;
                xh4Var3 = xh4Var;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var4 = xh4Var2;
                        if (sk4Var2.k(xh4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var1110 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z112 = z8;
                            xh4 xh4Var1111 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str11 = no1Var.d;
                            boolean zBooleanValue111 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue112 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var11 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var11, z112, no1Var, str11, zBooleanValue111, zBooleanValue112, z9, xh4Var1110, xh4Var1111, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z112;
                            xh4Var5 = xh4Var1110;
                            xh4Var6 = xh4Var1111;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 196608;
                xh4Var4 = xh4Var2;
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var1112 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z113 = z8;
                        xh4 xh4Var1113 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str12 = no1Var.d;
                        boolean zBooleanValue113 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue114 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var12 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var12, z113, no1Var, str12, zBooleanValue113, zBooleanValue114, z9, xh4Var1112, xh4Var1113, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z113;
                        xh4Var5 = xh4Var1112;
                        xh4Var6 = xh4Var1113;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 3072;
            z4 = z2;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var3 = xh4Var;
                    if (sk4Var2.k(xh4Var3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var4 = xh4Var2;
                        if (sk4Var2.k(xh4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var1114 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z114 = z8;
                            xh4 xh4Var1115 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str13 = no1Var.d;
                            boolean zBooleanValue115 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue116 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var13 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var13, z114, no1Var, str13, zBooleanValue115, zBooleanValue116, z9, xh4Var1114, xh4Var1115, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z114;
                            xh4Var5 = xh4Var1114;
                            xh4Var6 = xh4Var1115;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 196608;
                xh4Var4 = xh4Var2;
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var1116 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z115 = z8;
                        xh4 xh4Var1117 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str14 = no1Var.d;
                        boolean zBooleanValue117 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue118 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var14 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var14, z115, no1Var, str14, zBooleanValue117, zBooleanValue118, z9, xh4Var1116, xh4Var1117, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z115;
                        xh4Var5 = xh4Var1116;
                        xh4Var6 = xh4Var1117;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 24576;
            xh4Var3 = xh4Var;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var4 = xh4Var2;
                    if (sk4Var2.k(xh4Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var1118 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z116 = z8;
                        xh4 xh4Var1119 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str15 = no1Var.d;
                        boolean zBooleanValue119 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue1110 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var15 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var15, z116, no1Var, str15, zBooleanValue119, zBooleanValue1110, z9, xh4Var1118, xh4Var1119, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z116;
                        xh4Var5 = xh4Var1118;
                        xh4Var6 = xh4Var1119;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 196608;
            xh4Var4 = xh4Var2;
            i12 = i3;
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i12 & 1, z5)) {
                if (i13 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i6 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new rn1((byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var3 = (xh4) objO2;
                }
                if (i10 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new rn1((byte) 1);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var7 = (xh4) objO1;
                } else {
                    xh4Var7 = xh4Var4;
                }
                if (no1Var.f == po1.e) {
                    sk4Var2.E0(-736796675);
                    xh4Var8 = xh4Var7;
                    k47Var6 = k47Var4;
                    z10 = z8;
                    z11 = z9;
                    xh4Var9 = xh4Var3;
                    a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                    sk4Var2.x(false);
                    fg9VarF = sk4Var2.F();
                    if (fg9VarF != null) {
                        return;
                    } else {
                        sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                    }
                } else {
                    xh4 xh4Var11110 = xh4Var3;
                    sk4Var = sk4Var2;
                    k47Var5 = k47Var4;
                    boolean z117 = z8;
                    xh4 xh4Var11111 = xh4Var7;
                    sk4Var.E0(-736476662);
                    sk4Var.x(false);
                    String str16 = no1Var.d;
                    boolean zBooleanValue1111 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                    boolean zBooleanValue1112 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                    ls1VarB = no1Var.e.b();
                    yc4Var = (yc4) sk4Var.o(z22.k);
                    zI = sk4Var.i(yc4Var);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    } else {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    }
                    r05 r05Var16 = (r05) objO0;
                    if (ls1VarB != null) {
                        k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                    } else {
                        k47VarN = k47Var5;
                    }
                    z4 = z9;
                    ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var16, z117, no1Var, str16, zBooleanValue1111, zBooleanValue1112, z9, xh4Var11110, xh4Var11111, (byte) 0), sk4Var), sk4Var, 3120, 4);
                    z6 = z117;
                    xh4Var5 = xh4Var11110;
                    xh4Var6 = xh4Var11111;
                    k47Var3 = k47Var5;
                }
                fg9VarF.d = sn1Var;
            }
            sk4Var2.w0();
            k47Var3 = k47Var2;
            z6 = z3;
            xh4Var5 = xh4Var3;
            xh4Var6 = xh4Var4;
            sk4Var = sk4Var2;
            z7 = z4;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                fg9VarF.d = sn1Var;
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z3 = z;
                if (sk4Var2.j(z3)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z4 = z2;
                    if (sk4Var2.j(z4)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        xh4Var3 = xh4Var;
                        if (sk4Var2.k(xh4Var3)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            xh4Var4 = xh4Var2;
                            if (sk4Var2.k(xh4Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((74899 & i3) != 74898) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (sk4Var2.t0(i12 & 1, z5)) {
                            if (i13 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if (i4 != 0) {
                                z8 = false;
                            } else {
                                z8 = z3;
                            }
                            if (i6 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            wq1Var = o12.a;
                            if (i8 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new rn1((byte) 0);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var3 = (xh4) objO2;
                            }
                            if (i10 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new rn1((byte) 1);
                                    sk4Var2.Q0(objO1);
                                }
                                xh4Var7 = (xh4) objO1;
                            } else {
                                xh4Var7 = xh4Var4;
                            }
                            if (no1Var.f == po1.e) {
                                sk4Var2.E0(-736796675);
                                xh4Var8 = xh4Var7;
                                k47Var6 = k47Var4;
                                z10 = z8;
                                z11 = z9;
                                xh4Var9 = xh4Var3;
                                a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                                sk4Var2.x(false);
                                fg9VarF = sk4Var2.F();
                                if (fg9VarF != null) {
                                    return;
                                } else {
                                    sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                                }
                            } else {
                                xh4 xh4Var11112 = xh4Var3;
                                sk4Var = sk4Var2;
                                k47Var5 = k47Var4;
                                boolean z118 = z8;
                                xh4 xh4Var11113 = xh4Var7;
                                sk4Var.E0(-736476662);
                                sk4Var.x(false);
                                String str17 = no1Var.d;
                                boolean zBooleanValue1113 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                                boolean zBooleanValue1114 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                                ls1VarB = no1Var.e.b();
                                yc4Var = (yc4) sk4Var.o(z22.k);
                                zI = sk4Var.i(yc4Var);
                                objO0 = sk4Var.o0();
                                if (zI) {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                } else {
                                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                    if (value instanceof Typeface) {
                                        typeface = (Typeface) value;
                                    } else {
                                        typeface = null;
                                    }
                                    objO0 = new r05(typeface);
                                    sk4Var.Q0(objO0);
                                }
                                r05 r05Var17 = (r05) objO0;
                                if (ls1VarB != null) {
                                    k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                                } else {
                                    k47VarN = k47Var5;
                                }
                                z4 = z9;
                                ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var17, z118, no1Var, str17, zBooleanValue1113, zBooleanValue1114, z9, xh4Var11112, xh4Var11113, (byte) 0), sk4Var), sk4Var, 3120, 4);
                                z6 = z118;
                                xh4Var5 = xh4Var11112;
                                xh4Var6 = xh4Var11113;
                                k47Var3 = k47Var5;
                            }
                            fg9VarF.d = sn1Var;
                        }
                        sk4Var2.w0();
                        k47Var3 = k47Var2;
                        z6 = z3;
                        xh4Var5 = xh4Var3;
                        xh4Var6 = xh4Var4;
                        sk4Var = sk4Var2;
                        z7 = z4;
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                            fg9VarF.d = sn1Var;
                        }
                    }
                    i3 |= 196608;
                    xh4Var4 = xh4Var2;
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var11114 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z119 = z8;
                            xh4 xh4Var11115 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str18 = no1Var.d;
                            boolean zBooleanValue1115 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue1116 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var18 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var18, z119, no1Var, str18, zBooleanValue1115, zBooleanValue1116, z9, xh4Var11114, xh4Var11115, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z119;
                            xh4Var5 = xh4Var11114;
                            xh4Var6 = xh4Var11115;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 24576;
                xh4Var3 = xh4Var;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var4 = xh4Var2;
                        if (sk4Var2.k(xh4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var11116 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z1110 = z8;
                            xh4 xh4Var11117 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str19 = no1Var.d;
                            boolean zBooleanValue1117 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue1118 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var19 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var19, z1110, no1Var, str19, zBooleanValue1117, zBooleanValue1118, z9, xh4Var11116, xh4Var11117, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z1110;
                            xh4Var5 = xh4Var11116;
                            xh4Var6 = xh4Var11117;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 196608;
                xh4Var4 = xh4Var2;
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var11118 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z1111 = z8;
                        xh4 xh4Var11119 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str110 = no1Var.d;
                        boolean zBooleanValue1119 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue11110 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var110 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var110, z1111, no1Var, str110, zBooleanValue1119, zBooleanValue11110, z9, xh4Var11118, xh4Var11119, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z1111;
                        xh4Var5 = xh4Var11118;
                        xh4Var6 = xh4Var11119;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 3072;
            z4 = z2;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var3 = xh4Var;
                    if (sk4Var2.k(xh4Var3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var4 = xh4Var2;
                        if (sk4Var2.k(xh4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var111110 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z1112 = z8;
                            xh4 xh4Var111111 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str111 = no1Var.d;
                            boolean zBooleanValue11111 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue11112 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var111 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var111, z1112, no1Var, str111, zBooleanValue11111, zBooleanValue11112, z9, xh4Var111110, xh4Var111111, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z1112;
                            xh4Var5 = xh4Var111110;
                            xh4Var6 = xh4Var111111;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 196608;
                xh4Var4 = xh4Var2;
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var111112 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z1113 = z8;
                        xh4 xh4Var111113 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str112 = no1Var.d;
                        boolean zBooleanValue11113 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue11114 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var112 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var112, z1113, no1Var, str112, zBooleanValue11113, zBooleanValue11114, z9, xh4Var111112, xh4Var111113, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z1113;
                        xh4Var5 = xh4Var111112;
                        xh4Var6 = xh4Var111113;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 24576;
            xh4Var3 = xh4Var;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var4 = xh4Var2;
                    if (sk4Var2.k(xh4Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var111114 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z1114 = z8;
                        xh4 xh4Var111115 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str113 = no1Var.d;
                        boolean zBooleanValue11115 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue11116 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var113 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var113, z1114, no1Var, str113, zBooleanValue11115, zBooleanValue11116, z9, xh4Var111114, xh4Var111115, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z1114;
                        xh4Var5 = xh4Var111114;
                        xh4Var6 = xh4Var111115;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 196608;
            xh4Var4 = xh4Var2;
            i12 = i3;
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i12 & 1, z5)) {
                if (i13 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i6 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new rn1((byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var3 = (xh4) objO2;
                }
                if (i10 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new rn1((byte) 1);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var7 = (xh4) objO1;
                } else {
                    xh4Var7 = xh4Var4;
                }
                if (no1Var.f == po1.e) {
                    sk4Var2.E0(-736796675);
                    xh4Var8 = xh4Var7;
                    k47Var6 = k47Var4;
                    z10 = z8;
                    z11 = z9;
                    xh4Var9 = xh4Var3;
                    a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                    sk4Var2.x(false);
                    fg9VarF = sk4Var2.F();
                    if (fg9VarF != null) {
                        return;
                    } else {
                        sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                    }
                } else {
                    xh4 xh4Var111116 = xh4Var3;
                    sk4Var = sk4Var2;
                    k47Var5 = k47Var4;
                    boolean z1115 = z8;
                    xh4 xh4Var111117 = xh4Var7;
                    sk4Var.E0(-736476662);
                    sk4Var.x(false);
                    String str114 = no1Var.d;
                    boolean zBooleanValue11117 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                    boolean zBooleanValue11118 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                    ls1VarB = no1Var.e.b();
                    yc4Var = (yc4) sk4Var.o(z22.k);
                    zI = sk4Var.i(yc4Var);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    } else {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    }
                    r05 r05Var114 = (r05) objO0;
                    if (ls1VarB != null) {
                        k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                    } else {
                        k47VarN = k47Var5;
                    }
                    z4 = z9;
                    ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var114, z1115, no1Var, str114, zBooleanValue11117, zBooleanValue11118, z9, xh4Var111116, xh4Var111117, (byte) 0), sk4Var), sk4Var, 3120, 4);
                    z6 = z1115;
                    xh4Var5 = xh4Var111116;
                    xh4Var6 = xh4Var111117;
                    k47Var3 = k47Var5;
                }
                fg9VarF.d = sn1Var;
            }
            sk4Var2.w0();
            k47Var3 = k47Var2;
            z6 = z3;
            xh4Var5 = xh4Var3;
            xh4Var6 = xh4Var4;
            sk4Var = sk4Var2;
            z7 = z4;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                fg9VarF.d = sn1Var;
            }
        }
        i3 |= 384;
        z3 = z;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                z4 = z2;
                if (sk4Var2.j(z4)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var3 = xh4Var;
                    if (sk4Var2.k(xh4Var3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var4 = xh4Var2;
                        if (sk4Var2.k(xh4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i12 & 1, z5)) {
                        if (i13 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new rn1((byte) 0);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var3 = (xh4) objO2;
                        }
                        if (i10 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new rn1((byte) 1);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var7 = (xh4) objO1;
                        } else {
                            xh4Var7 = xh4Var4;
                        }
                        if (no1Var.f == po1.e) {
                            sk4Var2.E0(-736796675);
                            xh4Var8 = xh4Var7;
                            k47Var6 = k47Var4;
                            z10 = z8;
                            z11 = z9;
                            xh4Var9 = xh4Var3;
                            a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                            sk4Var2.x(false);
                            fg9VarF = sk4Var2.F();
                            if (fg9VarF != null) {
                                return;
                            } else {
                                sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                            }
                        } else {
                            xh4 xh4Var111118 = xh4Var3;
                            sk4Var = sk4Var2;
                            k47Var5 = k47Var4;
                            boolean z1116 = z8;
                            xh4 xh4Var111119 = xh4Var7;
                            sk4Var.E0(-736476662);
                            sk4Var.x(false);
                            String str115 = no1Var.d;
                            boolean zBooleanValue11119 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                            boolean zBooleanValue111110 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                            ls1VarB = no1Var.e.b();
                            yc4Var = (yc4) sk4Var.o(z22.k);
                            zI = sk4Var.i(yc4Var);
                            objO0 = sk4Var.o0();
                            if (zI) {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            } else {
                                value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                                if (value instanceof Typeface) {
                                    typeface = (Typeface) value;
                                } else {
                                    typeface = null;
                                }
                                objO0 = new r05(typeface);
                                sk4Var.Q0(objO0);
                            }
                            r05 r05Var115 = (r05) objO0;
                            if (ls1VarB != null) {
                                k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                            } else {
                                k47VarN = k47Var5;
                            }
                            z4 = z9;
                            ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var115, z1116, no1Var, str115, zBooleanValue11119, zBooleanValue111110, z9, xh4Var111118, xh4Var111119, (byte) 0), sk4Var), sk4Var, 3120, 4);
                            z6 = z1116;
                            xh4Var5 = xh4Var111118;
                            xh4Var6 = xh4Var111119;
                            k47Var3 = k47Var5;
                        }
                        fg9VarF.d = sn1Var;
                    }
                    sk4Var2.w0();
                    k47Var3 = k47Var2;
                    z6 = z3;
                    xh4Var5 = xh4Var3;
                    xh4Var6 = xh4Var4;
                    sk4Var = sk4Var2;
                    z7 = z4;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                        fg9VarF.d = sn1Var;
                    }
                }
                i3 |= 196608;
                xh4Var4 = xh4Var2;
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var1111110 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z1117 = z8;
                        xh4 xh4Var1111111 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str116 = no1Var.d;
                        boolean zBooleanValue111111 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue111112 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var116 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var116, z1117, no1Var, str116, zBooleanValue111111, zBooleanValue111112, z9, xh4Var1111110, xh4Var1111111, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z1117;
                        xh4Var5 = xh4Var1111110;
                        xh4Var6 = xh4Var1111111;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 24576;
            xh4Var3 = xh4Var;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var4 = xh4Var2;
                    if (sk4Var2.k(xh4Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var1111112 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z1118 = z8;
                        xh4 xh4Var1111113 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str117 = no1Var.d;
                        boolean zBooleanValue111113 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue111114 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var117 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var117, z1118, no1Var, str117, zBooleanValue111113, zBooleanValue111114, z9, xh4Var1111112, xh4Var1111113, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z1118;
                        xh4Var5 = xh4Var1111112;
                        xh4Var6 = xh4Var1111113;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 196608;
            xh4Var4 = xh4Var2;
            i12 = i3;
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i12 & 1, z5)) {
                if (i13 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i6 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new rn1((byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var3 = (xh4) objO2;
                }
                if (i10 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new rn1((byte) 1);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var7 = (xh4) objO1;
                } else {
                    xh4Var7 = xh4Var4;
                }
                if (no1Var.f == po1.e) {
                    sk4Var2.E0(-736796675);
                    xh4Var8 = xh4Var7;
                    k47Var6 = k47Var4;
                    z10 = z8;
                    z11 = z9;
                    xh4Var9 = xh4Var3;
                    a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                    sk4Var2.x(false);
                    fg9VarF = sk4Var2.F();
                    if (fg9VarF != null) {
                        return;
                    } else {
                        sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                    }
                } else {
                    xh4 xh4Var1111114 = xh4Var3;
                    sk4Var = sk4Var2;
                    k47Var5 = k47Var4;
                    boolean z1119 = z8;
                    xh4 xh4Var1111115 = xh4Var7;
                    sk4Var.E0(-736476662);
                    sk4Var.x(false);
                    String str118 = no1Var.d;
                    boolean zBooleanValue111115 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                    boolean zBooleanValue111116 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                    ls1VarB = no1Var.e.b();
                    yc4Var = (yc4) sk4Var.o(z22.k);
                    zI = sk4Var.i(yc4Var);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    } else {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    }
                    r05 r05Var118 = (r05) objO0;
                    if (ls1VarB != null) {
                        k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                    } else {
                        k47VarN = k47Var5;
                    }
                    z4 = z9;
                    ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var118, z1119, no1Var, str118, zBooleanValue111115, zBooleanValue111116, z9, xh4Var1111114, xh4Var1111115, (byte) 0), sk4Var), sk4Var, 3120, 4);
                    z6 = z1119;
                    xh4Var5 = xh4Var1111114;
                    xh4Var6 = xh4Var1111115;
                    k47Var3 = k47Var5;
                }
                fg9VarF.d = sn1Var;
            }
            sk4Var2.w0();
            k47Var3 = k47Var2;
            z6 = z3;
            xh4Var5 = xh4Var3;
            xh4Var6 = xh4Var4;
            sk4Var = sk4Var2;
            z7 = z4;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                fg9VarF.d = sn1Var;
            }
        }
        i3 |= 3072;
        z4 = z2;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                xh4Var3 = xh4Var;
                if (sk4Var2.k(xh4Var3)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var4 = xh4Var2;
                    if (sk4Var2.k(xh4Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i12 & 1, z5)) {
                    if (i13 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new rn1((byte) 0);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var3 = (xh4) objO2;
                    }
                    if (i10 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new rn1((byte) 1);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var7 = (xh4) objO1;
                    } else {
                        xh4Var7 = xh4Var4;
                    }
                    if (no1Var.f == po1.e) {
                        sk4Var2.E0(-736796675);
                        xh4Var8 = xh4Var7;
                        k47Var6 = k47Var4;
                        z10 = z8;
                        z11 = z9;
                        xh4Var9 = xh4Var3;
                        a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                        sk4Var2.x(false);
                        fg9VarF = sk4Var2.F();
                        if (fg9VarF != null) {
                            return;
                        } else {
                            sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                        }
                    } else {
                        xh4 xh4Var1111116 = xh4Var3;
                        sk4Var = sk4Var2;
                        k47Var5 = k47Var4;
                        boolean z11110 = z8;
                        xh4 xh4Var1111117 = xh4Var7;
                        sk4Var.E0(-736476662);
                        sk4Var.x(false);
                        String str119 = no1Var.d;
                        boolean zBooleanValue111117 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        boolean zBooleanValue111118 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                        ls1VarB = no1Var.e.b();
                        yc4Var = (yc4) sk4Var.o(z22.k);
                        zI = sk4Var.i(yc4Var);
                        objO0 = sk4Var.o0();
                        if (zI) {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        } else {
                            value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                            if (value instanceof Typeface) {
                                typeface = (Typeface) value;
                            } else {
                                typeface = null;
                            }
                            objO0 = new r05(typeface);
                            sk4Var.Q0(objO0);
                        }
                        r05 r05Var119 = (r05) objO0;
                        if (ls1VarB != null) {
                            k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                        } else {
                            k47VarN = k47Var5;
                        }
                        z4 = z9;
                        ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var119, z11110, no1Var, str119, zBooleanValue111117, zBooleanValue111118, z9, xh4Var1111116, xh4Var1111117, (byte) 0), sk4Var), sk4Var, 3120, 4);
                        z6 = z11110;
                        xh4Var5 = xh4Var1111116;
                        xh4Var6 = xh4Var1111117;
                        k47Var3 = k47Var5;
                    }
                    fg9VarF.d = sn1Var;
                }
                sk4Var2.w0();
                k47Var3 = k47Var2;
                z6 = z3;
                xh4Var5 = xh4Var3;
                xh4Var6 = xh4Var4;
                sk4Var = sk4Var2;
                z7 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                    fg9VarF.d = sn1Var;
                }
            }
            i3 |= 196608;
            xh4Var4 = xh4Var2;
            i12 = i3;
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i12 & 1, z5)) {
                if (i13 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i6 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new rn1((byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var3 = (xh4) objO2;
                }
                if (i10 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new rn1((byte) 1);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var7 = (xh4) objO1;
                } else {
                    xh4Var7 = xh4Var4;
                }
                if (no1Var.f == po1.e) {
                    sk4Var2.E0(-736796675);
                    xh4Var8 = xh4Var7;
                    k47Var6 = k47Var4;
                    z10 = z8;
                    z11 = z9;
                    xh4Var9 = xh4Var3;
                    a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                    sk4Var2.x(false);
                    fg9VarF = sk4Var2.F();
                    if (fg9VarF != null) {
                        return;
                    } else {
                        sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                    }
                } else {
                    xh4 xh4Var1111118 = xh4Var3;
                    sk4Var = sk4Var2;
                    k47Var5 = k47Var4;
                    boolean z11111 = z8;
                    xh4 xh4Var1111119 = xh4Var7;
                    sk4Var.E0(-736476662);
                    sk4Var.x(false);
                    String str1110 = no1Var.d;
                    boolean zBooleanValue111119 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                    boolean zBooleanValue1111110 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                    ls1VarB = no1Var.e.b();
                    yc4Var = (yc4) sk4Var.o(z22.k);
                    zI = sk4Var.i(yc4Var);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    } else {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    }
                    r05 r05Var1110 = (r05) objO0;
                    if (ls1VarB != null) {
                        k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                    } else {
                        k47VarN = k47Var5;
                    }
                    z4 = z9;
                    ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var1110, z11111, no1Var, str1110, zBooleanValue111119, zBooleanValue1111110, z9, xh4Var1111118, xh4Var1111119, (byte) 0), sk4Var), sk4Var, 3120, 4);
                    z6 = z11111;
                    xh4Var5 = xh4Var1111118;
                    xh4Var6 = xh4Var1111119;
                    k47Var3 = k47Var5;
                }
                fg9VarF.d = sn1Var;
            }
            sk4Var2.w0();
            k47Var3 = k47Var2;
            z6 = z3;
            xh4Var5 = xh4Var3;
            xh4Var6 = xh4Var4;
            sk4Var = sk4Var2;
            z7 = z4;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                fg9VarF.d = sn1Var;
            }
        }
        i3 |= 24576;
        xh4Var3 = xh4Var;
        i10 = i2 & 32;
        if (i10 != 0) {
            if ((196608 & i) == 0) {
                xh4Var4 = xh4Var2;
                if (sk4Var2.k(xh4Var4)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i12 & 1, z5)) {
                if (i13 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i6 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new rn1((byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var3 = (xh4) objO2;
                }
                if (i10 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new rn1((byte) 1);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var7 = (xh4) objO1;
                } else {
                    xh4Var7 = xh4Var4;
                }
                if (no1Var.f == po1.e) {
                    sk4Var2.E0(-736796675);
                    xh4Var8 = xh4Var7;
                    k47Var6 = k47Var4;
                    z10 = z8;
                    z11 = z9;
                    xh4Var9 = xh4Var3;
                    a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                    sk4Var2.x(false);
                    fg9VarF = sk4Var2.F();
                    if (fg9VarF != null) {
                        return;
                    } else {
                        sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                    }
                } else {
                    xh4 xh4Var11111110 = xh4Var3;
                    sk4Var = sk4Var2;
                    k47Var5 = k47Var4;
                    boolean z11112 = z8;
                    xh4 xh4Var11111111 = xh4Var7;
                    sk4Var.E0(-736476662);
                    sk4Var.x(false);
                    String str1111 = no1Var.d;
                    boolean zBooleanValue1111111 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                    boolean zBooleanValue1111112 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                    ls1VarB = no1Var.e.b();
                    yc4Var = (yc4) sk4Var.o(z22.k);
                    zI = sk4Var.i(yc4Var);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    } else {
                        value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                        if (value instanceof Typeface) {
                            typeface = (Typeface) value;
                        } else {
                            typeface = null;
                        }
                        objO0 = new r05(typeface);
                        sk4Var.Q0(objO0);
                    }
                    r05 r05Var1111 = (r05) objO0;
                    if (ls1VarB != null) {
                        k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                    } else {
                        k47VarN = k47Var5;
                    }
                    z4 = z9;
                    ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var1111, z11112, no1Var, str1111, zBooleanValue1111111, zBooleanValue1111112, z9, xh4Var11111110, xh4Var11111111, (byte) 0), sk4Var), sk4Var, 3120, 4);
                    z6 = z11112;
                    xh4Var5 = xh4Var11111110;
                    xh4Var6 = xh4Var11111111;
                    k47Var3 = k47Var5;
                }
                fg9VarF.d = sn1Var;
            }
            sk4Var2.w0();
            k47Var3 = k47Var2;
            z6 = z3;
            xh4Var5 = xh4Var3;
            xh4Var6 = xh4Var4;
            sk4Var = sk4Var2;
            z7 = z4;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
                fg9VarF.d = sn1Var;
            }
        }
        i3 |= 196608;
        xh4Var4 = xh4Var2;
        i12 = i3;
        if ((74899 & i3) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (sk4Var2.t0(i12 & 1, z5)) {
            if (i13 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            if (i4 != 0) {
                z8 = false;
            } else {
                z8 = z3;
            }
            if (i6 != 0) {
                z9 = false;
            } else {
                z9 = z4;
            }
            wq1Var = o12.a;
            if (i8 != 0) {
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new rn1((byte) 0);
                    sk4Var2.Q0(objO2);
                }
                xh4Var3 = (xh4) objO2;
            }
            if (i10 != 0) {
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new rn1((byte) 1);
                    sk4Var2.Q0(objO1);
                }
                xh4Var7 = (xh4) objO1;
            } else {
                xh4Var7 = xh4Var4;
            }
            if (no1Var.f == po1.e) {
                sk4Var2.E0(-736796675);
                xh4Var8 = xh4Var7;
                k47Var6 = k47Var4;
                z10 = z8;
                z11 = z9;
                xh4Var9 = xh4Var3;
                a0e.b(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, sk4Var2, i12 & 524286);
                sk4Var2.x(false);
                fg9VarF = sk4Var2.F();
                if (fg9VarF != null) {
                    return;
                } else {
                    sn1Var = new sn1(no1Var, k47Var6, z10, z11, xh4Var9, xh4Var8, i, i2, (byte) 0);
                }
            } else {
                xh4 xh4Var11111112 = xh4Var3;
                sk4Var = sk4Var2;
                k47Var5 = k47Var4;
                boolean z11113 = z8;
                xh4 xh4Var11111113 = xh4Var7;
                sk4Var.E0(-736476662);
                sk4Var.x(false);
                String str1112 = no1Var.d;
                boolean zBooleanValue1111113 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                boolean zBooleanValue1111114 = ((Boolean) sk4Var.o(b40.a)).booleanValue();
                ls1VarB = no1Var.e.b();
                yc4Var = (yc4) sk4Var.o(z22.k);
                zI = sk4Var.i(yc4Var);
                objO0 = sk4Var.o0();
                if (zI) {
                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                    if (value instanceof Typeface) {
                        typeface = (Typeface) value;
                    } else {
                        typeface = null;
                    }
                    objO0 = new r05(typeface);
                    sk4Var.Q0(objO0);
                } else {
                    value = yc4.a(yc4Var, m5c.k, de4.J, 0, 0, 8).getValue();
                    if (value instanceof Typeface) {
                        typeface = (Typeface) value;
                    } else {
                        typeface = null;
                    }
                    objO0 = new r05(typeface);
                    sk4Var.Q0(objO0);
                }
                r05 r05Var1112 = (r05) objO0;
                if (ls1VarB != null) {
                    k47VarN = aq2.n(k47Var5, ls1VarB.a, wl7.f);
                } else {
                    k47VarN = k47Var5;
                }
                z4 = z9;
                ggi.a(k47VarN, wq1.f, false, x5e.K(-1208513086, new tn1(r05Var1112, z11113, no1Var, str1112, zBooleanValue1111113, zBooleanValue1111114, z9, xh4Var11111112, xh4Var11111113, (byte) 0), sk4Var), sk4Var, 3120, 4);
                z6 = z11113;
                xh4Var5 = xh4Var11111112;
                xh4Var6 = xh4Var11111113;
                k47Var3 = k47Var5;
            }
            fg9VarF.d = sn1Var;
        }
        sk4Var2.w0();
        k47Var3 = k47Var2;
        z6 = z3;
        xh4Var5 = xh4Var3;
        xh4Var6 = xh4Var4;
        sk4Var = sk4Var2;
        z7 = z4;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            sn1Var = new sn1(no1Var, k47Var3, z6, z7, xh4Var5, xh4Var6, i, i2, (byte) 1);
            fg9VarF.d = sn1Var;
        }
    }

    public static final void d(final xh4 xh4Var, final k47 k47Var, wo1 wo1Var, q12 q12Var, final int i) {
        final wo1 wo1Var2;
        wo1 wo1Var3;
        int i2;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-182601457);
        byte b2 = 4;
        int i3 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | 128;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    wo1Var3 = (wo1) wl7.M(uj9.a.b(wo1.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i3 & (-897);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                wo1Var3 = wo1Var;
            }
            sk4Var.y();
            no1 no1Var = (no1) fu6.u(wo1Var3.K, sk4Var).getValue();
            if (no1Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final wo1 wo1Var4 = wo1Var3;
                    final byte b3 = 0;
                    fg9VarF.d = new ni4(xh4Var, k47Var, wo1Var4, i, b3) { // from class: pn1
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ xh4 b;
                        public final /* synthetic */ k47 c;
                        public final /* synthetic */ wo1 d;

                        {
                            this.a = b3;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            u8c u8cVar = u8c.a;
                            wo1 wo1Var5 = this.d;
                            k47 k47Var2 = this.c;
                            xh4 xh4Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    rkf.d(xh4Var2, k47Var2, wo1Var5, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    rkf.d(xh4Var2, k47Var2, wo1Var5, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            wo1 wo1Var5 = wo1Var3;
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            Object objO = sk4Var.o(hj6.a);
            boolean zK = sk4Var.k(wo1Var5);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            xc2 xc2Var = null;
            if (zK || objO0 == wq1Var) {
                objO0 = new um(wo1Var5, xc2Var, b2);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, objO);
            boolean z = sk4Var.o(ni6.a) != null;
            e98 e98VarI = exh.i("android.permission.ACCESS_FINE_LOCATION", null, sk4Var, 2);
            boolean zG = vof.g(e98VarI.g());
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.valueOf(zG));
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            Boolean boolValueOf = Boolean.valueOf(zG);
            boolean zJ = sk4Var.j(zG) | sk4Var.k(wo1Var5);
            Object objO2 = sk4Var.o0();
            if (zJ || objO2 == wq1Var) {
                objO2 = new z(zG, wo1Var5, yb7Var, (xc2) null);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, boolValueOf);
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean z2 = z && !zG;
            boolean zI = sk4Var.i(e98VarI);
            Object objO3 = sk4Var.o0();
            if (zI || objO3 == wq1Var) {
                yn1 yn1Var = new yn1(0, e98VarI, e98.class, "launchPermissionRequest", "launchPermissionRequest()V", 0, (byte) 0);
                sk4Var.Q0(yn1Var);
                objO3 = yn1Var;
            }
            c(no1Var, k47VarE, false, z2, xh4Var, (xh4) ((pu5) objO3), sk4Var, ((i2 << 12) & 57344) | 48, 4);
            po1 po1Var = no1Var.f;
            cn1.b.getClass();
            i95 i95VarW = bn1.w(po1Var);
            ArrayList arrayList = new ArrayList(fs1.y0(i95VarW, 10));
            Iterator<E> it = i95VarW.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((cn1) it.next()).a));
            }
            wa.e(ig2.a0(arrayList), x5e.K(58588220, new qn1(no1Var, wo1Var5, zBooleanValue, xh4Var, i95VarW), sk4Var), false, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
            sk4Var.x(true);
            wo1Var2 = wo1Var5;
        } else {
            sk4Var.w0();
            wo1Var2 = wo1Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b4 = 1;
            fg9VarF2.d = new ni4(xh4Var, k47Var, wo1Var2, i, b4) { // from class: pn1
                public final /* synthetic */ byte a;
                public final /* synthetic */ xh4 b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ wo1 d;

                {
                    this.a = b4;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = this.a;
                    u8c u8cVar = u8c.a;
                    wo1 wo1Var6 = this.d;
                    k47 k47Var2 = this.c;
                    xh4 xh4Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b5) {
                        case 0:
                            rkf.d(xh4Var2, k47Var2, wo1Var6, q12Var2, lv2.p0(1));
                            break;
                        default:
                            rkf.d(xh4Var2, k47Var2, wo1Var6, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void e(no1 no1Var, boolean z, mv0 mv0Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-778213293);
        byte b2 = 2;
        int i2 = i | (sk4Var.i(no1Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | 3072;
        byte b3 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            my9 my9VarA = ky9.a(new qd0(z ? 0.0f : 4.0f, true, new md0(mv0Var, b3)), wq1.L, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47Var2 = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var2);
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
            xpb xpbVarU = u(z, sk4Var);
            de4 de4Var = de4.L;
            k47 k47VarG = c87.G(k47Var2, new yf(s(xpbVarU, de4Var, 0L, sk4Var, 4), b2));
            String str = no1Var.c;
            uo1 uo1Var = no1Var.e;
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            apb.b(upperCase, k47VarG, uo1Var.e(sk4Var), null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarU, sk4Var, 1572864, 0, 131000);
            apb.b(no1Var.b, k47VarG, uo1Var.g(sk4Var), null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarU, sk4Var, 1572864, 0, 131000);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 4, i, (Object) no1Var, (Object) mv0Var, (Object) k47Var2, z);
        }
    }

    public static final void g(gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(348969974);
        byte b2 = 6;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            k47 k47VarN = cdc.N(ffa.e(xra.c(h47.b, 1.0f), 1.0f, true), hk3.a);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
            c22.e(6, gz1Var, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gg(gz1Var, i, b2);
        }
    }

    public static final void h(r05 r05Var, gz1 gz1Var, gz1 gz1Var2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1706533883);
        int i2 = (sk4Var.i(r05Var) ? 4 : 2) | i;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            List listA0 = aq2.a0(gz1Var, gz1Var2);
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new ao1(r05Var, b2);
                sk4Var.Q0(objO0);
            }
            y77 y77Var = (y77) objO0;
            gz1 gz1VarV = fu6.v(listA0);
            boolean zI = sk4Var.i(y77Var);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new z77(y77Var);
                sk4Var.Q0(objO1);
            }
            iw6 iw6Var = (iw6) objO1;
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
            sa5.a0(sk4Var, az4.f, iw6Var);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            c22.e(0, gz1VarV, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ln1(r05Var, gz1Var, gz1Var2, k47Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x038b  */
    /* JADX WARN: Code duplicated, block: B:106:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:107:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:110:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:112:0x0408  */
    /* JADX WARN: Code duplicated, block: B:73:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:74:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:77:0x0306  */
    /* JADX WARN: Code duplicated, block: B:78:0x0308  */
    /* JADX WARN: Code duplicated, block: B:83:0x0316  */
    /* JADX WARN: Code duplicated, block: B:86:0x032c  */
    /* JADX WARN: Code duplicated, block: B:87:0x032e  */
    /* JADX WARN: Code duplicated, block: B:90:0x035a  */
    /* JADX WARN: Code duplicated, block: B:91:0x035c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0365  */
    /* JADX WARN: Code duplicated, block: B:98:0x0380  */
    /* JADX WARN: Code duplicated, block: B:99:0x0382  */
    public static final void i(final float f2, int i, final zh4 zh4Var, final k47 k47Var, q12 q12Var, final int i2) {
        int i3;
        wq1 wq1Var;
        int i4;
        boolean z;
        Object objO0;
        zh4 zh4Var2;
        boolean z2;
        boolean z3;
        Object objO1;
        boolean z4;
        Object objO2;
        boolean z5;
        final int i5 = i;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2078763519);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.f(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.g(i5) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.g(8) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            xc2 xc2Var = null;
            n6b n6bVarB = rw.b(f2, qri.J(600, 0, null, 6), "water_level", null, sk4Var, (i3 & 14) | 3120, 20);
            Object objO3 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO3 == wq1Var2) {
                objO3 = t21.a(0.0f);
                sk4Var.Q0(objO3);
            }
            ew ewVar = (ew) objO3;
            boolean zK = sk4Var.k(ewVar);
            Object objO4 = sk4Var.o0();
            if (zK || objO4 == wq1Var2) {
                objO4 = new o63(ewVar, xc2Var, b2);
                sk4Var.Q0(objO4);
            }
            aq2.f(sk4Var, (ni4) objO4, u8c.a);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z6 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z6) {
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
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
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
            String strH0 = qk5.h0(R.string.hydration_tracker_title, sk4Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).f;
            long j = ls1.f;
            apb.b(strH0, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 384, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            k47 k47VarP = xra.p(h47Var, 200.0f);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarP);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            k47 k47VarE2 = xra.e(h47Var, 1.0f);
            boolean zI = sk4Var.i(n6bVarB) | sk4Var.k(ewVar);
            Object objO5 = sk4Var.o0();
            if (zI) {
                wq1Var = wq1Var2;
            } else {
                wq1Var = wq1Var2;
                if (objO5 != wq1Var) {
                }
                wl7.c(6, sk4Var, (zh4) objO5, k47VarE2);
                wq1 wq1Var3 = wq1Var;
                int i6 = i3;
                apb.b(qk5.i0(R.string.hydration_glasses_consumed, new Object[]{Integer.valueOf(i), 8}, sk4Var), null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(jl3Var)).g, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var, 384, 0, 131066);
                sk4Var.x(true);
                qq.l(sk4Var, xra.i(h47Var, 24.0f));
                my9 my9VarA = ky9.a(new qd0(24.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ4);
                k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA3);
                i4 = i6 & 7168;
                if (i4 == 2048) {
                    z = true;
                } else {
                    z = false;
                }
                objO0 = sk4Var.o0();
                if (!z || objO0 == wq1Var3) {
                    zh4Var2 = zh4Var;
                    objO0 = new ui3(zh4Var2, (byte) 13);
                    sk4Var.Q0(objO0);
                } else {
                    zh4Var2 = zh4Var;
                }
                xh4 xh4Var = (xh4) objO0;
                k47 k47VarP2 = xra.p(h47Var, 56.0f);
                if (i > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                sk4Var = sk4Var;
                bnf.a(xh4Var, k47VarP2, z2, null, omf.n(((et1) sk4Var.o(gt1.a)).f, 0L, sk4Var, 24576, 14), omf.a, sk4Var, 1572912, 40);
                if (i4 == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objO1 = sk4Var.o0();
                if (z3 || objO1 == wq1Var3) {
                    objO1 = new ui3(zh4Var2, (byte) 14);
                    sk4Var.Q0(objO1);
                }
                bnf.b((xh4) objO1, null, false, null, null, omf.b, sk4Var, 1572864, 62);
                if (i4 == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objO2 = sk4Var.o0();
                if (z4 || objO2 == wq1Var3) {
                    objO2 = new ui3(zh4Var2, (byte) 15);
                    sk4Var.Q0(objO2);
                }
                xh4 xh4Var2 = (xh4) objO2;
                k47 k47VarP3 = xra.p(h47Var, 56.0f);
                i5 = i;
                if (i5 < 8) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                bnf.a(xh4Var2, k47VarP3, z5, null, null, omf.c, sk4Var, 1572912, 56);
                sk4Var.x(true);
                if (i5 >= 8) {
                    k98.l(8.0f, 1144030362, sk4Var, sk4Var, h47Var);
                    apb.b(qk5.h0(R.string.hydration_goal_reached, sk4Var), null, lv2.k(4283215696L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 131066);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1144317701);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(true);
            }
            objO5 = new w13((Object) n6bVarB, (Object) ewVar, (byte) 12);
            sk4Var.Q0(objO5);
            wl7.c(6, sk4Var, (zh4) objO5, k47VarE2);
            wq1 wq1Var4 = wq1Var;
            int i7 = i3;
            apb.b(qk5.i0(R.string.hydration_glasses_consumed, new Object[]{Integer.valueOf(i), 8}, sk4Var), null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(jl3Var)).g, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var, 384, 0, 131066);
            sk4Var.x(true);
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            my9 my9VarA2 = ky9.a(new qd0(24.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ5);
            k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA4);
            i4 = i7 & 7168;
            if (i4 == 2048) {
                z = true;
            } else {
                z = false;
            }
            objO0 = sk4Var.o0();
            if (z) {
                zh4Var2 = zh4Var;
                objO0 = new ui3(zh4Var2, (byte) 13);
                sk4Var.Q0(objO0);
            } else {
                zh4Var2 = zh4Var;
                objO0 = new ui3(zh4Var2, (byte) 13);
                sk4Var.Q0(objO0);
            }
            xh4 xh4Var3 = (xh4) objO0;
            k47 k47VarP4 = xra.p(h47Var, 56.0f);
            if (i > 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            sk4Var = sk4Var;
            bnf.a(xh4Var3, k47VarP4, z2, null, omf.n(((et1) sk4Var.o(gt1.a)).f, 0L, sk4Var, 24576, 14), omf.a, sk4Var, 1572912, 40);
            if (i4 == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            objO1 = sk4Var.o0();
            if (z3) {
                objO1 = new ui3(zh4Var2, (byte) 14);
                sk4Var.Q0(objO1);
            } else {
                objO1 = new ui3(zh4Var2, (byte) 14);
                sk4Var.Q0(objO1);
            }
            bnf.b((xh4) objO1, null, false, null, null, omf.b, sk4Var, 1572864, 62);
            if (i4 == 2048) {
                z4 = true;
            } else {
                z4 = false;
            }
            objO2 = sk4Var.o0();
            if (z4) {
                objO2 = new ui3(zh4Var2, (byte) 15);
                sk4Var.Q0(objO2);
            } else {
                objO2 = new ui3(zh4Var2, (byte) 15);
                sk4Var.Q0(objO2);
            }
            xh4 xh4Var4 = (xh4) objO2;
            k47 k47VarP5 = xra.p(h47Var, 56.0f);
            i5 = i;
            if (i5 < 8) {
                z5 = true;
            } else {
                z5 = false;
            }
            bnf.a(xh4Var4, k47VarP5, z5, null, null, omf.c, sk4Var, 1572912, 56);
            sk4Var.x(true);
            if (i5 >= 8) {
                k98.l(8.0f, 1144030362, sk4Var, sk4Var, h47Var);
                apb.b(qk5.h0(R.string.hydration_goal_reached, sk4Var), null, lv2.k(4283215696L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 131066);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1144317701);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: z35
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rkf.i(f2, i5, zh4Var, k47Var, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void j(r05 r05Var, gz1 gz1Var, gz1 gz1Var2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-944758149);
        int i2 = (sk4Var.i(r05Var) ? 4 : 2) | i;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            List listA0 = aq2.a0(gz1Var, gz1Var2);
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new ao1(r05Var, b2);
                sk4Var.Q0(objO0);
            }
            y77 y77Var = (y77) objO0;
            gz1 gz1VarV = fu6.v(listA0);
            boolean zI = sk4Var.i(y77Var);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new z77(y77Var);
                sk4Var.Q0(objO1);
            }
            iw6 iw6Var = (iw6) objO1;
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
            sa5.a0(sk4Var, az4.f, iw6Var);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            c22.e(0, gz1VarV, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ln1(r05Var, gz1Var, gz1Var2, k47Var, i, (byte) 0);
        }
    }

    public static final void k(final q40 q40Var, q12 q12Var, final int i) {
        int i2;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1914998337);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        final byte b3 = 0;
        final byte b4 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            byte b5 = 3;
            if (uyh.w(q40Var)) {
                sk4Var.E0(335337571);
                sk4Var.x(false);
                k47 k47VarG = t21.G(xra.e(h47.b, 1.0f), 16.0f);
                my9 my9VarA = ky9.a(new qd0(16.0f, true, new md0(wq1.P, b3)), wq1.M, sk4Var, 54);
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
                g(x5e.K(-1171008188, new v27(q40Var, b2), sk4Var), sk4Var, 6);
                g(x5e.K(155339259, new v27(q40Var, b5), sk4Var), sk4Var, 6);
                sk4Var.x(true);
            } else {
                sk4Var.E0(335244354);
                a6a.c(q40Var, false, false, sk4Var, (i3 & 14) | ((i3 << 3) & 896), 2);
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    ni4Var = new ni4() { // from class: b88
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b6 = b3;
                            u8c u8cVar = u8c.a;
                            int i4 = i;
                            q40 q40Var2 = q40Var;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            int i5 = i4 | 1;
                            switch (b6) {
                                case 0:
                                    rkf.k(q40Var2, q12Var2, lv2.p0(i5));
                                    break;
                                default:
                                    rkf.k(q40Var2, q12Var2, lv2.p0(i5));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                }
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            ni4Var = new ni4() { // from class: b88
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b6 = b4;
                    u8c u8cVar = u8c.a;
                    int i4 = i;
                    q40 q40Var2 = q40Var;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    int i5 = i4 | 1;
                    switch (b6) {
                        case 0:
                            rkf.k(q40Var2, q12Var2, lv2.p0(i5));
                            break;
                        default:
                            rkf.k(q40Var2, q12Var2, lv2.p0(i5));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void l(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2011759456);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, lce.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc(i, (byte) 22);
        }
    }

    public static final void m(SolarWatchStyle solarWatchStyle, am4 am4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-237260595);
        int i2 = i | 18;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                solarWatchStyle = (SolarWatchStyle) es1.O0(SolarWatchStyle.getEntries());
                am4Var = (am4) es1.O0(am4.i0);
            } else {
                sk4Var.w0();
            }
            sk4Var.y();
            gqb.a(false, false, x5e.K(1042030808, new jya(solarWatchStyle, am4Var), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jya(solarWatchStyle, am4Var, i);
        }
    }

    public static final void n(SolarWatchStyle solarWatchStyle, am4 am4Var, kya kyaVar, q12 q12Var, int i, int i2) {
        int i3;
        am4 am4Var2;
        kya kyaVar2;
        am4 am4Var3;
        kya kyaVar3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-495169324);
        int i4 = (sk4Var.g(solarWatchStyle == null ? -1 : solarWatchStyle.ordinal()) ? 4 : 2) | i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
        } else {
            i3 = i4 | (sk4Var.g(am4Var != null ? am4Var.ordinal() : -1) ? 32 : 16);
        }
        int i6 = i3 | 128;
        if (sk4Var.t0(i6 & 1, (i6 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                am4Var3 = i5 != 0 ? am4.Y : am4Var;
                kyaVar3 = new kya(solarWatchStyle, am4Var3, 8);
            } else {
                sk4Var.w0();
                am4Var3 = am4Var;
                kyaVar3 = kyaVar;
            }
            sk4Var.y();
            q(xra.e(h47.b, 1.0f), false, kyaVar3, null, sk4Var, 6, 10);
            am4Var2 = am4Var3;
            kyaVar2 = kyaVar3;
        } else {
            sk4Var.w0();
            am4Var2 = am4Var;
            kyaVar2 = kyaVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc2(solarWatchStyle, am4Var2, kyaVar2, i, i2, (byte) 4);
        }
    }

    public static final void o(k47 k47Var, kya kyaVar, q12 q12Var, int i) {
        int i2;
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-205282362);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(kyaVar) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            SolarWatchStyle solarWatchStyle = kyaVar.a;
            int i4 = kyaVar.e;
            lpb lpbVarO = jsh.o(sk4Var);
            n6b n6bVarA = era.a(kyaVar.a.getBgColor(), qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), "animatedBackground", sk4Var, 432, 8);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj = objO0;
            if (objO0 == wq1Var) {
                float[] fArr = {270.0f - (i4 * 15.0f)};
                sk4Var.Q0(fArr);
                obj = fArr;
            }
            float[] fArr2 = (float[]) obj;
            boolean zG = sk4Var.g(i4);
            Object objO1 = sk4Var.o0();
            if (zG || objO1 == wq1Var) {
                float f2 = fArr2[0];
                float f3 = ((((((270.0f - (i4 * 15.0f)) - f2) % 360.0f) + 540.0f) % 360.0f) - 180.0f) + f2;
                fArr2[0] = f3;
                objO1 = Float.valueOf(f3);
                sk4Var.Q0(objO1);
            }
            b2 = 1;
            ggi.a(aq2.n(k47Var, ((ls1) n6bVarA.getValue()).a, wl7.f), wq1.f, false, x5e.K(1705537200, new kf((Object) kyaVar, (Object) lpbVarO, (Object) rw.b(((Number) objO1).floatValue(), qri.J(1000, 0, null, 6), "animateSunSetTransition", null, sk4Var, 3120, 20), (Object) solarWatchStyle, (Object) era.a(((i4 < 0 || i4 >= 7) && (18 > i4 || i4 >= 25)) ? ls1.b(0.0f, ls1.b) : ls1.b(0.6f, ls1.b), qri.J(5000, 0, null, 6), "sunSetTransition", sk4Var, 432, 8), (byte) 9), sk4Var), sk4Var, 3120, 4);
        } else {
            b2 = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new twa(b2, i, k47Var, kyaVar);
        }
    }

    public static final void p(boolean z, k47 k47Var, lya lyaVar, q12 q12Var, int i) {
        k47 k47Var2;
        int i2;
        lya lyaVar2;
        int i3;
        lya lyaVar3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(467101887);
        if ((i & 48) == 0) {
            k47Var2 = k47Var;
            i2 = i | (sk4Var.i(k47Var2) ? 32 : 16);
        } else {
            k47Var2 = k47Var;
            i2 = i;
        }
        int i4 = i2 | 128;
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i3 = i4 & (-897);
                    lyaVar3 = (lya) wl7.M(uj9.a.b(lya.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i3 = i4 & (-897);
                lyaVar3 = lyaVar;
            }
            sk4Var.y();
            xc2 xc2Var = null;
            yb7 yb7VarS = fu6.s(lyaVar3.e, null, sk4Var, 48);
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            boolean zK = sk4Var.k(lyaVar3) | sk4Var.i(ztbVar);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new ld(lyaVar3, ztbVar, xc2Var, (byte) 22);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, ztbVar);
            kya kyaVar = (kya) yb7VarS.getValue();
            if (kyaVar == null) {
                sk4Var.E0(-261364535);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-261364534);
                boolean zK2 = sk4Var.k(lyaVar3);
                Object objO1 = sk4Var.o0();
                if (zK2 || objO1 == wq1Var) {
                    jc8 jc8Var = new jc8(1, lyaVar3, lya.class, "onAction", "onAction(Lbr/com/zetabit/widget/solarwatch/SolarWatchAction;)V", 0, (byte) 23);
                    sk4Var.Q0(jc8Var);
                    objO1 = jc8Var;
                }
                q(k47Var2, z, kyaVar, (zh4) ((pu5) objO1), sk4Var, 48 | ((i3 >> 3) & 14), 0);
                sk4Var.x(false);
            }
            lyaVar2 = lyaVar3;
        } else {
            sk4Var.w0();
            lyaVar2 = lyaVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new iu(z, k47Var, (akc) lyaVar2, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:33:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:58:0x0123  */
    /* JADX WARN: Code duplicated, block: B:61:0x012f  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void q(k47 k47Var, boolean z, kya kyaVar, zh4 zh4Var, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        zh4 zh4Var2;
        boolean z4;
        fg9 fg9VarF;
        boolean z5;
        Object objO0;
        int i6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1295889937);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (sk4Var.i(kyaVar)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i3 |= i6;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (sk4Var.k(zh4Var)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = new g7a((byte) 22);
                        sk4Var.Q0(objO0);
                    }
                    zh4Var2 = (zh4) objO0;
                } else {
                    zh4Var2 = zh4Var;
                }
                iw6 iw6VarC = a01.c(wq1.b, false);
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
                o(xra.e(h47.b, 1.0f), kyaVar, sk4Var, ((i3 >> 3) & 112) | 6);
                aya.b.getClass();
                wa.e(aya.c, x5e.K(-1054700260, new i08(kyaVar, zh4Var2, (byte) 18), sk4Var), z5, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i3 << 3) & 896) | 48, 0, 32760);
                sk4Var.x(true);
                z4 = z5;
            } else {
                sk4Var.w0();
                zh4Var2 = zh4Var;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xf(k47Var, z4, kyaVar, zh4Var2, i, i2);
            }
        }
        i3 |= 48;
        z2 = z;
        if ((i & 384) == 0) {
            if (sk4Var.i(kyaVar)) {
                i6 = 256;
            } else {
                i6 = 128;
            }
            i3 |= i6;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (sk4Var.k(zh4Var)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i3 & 1, z3)) {
            if (i7 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            if (i4 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new g7a((byte) 22);
                    sk4Var.Q0(objO0);
                }
                zh4Var2 = (zh4) objO0;
            } else {
                zh4Var2 = zh4Var;
            }
            iw6 iw6VarC2 = a01.c(wq1.b, false);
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
            o(xra.e(h47.b, 1.0f), kyaVar, sk4Var, ((i3 >> 3) & 112) | 6);
            aya.b.getClass();
            wa.e(aya.c, x5e.K(-1054700260, new i08(kyaVar, zh4Var2, (byte) 18), sk4Var), z5, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i3 << 3) & 896) | 48, 0, 32760);
            sk4Var.x(true);
            z4 = z5;
        } else {
            sk4Var.w0();
            zh4Var2 = zh4Var;
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xf(k47Var, z4, kyaVar, zh4Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00a7  */
    public static final void r(final no1 no1Var, final boolean z, final boolean z2, final boolean z3, final boolean z4, final xh4 xh4Var, final xh4 xh4Var2, q12 q12Var, final int i) {
        sk4 sk4Var;
        xnc xncVar;
        boolean z5 = no1Var.h;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(166753508);
        int i2 = i | (sk4Var2.i(no1Var) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.j(z2) ? 256 : 128) | (sk4Var2.j(z3) ? 2048 : 1024) | (sk4Var2.j(z4) ? 16384 : 8192) | (sk4Var2.k(xh4Var) ? 131072 : 65536) | (sk4Var2.k(xh4Var2) ? 1048576 : 524288);
        if (sk4Var2.t0(i2 & 1, (i2 & 599187) != 599186)) {
            xpb xpbVarU = u(z, sk4Var2);
            boolean z6 = z2 && z5 && no1Var.i != null;
            if (z || !z5) {
                xncVar = null;
            } else if (!z2) {
                xncVar = xnc.a;
            } else if (z4) {
                xncVar = xnc.b;
            } else {
                xncVar = null;
            }
            boolean z7 = (xncVar == null || z3) ? false : true;
            sq3 sq3VarG = nq3.g(qri.J(240, 0, null, 6), 2);
            g4c g4cVarJ = qri.J(240, 0, null, 6);
            nv0 nv0Var = wq1.L;
            byte b2 = 2;
            jwe.d(z6, null, sq3VarG.a(nq3.f(g4cVarJ, nv0Var, 12)), nq3.h(qri.J(200, 0, null, 6), 2).a(nq3.p(qri.J(200, 0, null, 6), nv0Var, 12)), null, x5e.K(-957432900, new gc((Object) no1Var, (Object) xpbVarU, (byte) 11), sk4Var2), sk4Var2, 200064, 18);
            boolean z8 = z7;
            n6b n6bVarB = rw.b(z8 ? 0.45f : 0.0f, qri.J(1000, 0, null, 6), null, null, sk4Var2, 48, 28);
            k47 k47VarK = t21.K(h47.b, 0.0f, 6.0f, 0.0f, 0.0f, 13);
            boolean zI = sk4Var2.i(n6bVarB);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new cy0(n6bVarB, b2);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarF = qq.F(k47VarK, (zh4) objO0);
            boolean zG = sk4Var2.g(xncVar == null ? -1 : xncVar.ordinal()) | sk4Var2.j(z8) | ((i2 & 458752) == 131072) | ((i2 & 3670016) == 1048576);
            Object objO1 = sk4Var2.o0();
            if (zG || objO1 == wq1Var) {
                objO1 = new wn1(xncVar, xh4Var, xh4Var2, z8);
                sk4Var2.Q0(objO1);
            }
            yq4.j((xh4) objO1, k47VarF, false, null, null, null, null, x5e.K(-838899754, new gc((Object) xncVar, (Object) no1Var, (byte) 12), sk4Var2), sk4Var2, 805306368, 508);
            sk4Var = sk4Var2;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, z2, z3, z4, xh4Var, xh4Var2, i) { // from class: xn1
                public final /* synthetic */ xh4 H;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ xh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    rkf.r(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final float s(xpb xpbVar, de4 de4Var, long j, q12 q12Var, int i) {
        if ((i & 4) != 0) {
            j = xpbVar.a.b;
        }
        sk4 sk4Var = (sk4) q12Var;
        yc4 yc4Var = (yc4) sk4Var.o(z22.k);
        a23 a23Var = (a23) sk4Var.o(z22.h);
        j1b j1bVar = ((xpb) sk4Var.o(apb.a)).g(xpbVar).a;
        zc4 zc4Var = j1bVar.f;
        xd4 xd4Var = j1bVar.d;
        boolean zI = sk4Var.i(yc4Var) | sk4Var.i(a23Var) | sk4Var.i(zc4Var) | sk4Var.i(xd4Var) | sk4Var.h(j);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            float fJ0 = a23Var.J0(j);
            Object value = yc4.a(yc4Var, j1bVar.f, de4Var, xd4Var != null ? xd4Var.a : 0, 0, 8).getValue();
            Typeface typeface = value instanceof Typeface ? (Typeface) value : null;
            objO0 = Float.valueOf(fJ0 * (typeface != null ? t(typeface, "H").b : 0.72f));
            sk4Var.Q0(objO0);
        }
        return ((Number) objO0).floatValue();
    }

    public static final ur4 t(Typeface typeface, String str) {
        Paint paint = new Paint();
        paint.setTypeface(typeface);
        paint.setTextSize(1000.0f);
        Path path = new Path();
        paint.getTextPath(str, 0, str.length(), 0.0f, 0.0f, path);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        return new ur4(rectF.left / 1000.0f, (-rectF.top) / 1000.0f, rectF.right / 1000.0f, rectF.bottom / 1000.0f, paint.measureText(str) / 1000.0f);
    }

    public static final xpb u(boolean z, q12 q12Var) {
        if (z) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-303338566);
            xpb xpbVarB = xpb.b(((g7c) sk4Var.o(i7c.a)).o, 0L, sa5.N(6), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213);
            sk4Var.x(false);
            return xpbVarB;
        }
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.E0(-303260756);
        xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).e;
        sk4Var2.x(false);
        return xpbVar;
    }
}
