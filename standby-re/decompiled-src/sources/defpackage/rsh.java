package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rsh {
    public static final gz1 a = new gz1(120621115, false, new k02(24));
    public static final gz1 b = new gz1(911605005, false, new k02(25));
    public static final gz1 c = new gz1(-155949774, false, new k02(26));
    public static final gz1 d = new gz1(-382592279, false, new l02(8));
    public static m85 e;

    public static final void a(pu2 pu2Var, long j, long j2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(384329774);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(pu2Var) : sk4Var.k(pu2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.h(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.h(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var.i(k47Var2) ? 2048 : 1024;
        } else {
            k47Var2 = k47Var;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            m(pu2Var, x5e.K(-1745306346, new ju2(k47Var2, pu2Var, j2, j), sk4Var), sk4Var, 48 | (i3 & 14));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ku2(pu2Var, j, j2, k47Var, i, (byte) 1);
        }
    }

    public static final void b(qu2 qu2Var, k47 k47Var, ou2 ou2Var, pu2 pu2Var, q12 q12Var, int i, int i2) {
        int i3;
        ou2 ou2Var2;
        pu2 pu2Var2;
        ou2 ou2Var3;
        pu2 pu2Var3;
        int i4;
        pu2 pu2Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(615119476);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i3 = (sk4Var.g(qu2Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= sk4Var.g(ou2Var == null ? -1 : ou2Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        byte b3 = 1;
        byte b4 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ou2Var3 = i5 != 0 ? ou2.a : ou2Var;
                int iOrdinal = qu2Var.ordinal();
                wq1 wq1Var = o12.a;
                xc2 xc2Var = null;
                if (iOrdinal == 0) {
                    sk4Var.E0(-1575660721);
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(ssh.f());
                        sk4Var.Q0(objO0);
                    }
                    yb7 yb7Var = (yb7) objO0;
                    Object objO = sk4Var.o(hj6.a);
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new nu2(yb7Var, xc2Var, b2);
                        sk4Var.Q0(objO1);
                    }
                    aq2.f(sk4Var, (ni4) objO1, objO);
                    pu2Var3 = (pu2) yb7Var.getValue();
                    sk4Var.x(false);
                } else if (iOrdinal == 1) {
                    sk4Var.E0(-1575658608);
                    Object objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = d6e.y(ssh.e());
                        sk4Var.Q0(objO2);
                    }
                    yb7 yb7Var2 = (yb7) objO2;
                    Object objO3 = sk4Var.o(hj6.a);
                    Object objO4 = sk4Var.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new nu2(yb7Var2, xc2Var, b3);
                        sk4Var.Q0(objO4);
                    }
                    aq2.f(sk4Var, (ni4) objO4, objO3);
                    pu2Var3 = (pu2) yb7Var2.getValue();
                    sk4Var.x(false);
                } else {
                    if (iOrdinal != 2) {
                        throw k98.e(sk4Var, -1575662534, false);
                    }
                    sk4Var.E0(-1575656530);
                    Object objO5 = sk4Var.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(ssh.d());
                        sk4Var.Q0(objO5);
                    }
                    yb7 yb7Var3 = (yb7) objO5;
                    Object objO6 = sk4Var.o(hj6.a);
                    Object objO7 = sk4Var.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new nu2(yb7Var3, xc2Var, b4);
                        sk4Var.Q0(objO7);
                    }
                    aq2.f(sk4Var, (ni4) objO7, objO6);
                    pu2Var3 = (pu2) yb7Var3.getValue();
                    sk4Var.x(false);
                }
                i4 = i3 & (-7169);
            } else {
                sk4Var.w0();
                i4 = i3 & (-7169);
                ou2Var3 = ou2Var;
                pu2Var3 = pu2Var;
            }
            sk4Var.y();
            jl3 jl3Var = gt1.a;
            long jB = ls1.b(0.5f, ((et1) sk4Var.o(jl3Var)).q);
            long j = ((et1) sk4Var.o(jl3Var)).q;
            int iOrdinal2 = ou2Var3.ordinal();
            if (iOrdinal2 == 0) {
                pu2Var4 = pu2Var3;
                sk4Var.E0(-1575647659);
                q(pu2Var4, jB, j, k47Var, sk4Var, (i4 << 6) & 7168);
                sk4Var.x(false);
            } else {
                if (iOrdinal2 != 1) {
                    throw k98.e(sk4Var, -1575649879, false);
                }
                sk4Var.E0(-1575638601);
                pu2Var4 = pu2Var3;
                a(pu2Var4, jB, j, k47Var, sk4Var, (i4 << 6) & 7168);
                sk4Var.x(false);
            }
            ou2Var2 = ou2Var3;
            pu2Var2 = pu2Var4;
        } else {
            sk4Var.w0();
            ou2Var2 = ou2Var;
            pu2Var2 = pu2Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hg((Object) qu2Var, k47Var, (Object) ou2Var2, (Object) pu2Var2, i, i2, (byte) 4);
        }
    }

    public static final void c(k49 k49Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(141133463);
        int i3 = i | (sk4Var.g(k49Var.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            int iOrdinal = k49Var.ordinal();
            if (iOrdinal == 0) {
                i2 = R.string.protocols_display_mode_rotate;
            } else {
                if (iOrdinal != 1) {
                    fh2.d();
                    return;
                }
                i2 = R.string.protocols_display_mode_manifesto;
            }
            h47 h47Var = h47.b;
            l(i2, z, xh4Var, h47Var, sk4Var, i3 & 8176);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 23, i, (Object) k49Var, (Object) xh4Var, (Object) k47Var2, z);
        }
    }

    public static final void d(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, a59 a59Var) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1343443684);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(a59Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            qq.f(k36.h(((et1) sk4Var.o(gt1.a)).q, nb2.a), x5e.K(-304835036, new u49(k47Var, a59Var, zh4Var, b2), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o49(a59Var, zh4Var, k47Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0129  */
    /* JADX WARN: Code duplicated, block: B:102:0x012c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0131  */
    /* JADX WARN: Code duplicated, block: B:107:0x013b  */
    /* JADX WARN: Code duplicated, block: B:110:0x0146  */
    /* JADX WARN: Code duplicated, block: B:112:0x014d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0154  */
    /* JADX WARN: Code duplicated, block: B:117:0x0162  */
    /* JADX WARN: Code duplicated, block: B:119:0x0166  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fd  */
    public static final void e(k47 k47Var, k96 k96Var, e08 e08Var, sd0 sd0Var, mv0 mv0Var, w44 w44Var, boolean z, dz7 dz7Var, zh4 zh4Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        k96 k96VarA;
        e08 e08Var2;
        int i4;
        sd0 sd0Var2;
        int i5;
        mv0 mv0Var2;
        int i6;
        w44 w44Var2;
        int i7;
        zh4 zh4Var2;
        boolean z2;
        boolean z3;
        sk4 sk4Var;
        dz7 dz7Var2;
        k47 k47Var3;
        k96 k96Var2;
        e08 e08Var3;
        sd0 sd0Var3;
        mv0 mv0Var3;
        w44 w44Var3;
        boolean z4;
        fg9 fg9VarF;
        k47 k47Var4;
        int i8;
        dz7 dz7VarB;
        w44 w44Var4;
        k47 k47Var5;
        nv2 nv2VarA;
        boolean zI;
        Object objO0;
        int i9;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(53695811);
        int i10 = i2 & 1;
        if (i10 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else if ((i & 6) == 0) {
            k47Var2 = k47Var;
            i3 = (sk4Var2.i(k47Var2) ? 4 : 2) | i;
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                k96VarA = k96Var;
                int i11 = sk4Var2.i(k96VarA) ? 32 : 16;
                i3 |= i11;
            } else {
                k96VarA = k96Var;
            }
            i3 |= i11;
        } else {
            k96VarA = k96Var;
        }
        int i12 = i2 & 4;
        if (i12 == 0) {
            if ((i & 384) == 0) {
                e08Var2 = e08Var;
                i3 |= sk4Var2.i(e08Var2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    sd0Var2 = sd0Var;
                    int i13 = sk4Var2.i(sd0Var2) ? 16384 : 8192;
                    i4 |= i13;
                } else {
                    sd0Var2 = sd0Var;
                }
                i4 |= i13;
            } else {
                sd0Var2 = sd0Var;
            }
            i5 = i2 & 32;
            if (i5 != 0) {
                if ((196608 & i) == 0) {
                    mv0Var2 = mv0Var;
                    if (sk4Var2.i(mv0Var2)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        w44Var2 = w44Var;
                        int i14 = sk4Var2.i(w44Var2) ? 1048576 : 524288;
                        i4 |= i14;
                    } else {
                        w44Var2 = w44Var;
                    }
                    i4 |= i14;
                } else {
                    w44Var2 = w44Var;
                }
                i7 = 12582912 | i4;
                if ((100663296 & i) == 0) {
                    i7 = 46137344 | i4;
                }
                if ((805306368 & i) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i7 |= i9;
                } else {
                    zh4Var2 = zh4Var;
                }
                z2 = true;
                if ((306783379 & i7) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i7 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                            k96VarA = l96.a(0, 3, sk4Var2);
                        }
                        if (i12 != 0) {
                            e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                            sd0Var2 = ig2.c;
                        }
                        if (i5 != 0) {
                            mv0Var2 = wq1.O;
                        }
                        if ((i2 & 64) != 0) {
                            nv2VarA = i2b.a(sk4Var2);
                            zI = sk4Var2.i(nv2VarA);
                            objO0 = sk4Var2.o0();
                            if (zI || objO0 == o12.a) {
                                objO0 = new xw2(nv2VarA);
                                sk4Var2.Q0(objO0);
                            }
                            i7 &= -3670017;
                            w44Var2 = (xw2) objO0;
                        }
                        i8 = i7 & (-234881025);
                        dz7VarB = fz7.b(sk4Var2);
                        w44Var4 = w44Var2;
                        k47Var5 = k47Var4;
                    } else {
                        sk4Var2.w0();
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                        }
                        if ((i2 & 64) != 0) {
                            i7 &= -3670017;
                        }
                        i8 = i7 & (-234881025);
                        z2 = z;
                        dz7VarB = dz7Var;
                        w44Var4 = w44Var2;
                        k47Var5 = k47Var2;
                    }
                    e08 e08Var4 = e08Var2;
                    sd0 sd0Var4 = sd0Var2;
                    mv0 mv0Var4 = mv0Var2;
                    int i15 = i8;
                    k96 k96Var3 = k96VarA;
                    sk4Var2.y();
                    int i16 = i15 >> 3;
                    sk4Var = sk4Var2;
                    avh.k(k47Var5, k96Var3, e08Var4, true, w44Var4, z2, dz7VarB, mv0Var4, sd0Var4, null, null, zh4Var2, sk4Var, (i15 & 14) | 24576 | (i15 & 112) | (i15 & 896) | (i15 & 7168) | (458752 & i16) | (i16 & 3670016) | ((i15 << 12) & 1879048192), ((i15 >> 12) & 14) | ((i15 >> 18) & 7168), 6400);
                    k47Var3 = k47Var5;
                    k96Var2 = k96Var3;
                    e08Var3 = e08Var4;
                    w44Var3 = w44Var4;
                    z4 = z2;
                    dz7Var2 = dz7VarB;
                    mv0Var3 = mv0Var4;
                    sd0Var3 = sd0Var4;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    dz7Var2 = dz7Var;
                    k47Var3 = k47Var2;
                    k96Var2 = k96VarA;
                    e08Var3 = e08Var2;
                    sd0Var3 = sd0Var2;
                    mv0Var3 = mv0Var2;
                    w44Var3 = w44Var2;
                    z4 = z;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new v31(k47Var3, k96Var2, e08Var3, sd0Var3, mv0Var3, w44Var3, z4, dz7Var2, zh4Var, i, i2, (byte) 1);
                }
            }
            i4 |= 196608;
            mv0Var2 = mv0Var;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    w44Var2 = w44Var;
                    if (sk4Var2.i(w44Var2)) {
                    }
                    i4 |= i14;
                } else {
                    w44Var2 = w44Var;
                }
                i4 |= i14;
            } else {
                w44Var2 = w44Var;
            }
            i7 = 12582912 | i4;
            if ((100663296 & i) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            } else {
                zh4Var2 = zh4Var;
            }
            z2 = true;
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i7 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        k96VarA = l96.a(0, 3, sk4Var2);
                    }
                    if (i12 != 0) {
                        e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        sd0Var2 = ig2.c;
                    }
                    if (i5 != 0) {
                        mv0Var2 = wq1.O;
                    }
                    if ((i2 & 64) != 0) {
                        nv2VarA = i2b.a(sk4Var2);
                        zI = sk4Var2.i(nv2VarA);
                        objO0 = sk4Var2.o0();
                        if (zI) {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        } else {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        }
                        i7 &= -3670017;
                        w44Var2 = (xw2) objO0;
                    }
                    i8 = i7 & (-234881025);
                    dz7VarB = fz7.b(sk4Var2);
                    w44Var4 = w44Var2;
                    k47Var5 = k47Var4;
                } else {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        k96VarA = l96.a(0, 3, sk4Var2);
                    }
                    if (i12 != 0) {
                        e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        sd0Var2 = ig2.c;
                    }
                    if (i5 != 0) {
                        mv0Var2 = wq1.O;
                    }
                    if ((i2 & 64) != 0) {
                        nv2VarA = i2b.a(sk4Var2);
                        zI = sk4Var2.i(nv2VarA);
                        objO0 = sk4Var2.o0();
                        if (zI) {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        } else {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        }
                        i7 &= -3670017;
                        w44Var2 = (xw2) objO0;
                    }
                    i8 = i7 & (-234881025);
                    dz7VarB = fz7.b(sk4Var2);
                    w44Var4 = w44Var2;
                    k47Var5 = k47Var4;
                }
                e08 e08Var5 = e08Var2;
                sd0 sd0Var5 = sd0Var2;
                mv0 mv0Var5 = mv0Var2;
                int i17 = i8;
                k96 k96Var4 = k96VarA;
                sk4Var2.y();
                int i18 = i17 >> 3;
                sk4Var = sk4Var2;
                avh.k(k47Var5, k96Var4, e08Var5, true, w44Var4, z2, dz7VarB, mv0Var5, sd0Var5, null, null, zh4Var2, sk4Var, (i17 & 14) | 24576 | (i17 & 112) | (i17 & 896) | (i17 & 7168) | (458752 & i18) | (i18 & 3670016) | ((i17 << 12) & 1879048192), ((i17 >> 12) & 14) | ((i17 >> 18) & 7168), 6400);
                k47Var3 = k47Var5;
                k96Var2 = k96Var4;
                e08Var3 = e08Var5;
                w44Var3 = w44Var4;
                z4 = z2;
                dz7Var2 = dz7VarB;
                mv0Var3 = mv0Var5;
                sd0Var3 = sd0Var5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                dz7Var2 = dz7Var;
                k47Var3 = k47Var2;
                k96Var2 = k96VarA;
                e08Var3 = e08Var2;
                sd0Var3 = sd0Var2;
                mv0Var3 = mv0Var2;
                w44Var3 = w44Var2;
                z4 = z;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(k47Var3, k96Var2, e08Var3, sd0Var3, mv0Var3, w44Var3, z4, dz7Var2, zh4Var, i, i2, (byte) 1);
            }
        }
        i3 |= 384;
        e08Var2 = e08Var;
        i4 = i3 | 3072;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                sd0Var2 = sd0Var;
                if (sk4Var2.i(sd0Var2)) {
                }
                i4 |= i13;
            } else {
                sd0Var2 = sd0Var;
            }
            i4 |= i13;
        } else {
            sd0Var2 = sd0Var;
        }
        i5 = i2 & 32;
        if (i5 != 0) {
            if ((196608 & i) == 0) {
                mv0Var2 = mv0Var;
                if (sk4Var2.i(mv0Var2)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    w44Var2 = w44Var;
                    if (sk4Var2.i(w44Var2)) {
                    }
                    i4 |= i14;
                } else {
                    w44Var2 = w44Var;
                }
                i4 |= i14;
            } else {
                w44Var2 = w44Var;
            }
            i7 = 12582912 | i4;
            if ((100663296 & i) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            } else {
                zh4Var2 = zh4Var;
            }
            z2 = true;
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i7 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        k96VarA = l96.a(0, 3, sk4Var2);
                    }
                    if (i12 != 0) {
                        e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        sd0Var2 = ig2.c;
                    }
                    if (i5 != 0) {
                        mv0Var2 = wq1.O;
                    }
                    if ((i2 & 64) != 0) {
                        nv2VarA = i2b.a(sk4Var2);
                        zI = sk4Var2.i(nv2VarA);
                        objO0 = sk4Var2.o0();
                        if (zI) {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        } else {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        }
                        i7 &= -3670017;
                        w44Var2 = (xw2) objO0;
                    }
                    i8 = i7 & (-234881025);
                    dz7VarB = fz7.b(sk4Var2);
                    w44Var4 = w44Var2;
                    k47Var5 = k47Var4;
                } else {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        k96VarA = l96.a(0, 3, sk4Var2);
                    }
                    if (i12 != 0) {
                        e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        sd0Var2 = ig2.c;
                    }
                    if (i5 != 0) {
                        mv0Var2 = wq1.O;
                    }
                    if ((i2 & 64) != 0) {
                        nv2VarA = i2b.a(sk4Var2);
                        zI = sk4Var2.i(nv2VarA);
                        objO0 = sk4Var2.o0();
                        if (zI) {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        } else {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        }
                        i7 &= -3670017;
                        w44Var2 = (xw2) objO0;
                    }
                    i8 = i7 & (-234881025);
                    dz7VarB = fz7.b(sk4Var2);
                    w44Var4 = w44Var2;
                    k47Var5 = k47Var4;
                }
                e08 e08Var6 = e08Var2;
                sd0 sd0Var6 = sd0Var2;
                mv0 mv0Var6 = mv0Var2;
                int i19 = i8;
                k96 k96Var5 = k96VarA;
                sk4Var2.y();
                int i110 = i19 >> 3;
                sk4Var = sk4Var2;
                avh.k(k47Var5, k96Var5, e08Var6, true, w44Var4, z2, dz7VarB, mv0Var6, sd0Var6, null, null, zh4Var2, sk4Var, (i19 & 14) | 24576 | (i19 & 112) | (i19 & 896) | (i19 & 7168) | (458752 & i110) | (i110 & 3670016) | ((i19 << 12) & 1879048192), ((i19 >> 12) & 14) | ((i19 >> 18) & 7168), 6400);
                k47Var3 = k47Var5;
                k96Var2 = k96Var5;
                e08Var3 = e08Var6;
                w44Var3 = w44Var4;
                z4 = z2;
                dz7Var2 = dz7VarB;
                mv0Var3 = mv0Var6;
                sd0Var3 = sd0Var6;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                dz7Var2 = dz7Var;
                k47Var3 = k47Var2;
                k96Var2 = k96VarA;
                e08Var3 = e08Var2;
                sd0Var3 = sd0Var2;
                mv0Var3 = mv0Var2;
                w44Var3 = w44Var2;
                z4 = z;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(k47Var3, k96Var2, e08Var3, sd0Var3, mv0Var3, w44Var3, z4, dz7Var2, zh4Var, i, i2, (byte) 1);
            }
        }
        i4 |= 196608;
        mv0Var2 = mv0Var;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                w44Var2 = w44Var;
                if (sk4Var2.i(w44Var2)) {
                }
                i4 |= i14;
            } else {
                w44Var2 = w44Var;
            }
            i4 |= i14;
        } else {
            w44Var2 = w44Var;
        }
        i7 = 12582912 | i4;
        if ((100663296 & i) == 0) {
            i7 = 46137344 | i4;
        }
        if ((805306368 & i) == 0) {
            zh4Var2 = zh4Var;
            if (sk4Var2.k(zh4Var2)) {
                i9 = 536870912;
            } else {
                i9 = 268435456;
            }
            i7 |= i9;
        } else {
            zh4Var2 = zh4Var;
        }
        z2 = true;
        if ((306783379 & i7) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i7 & 1, z3)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    k96VarA = l96.a(0, 3, sk4Var2);
                }
                if (i12 != 0) {
                    e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    sd0Var2 = ig2.c;
                }
                if (i5 != 0) {
                    mv0Var2 = wq1.O;
                }
                if ((i2 & 64) != 0) {
                    nv2VarA = i2b.a(sk4Var2);
                    zI = sk4Var2.i(nv2VarA);
                    objO0 = sk4Var2.o0();
                    if (zI) {
                        objO0 = new xw2(nv2VarA);
                        sk4Var2.Q0(objO0);
                    } else {
                        objO0 = new xw2(nv2VarA);
                        sk4Var2.Q0(objO0);
                    }
                    i7 &= -3670017;
                    w44Var2 = (xw2) objO0;
                }
                i8 = i7 & (-234881025);
                dz7VarB = fz7.b(sk4Var2);
                w44Var4 = w44Var2;
                k47Var5 = k47Var4;
            } else {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    k96VarA = l96.a(0, 3, sk4Var2);
                }
                if (i12 != 0) {
                    e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    sd0Var2 = ig2.c;
                }
                if (i5 != 0) {
                    mv0Var2 = wq1.O;
                }
                if ((i2 & 64) != 0) {
                    nv2VarA = i2b.a(sk4Var2);
                    zI = sk4Var2.i(nv2VarA);
                    objO0 = sk4Var2.o0();
                    if (zI) {
                        objO0 = new xw2(nv2VarA);
                        sk4Var2.Q0(objO0);
                    } else {
                        objO0 = new xw2(nv2VarA);
                        sk4Var2.Q0(objO0);
                    }
                    i7 &= -3670017;
                    w44Var2 = (xw2) objO0;
                }
                i8 = i7 & (-234881025);
                dz7VarB = fz7.b(sk4Var2);
                w44Var4 = w44Var2;
                k47Var5 = k47Var4;
            }
            e08 e08Var7 = e08Var2;
            sd0 sd0Var7 = sd0Var2;
            mv0 mv0Var7 = mv0Var2;
            int i111 = i8;
            k96 k96Var6 = k96VarA;
            sk4Var2.y();
            int i112 = i111 >> 3;
            sk4Var = sk4Var2;
            avh.k(k47Var5, k96Var6, e08Var7, true, w44Var4, z2, dz7VarB, mv0Var7, sd0Var7, null, null, zh4Var2, sk4Var, (i111 & 14) | 24576 | (i111 & 112) | (i111 & 896) | (i111 & 7168) | (458752 & i112) | (i112 & 3670016) | ((i111 << 12) & 1879048192), ((i111 >> 12) & 14) | ((i111 >> 18) & 7168), 6400);
            k47Var3 = k47Var5;
            k96Var2 = k96Var6;
            e08Var3 = e08Var7;
            w44Var3 = w44Var4;
            z4 = z2;
            dz7Var2 = dz7VarB;
            mv0Var3 = mv0Var7;
            sd0Var3 = sd0Var7;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            dz7Var2 = dz7Var;
            k47Var3 = k47Var2;
            k96Var2 = k96VarA;
            e08Var3 = e08Var2;
            sd0Var3 = sd0Var2;
            mv0Var3 = mv0Var2;
            w44Var3 = w44Var2;
            z4 = z;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new v31(k47Var3, k96Var2, e08Var3, sd0Var3, mv0Var3, w44Var3, z4, dz7Var2, zh4Var, i, i2, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0129  */
    /* JADX WARN: Code duplicated, block: B:102:0x012c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0131  */
    /* JADX WARN: Code duplicated, block: B:107:0x013b  */
    /* JADX WARN: Code duplicated, block: B:110:0x0146  */
    /* JADX WARN: Code duplicated, block: B:112:0x014d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0154  */
    /* JADX WARN: Code duplicated, block: B:117:0x0162  */
    /* JADX WARN: Code duplicated, block: B:119:0x0166  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fd  */
    public static final void f(k47 k47Var, k96 k96Var, e08 e08Var, pd0 pd0Var, nv0 nv0Var, w44 w44Var, boolean z, dz7 dz7Var, zh4 zh4Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        k96 k96VarA;
        e08 e08Var2;
        int i4;
        pd0 pd0Var2;
        int i5;
        nv0 nv0Var2;
        int i6;
        w44 w44Var2;
        int i7;
        zh4 zh4Var2;
        boolean z2;
        boolean z3;
        sk4 sk4Var;
        dz7 dz7Var2;
        k47 k47Var3;
        k96 k96Var2;
        e08 e08Var3;
        pd0 pd0Var3;
        nv0 nv0Var3;
        w44 w44Var3;
        boolean z4;
        fg9 fg9VarF;
        k47 k47Var4;
        int i8;
        dz7 dz7VarB;
        w44 w44Var4;
        k47 k47Var5;
        nv2 nv2VarA;
        boolean zI;
        Object objO0;
        int i9;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1884325601);
        int i10 = i2 & 1;
        if (i10 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else if ((i & 6) == 0) {
            k47Var2 = k47Var;
            i3 = (sk4Var2.i(k47Var2) ? 4 : 2) | i;
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                k96VarA = k96Var;
                int i11 = sk4Var2.i(k96VarA) ? 32 : 16;
                i3 |= i11;
            } else {
                k96VarA = k96Var;
            }
            i3 |= i11;
        } else {
            k96VarA = k96Var;
        }
        int i12 = i2 & 4;
        if (i12 == 0) {
            if ((i & 384) == 0) {
                e08Var2 = e08Var;
                i3 |= sk4Var2.i(e08Var2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    pd0Var2 = pd0Var;
                    int i13 = sk4Var2.i(pd0Var2) ? 16384 : 8192;
                    i4 |= i13;
                } else {
                    pd0Var2 = pd0Var;
                }
                i4 |= i13;
            } else {
                pd0Var2 = pd0Var;
            }
            i5 = i2 & 32;
            if (i5 != 0) {
                if ((196608 & i) == 0) {
                    nv0Var2 = nv0Var;
                    if (sk4Var2.i(nv0Var2)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        w44Var2 = w44Var;
                        int i14 = sk4Var2.i(w44Var2) ? 1048576 : 524288;
                        i4 |= i14;
                    } else {
                        w44Var2 = w44Var;
                    }
                    i4 |= i14;
                } else {
                    w44Var2 = w44Var;
                }
                i7 = 12582912 | i4;
                if ((100663296 & i) == 0) {
                    i7 = 46137344 | i4;
                }
                if ((805306368 & i) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i7 |= i9;
                } else {
                    zh4Var2 = zh4Var;
                }
                z2 = true;
                if ((306783379 & i7) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i7 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                            k96VarA = l96.a(0, 3, sk4Var2);
                        }
                        if (i12 != 0) {
                            e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                            pd0Var2 = ig2.a;
                        }
                        if (i5 != 0) {
                            nv0Var2 = wq1.L;
                        }
                        if ((i2 & 64) != 0) {
                            nv2VarA = i2b.a(sk4Var2);
                            zI = sk4Var2.i(nv2VarA);
                            objO0 = sk4Var2.o0();
                            if (zI || objO0 == o12.a) {
                                objO0 = new xw2(nv2VarA);
                                sk4Var2.Q0(objO0);
                            }
                            i7 &= -3670017;
                            w44Var2 = (xw2) objO0;
                        }
                        i8 = i7 & (-234881025);
                        dz7VarB = fz7.b(sk4Var2);
                        w44Var4 = w44Var2;
                        k47Var5 = k47Var4;
                    } else {
                        sk4Var2.w0();
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                        }
                        if ((i2 & 64) != 0) {
                            i7 &= -3670017;
                        }
                        i8 = i7 & (-234881025);
                        z2 = z;
                        dz7VarB = dz7Var;
                        w44Var4 = w44Var2;
                        k47Var5 = k47Var2;
                    }
                    e08 e08Var4 = e08Var2;
                    pd0 pd0Var4 = pd0Var2;
                    nv0 nv0Var4 = nv0Var2;
                    int i15 = i8;
                    k96 k96Var3 = k96VarA;
                    sk4Var2.y();
                    int i16 = i15 >> 3;
                    sk4Var = sk4Var2;
                    avh.k(k47Var5, k96Var3, e08Var4, false, w44Var4, z2, dz7VarB, null, null, nv0Var4, pd0Var4, zh4Var2, sk4Var, (i15 & 14) | 24576 | (i15 & 112) | (i15 & 896) | (i15 & 7168) | (458752 & i16) | (i16 & 3670016), ((i15 >> 12) & 112) | ((i15 >> 6) & 896) | ((i15 >> 18) & 7168), 1792);
                    k47Var3 = k47Var5;
                    k96Var2 = k96Var3;
                    e08Var3 = e08Var4;
                    w44Var3 = w44Var4;
                    z4 = z2;
                    dz7Var2 = dz7VarB;
                    nv0Var3 = nv0Var4;
                    pd0Var3 = pd0Var4;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    dz7Var2 = dz7Var;
                    k47Var3 = k47Var2;
                    k96Var2 = k96VarA;
                    e08Var3 = e08Var2;
                    pd0Var3 = pd0Var2;
                    nv0Var3 = nv0Var2;
                    w44Var3 = w44Var2;
                    z4 = z;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new v31(k47Var3, k96Var2, e08Var3, pd0Var3, nv0Var3, w44Var3, z4, dz7Var2, zh4Var, i, i2, (byte) 2);
                }
            }
            i4 |= 196608;
            nv0Var2 = nv0Var;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    w44Var2 = w44Var;
                    if (sk4Var2.i(w44Var2)) {
                    }
                    i4 |= i14;
                } else {
                    w44Var2 = w44Var;
                }
                i4 |= i14;
            } else {
                w44Var2 = w44Var;
            }
            i7 = 12582912 | i4;
            if ((100663296 & i) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            } else {
                zh4Var2 = zh4Var;
            }
            z2 = true;
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i7 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        k96VarA = l96.a(0, 3, sk4Var2);
                    }
                    if (i12 != 0) {
                        e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        pd0Var2 = ig2.a;
                    }
                    if (i5 != 0) {
                        nv0Var2 = wq1.L;
                    }
                    if ((i2 & 64) != 0) {
                        nv2VarA = i2b.a(sk4Var2);
                        zI = sk4Var2.i(nv2VarA);
                        objO0 = sk4Var2.o0();
                        if (zI) {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        } else {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        }
                        i7 &= -3670017;
                        w44Var2 = (xw2) objO0;
                    }
                    i8 = i7 & (-234881025);
                    dz7VarB = fz7.b(sk4Var2);
                    w44Var4 = w44Var2;
                    k47Var5 = k47Var4;
                } else {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        k96VarA = l96.a(0, 3, sk4Var2);
                    }
                    if (i12 != 0) {
                        e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        pd0Var2 = ig2.a;
                    }
                    if (i5 != 0) {
                        nv0Var2 = wq1.L;
                    }
                    if ((i2 & 64) != 0) {
                        nv2VarA = i2b.a(sk4Var2);
                        zI = sk4Var2.i(nv2VarA);
                        objO0 = sk4Var2.o0();
                        if (zI) {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        } else {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        }
                        i7 &= -3670017;
                        w44Var2 = (xw2) objO0;
                    }
                    i8 = i7 & (-234881025);
                    dz7VarB = fz7.b(sk4Var2);
                    w44Var4 = w44Var2;
                    k47Var5 = k47Var4;
                }
                e08 e08Var5 = e08Var2;
                pd0 pd0Var5 = pd0Var2;
                nv0 nv0Var5 = nv0Var2;
                int i17 = i8;
                k96 k96Var4 = k96VarA;
                sk4Var2.y();
                int i18 = i17 >> 3;
                sk4Var = sk4Var2;
                avh.k(k47Var5, k96Var4, e08Var5, false, w44Var4, z2, dz7VarB, null, null, nv0Var5, pd0Var5, zh4Var2, sk4Var, (i17 & 14) | 24576 | (i17 & 112) | (i17 & 896) | (i17 & 7168) | (458752 & i18) | (i18 & 3670016), ((i17 >> 12) & 112) | ((i17 >> 6) & 896) | ((i17 >> 18) & 7168), 1792);
                k47Var3 = k47Var5;
                k96Var2 = k96Var4;
                e08Var3 = e08Var5;
                w44Var3 = w44Var4;
                z4 = z2;
                dz7Var2 = dz7VarB;
                nv0Var3 = nv0Var5;
                pd0Var3 = pd0Var5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                dz7Var2 = dz7Var;
                k47Var3 = k47Var2;
                k96Var2 = k96VarA;
                e08Var3 = e08Var2;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                w44Var3 = w44Var2;
                z4 = z;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(k47Var3, k96Var2, e08Var3, pd0Var3, nv0Var3, w44Var3, z4, dz7Var2, zh4Var, i, i2, (byte) 2);
            }
        }
        i3 |= 384;
        e08Var2 = e08Var;
        i4 = i3 | 3072;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                pd0Var2 = pd0Var;
                if (sk4Var2.i(pd0Var2)) {
                }
                i4 |= i13;
            } else {
                pd0Var2 = pd0Var;
            }
            i4 |= i13;
        } else {
            pd0Var2 = pd0Var;
        }
        i5 = i2 & 32;
        if (i5 != 0) {
            if ((196608 & i) == 0) {
                nv0Var2 = nv0Var;
                if (sk4Var2.i(nv0Var2)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    w44Var2 = w44Var;
                    if (sk4Var2.i(w44Var2)) {
                    }
                    i4 |= i14;
                } else {
                    w44Var2 = w44Var;
                }
                i4 |= i14;
            } else {
                w44Var2 = w44Var;
            }
            i7 = 12582912 | i4;
            if ((100663296 & i) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            } else {
                zh4Var2 = zh4Var;
            }
            z2 = true;
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i7 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        k96VarA = l96.a(0, 3, sk4Var2);
                    }
                    if (i12 != 0) {
                        e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        pd0Var2 = ig2.a;
                    }
                    if (i5 != 0) {
                        nv0Var2 = wq1.L;
                    }
                    if ((i2 & 64) != 0) {
                        nv2VarA = i2b.a(sk4Var2);
                        zI = sk4Var2.i(nv2VarA);
                        objO0 = sk4Var2.o0();
                        if (zI) {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        } else {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        }
                        i7 &= -3670017;
                        w44Var2 = (xw2) objO0;
                    }
                    i8 = i7 & (-234881025);
                    dz7VarB = fz7.b(sk4Var2);
                    w44Var4 = w44Var2;
                    k47Var5 = k47Var4;
                } else {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        k96VarA = l96.a(0, 3, sk4Var2);
                    }
                    if (i12 != 0) {
                        e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        pd0Var2 = ig2.a;
                    }
                    if (i5 != 0) {
                        nv0Var2 = wq1.L;
                    }
                    if ((i2 & 64) != 0) {
                        nv2VarA = i2b.a(sk4Var2);
                        zI = sk4Var2.i(nv2VarA);
                        objO0 = sk4Var2.o0();
                        if (zI) {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        } else {
                            objO0 = new xw2(nv2VarA);
                            sk4Var2.Q0(objO0);
                        }
                        i7 &= -3670017;
                        w44Var2 = (xw2) objO0;
                    }
                    i8 = i7 & (-234881025);
                    dz7VarB = fz7.b(sk4Var2);
                    w44Var4 = w44Var2;
                    k47Var5 = k47Var4;
                }
                e08 e08Var6 = e08Var2;
                pd0 pd0Var6 = pd0Var2;
                nv0 nv0Var6 = nv0Var2;
                int i19 = i8;
                k96 k96Var5 = k96VarA;
                sk4Var2.y();
                int i110 = i19 >> 3;
                sk4Var = sk4Var2;
                avh.k(k47Var5, k96Var5, e08Var6, false, w44Var4, z2, dz7VarB, null, null, nv0Var6, pd0Var6, zh4Var2, sk4Var, (i19 & 14) | 24576 | (i19 & 112) | (i19 & 896) | (i19 & 7168) | (458752 & i110) | (i110 & 3670016), ((i19 >> 12) & 112) | ((i19 >> 6) & 896) | ((i19 >> 18) & 7168), 1792);
                k47Var3 = k47Var5;
                k96Var2 = k96Var5;
                e08Var3 = e08Var6;
                w44Var3 = w44Var4;
                z4 = z2;
                dz7Var2 = dz7VarB;
                nv0Var3 = nv0Var6;
                pd0Var3 = pd0Var6;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                dz7Var2 = dz7Var;
                k47Var3 = k47Var2;
                k96Var2 = k96VarA;
                e08Var3 = e08Var2;
                pd0Var3 = pd0Var2;
                nv0Var3 = nv0Var2;
                w44Var3 = w44Var2;
                z4 = z;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new v31(k47Var3, k96Var2, e08Var3, pd0Var3, nv0Var3, w44Var3, z4, dz7Var2, zh4Var, i, i2, (byte) 2);
            }
        }
        i4 |= 196608;
        nv0Var2 = nv0Var;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                w44Var2 = w44Var;
                if (sk4Var2.i(w44Var2)) {
                }
                i4 |= i14;
            } else {
                w44Var2 = w44Var;
            }
            i4 |= i14;
        } else {
            w44Var2 = w44Var;
        }
        i7 = 12582912 | i4;
        if ((100663296 & i) == 0) {
            i7 = 46137344 | i4;
        }
        if ((805306368 & i) == 0) {
            zh4Var2 = zh4Var;
            if (sk4Var2.k(zh4Var2)) {
                i9 = 536870912;
            } else {
                i9 = 268435456;
            }
            i7 |= i9;
        } else {
            zh4Var2 = zh4Var;
        }
        z2 = true;
        if ((306783379 & i7) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i7 & 1, z3)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    k96VarA = l96.a(0, 3, sk4Var2);
                }
                if (i12 != 0) {
                    e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    pd0Var2 = ig2.a;
                }
                if (i5 != 0) {
                    nv0Var2 = wq1.L;
                }
                if ((i2 & 64) != 0) {
                    nv2VarA = i2b.a(sk4Var2);
                    zI = sk4Var2.i(nv2VarA);
                    objO0 = sk4Var2.o0();
                    if (zI) {
                        objO0 = new xw2(nv2VarA);
                        sk4Var2.Q0(objO0);
                    } else {
                        objO0 = new xw2(nv2VarA);
                        sk4Var2.Q0(objO0);
                    }
                    i7 &= -3670017;
                    w44Var2 = (xw2) objO0;
                }
                i8 = i7 & (-234881025);
                dz7VarB = fz7.b(sk4Var2);
                w44Var4 = w44Var2;
                k47Var5 = k47Var4;
            } else {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    k96VarA = l96.a(0, 3, sk4Var2);
                }
                if (i12 != 0) {
                    e08Var2 = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    pd0Var2 = ig2.a;
                }
                if (i5 != 0) {
                    nv0Var2 = wq1.L;
                }
                if ((i2 & 64) != 0) {
                    nv2VarA = i2b.a(sk4Var2);
                    zI = sk4Var2.i(nv2VarA);
                    objO0 = sk4Var2.o0();
                    if (zI) {
                        objO0 = new xw2(nv2VarA);
                        sk4Var2.Q0(objO0);
                    } else {
                        objO0 = new xw2(nv2VarA);
                        sk4Var2.Q0(objO0);
                    }
                    i7 &= -3670017;
                    w44Var2 = (xw2) objO0;
                }
                i8 = i7 & (-234881025);
                dz7VarB = fz7.b(sk4Var2);
                w44Var4 = w44Var2;
                k47Var5 = k47Var4;
            }
            e08 e08Var7 = e08Var2;
            pd0 pd0Var7 = pd0Var2;
            nv0 nv0Var7 = nv0Var2;
            int i111 = i8;
            k96 k96Var6 = k96VarA;
            sk4Var2.y();
            int i112 = i111 >> 3;
            sk4Var = sk4Var2;
            avh.k(k47Var5, k96Var6, e08Var7, false, w44Var4, z2, dz7VarB, null, null, nv0Var7, pd0Var7, zh4Var2, sk4Var, (i111 & 14) | 24576 | (i111 & 112) | (i111 & 896) | (i111 & 7168) | (458752 & i112) | (i112 & 3670016), ((i111 >> 12) & 112) | ((i111 >> 6) & 896) | ((i111 >> 18) & 7168), 1792);
            k47Var3 = k47Var5;
            k96Var2 = k96Var6;
            e08Var3 = e08Var7;
            w44Var3 = w44Var4;
            z4 = z2;
            dz7Var2 = dz7VarB;
            nv0Var3 = nv0Var7;
            pd0Var3 = pd0Var7;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            dz7Var2 = dz7Var;
            k47Var3 = k47Var2;
            k96Var2 = k96VarA;
            e08Var3 = e08Var2;
            pd0Var3 = pd0Var2;
            nv0Var3 = nv0Var2;
            w44Var3 = w44Var2;
            z4 = z;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new v31(k47Var3, k96Var2, e08Var3, pd0Var3, nv0Var3, w44Var3, z4, dz7Var2, zh4Var, i, i2, (byte) 2);
        }
    }

    public static final void g(a59 a59Var, final int i, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, final int i2) {
        int i3;
        a59 a59Var2;
        zh4 zh4Var3;
        final xh4 xh4Var2;
        final zh4 zh4Var4;
        final k47 k47Var2;
        zh4Var.getClass();
        xh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(982841463);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(a59Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.g(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.k(zh4Var2) ? 16384 : 8192;
        }
        int i4 = i3 | 196608;
        if (sk4Var.t0(i4 & 1, (74899 & i4) != 74898)) {
            br3 br3Var = b59.f;
            int iOrdinal = ((b59) ((i < 0 || i >= br3Var.a()) ? b59.Rules : br3Var.get(i))).ordinal();
            h47 h47Var = h47.b;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    sk4Var.E0(-382139302);
                    d((i4 & 14) | ((i4 >> 3) & 112) | ((i4 >> 9) & 896), sk4Var, zh4Var, h47Var, a59Var);
                    sk4Var.x(false);
                } else {
                    if (iOrdinal != 2) {
                        throw k98.e(sk4Var, -382151135, false);
                    }
                    sk4Var.E0(-382136168);
                    p((i4 & 14) | ((i4 >> 3) & 112) | ((i4 >> 9) & 896), sk4Var, zh4Var, h47Var, a59Var);
                    sk4Var.x(false);
                }
                a59Var2 = a59Var;
                zh4Var3 = zh4Var2;
                xh4Var2 = xh4Var;
                zh4Var4 = zh4Var;
            } else {
                sk4Var.E0(-382147773);
                int i5 = i4 & 14;
                int i6 = i4 >> 3;
                a59Var2 = a59Var;
                zh4Var3 = zh4Var2;
                k(a59Var2, zh4Var, xh4Var, zh4Var3, h47Var, sk4Var, i5 | (i6 & 112) | (i6 & 896) | (i6 & 7168) | (i6 & 57344));
                zh4Var4 = zh4Var;
                xh4Var2 = xh4Var;
                sk4Var.x(false);
            }
            k47Var2 = h47Var;
        } else {
            a59Var2 = a59Var;
            zh4Var3 = zh4Var2;
            xh4Var2 = xh4Var;
            zh4Var4 = zh4Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final a59 a59Var3 = a59Var2;
            final zh4 zh4Var5 = zh4Var3;
            fg9VarF.d = new ni4() { // from class: p49
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rsh.g(a59Var3, i, zh4Var4, xh4Var2, zh4Var5, k47Var2, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(List list, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(435065916);
        int i2 = i | (sk4Var.i(list) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128) | 3072;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = d6e.y(list);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            View view = (View) sk4Var.o(rq.f);
            k96 k96VarA = l96.a(0, 3, sk4Var);
            boolean zI = sk4Var.i(yb7Var) | sk4Var.k(view);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new z49(view, yb7Var, null, b2);
                sk4Var.Q0(objO1);
            }
            on9 on9VarR = fyh.r(k96VarA, (ri4) objO1, sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarK = xra.k(xra.g(h47Var, 1.0f), 0.0f, 400.0f, 1);
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            boolean zI2 = sk4Var.i(yb7Var) | sk4Var.i(on9VarR) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objO2 = sk4Var.o0();
            if (zI2 || objO2 == wq1Var) {
                r49 r49Var = new r49(yb7Var, on9VarR, zh4Var, zh4Var2, (byte) 0);
                sk4Var.Q0(r49Var);
                objO2 = r49Var;
            }
            e(k47VarK, k96VarA, null, qd0Var, null, null, false, null, (zh4) objO2, sk4Var, 24576, 492);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s49(list, zh4Var, zh4Var2, k47Var2, i, (byte) 0);
        }
    }

    public static final void i(l49 l49Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1839179501);
        int i3 = i | (sk4Var.g(l49Var.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            int iOrdinal = l49Var.ordinal();
            if (iOrdinal == 0) {
                i2 = R.string.protocols_rotation_interval_15s;
            } else if (iOrdinal == 1) {
                i2 = R.string.protocols_rotation_interval_30s;
            } else if (iOrdinal == 2) {
                i2 = R.string.protocols_rotation_interval_1m;
            } else {
                if (iOrdinal != 3) {
                    fh2.d();
                    return;
                }
                i2 = R.string.protocols_rotation_interval_5m;
            }
            h47 h47Var = h47.b;
            l(i2, z, xh4Var, h47Var, sk4Var, i3 & 8176);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 24, i, (Object) l49Var, (Object) xh4Var, (Object) k47Var2, z);
        }
    }

    public static final void j(cn9 cn9Var, i39 i39Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, k47 k47Var, q12 q12Var, int i) {
        int i2;
        i39 i39Var2;
        xh4 xh4Var4;
        xh4 xh4Var5;
        xh4 xh4Var6;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(481003034);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(cn9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i39Var2 = i39Var;
            i2 |= sk4Var.i(i39Var2) ? 32 : 16;
        } else {
            i39Var2 = i39Var;
        }
        if ((i & 384) == 0) {
            xh4Var4 = xh4Var;
            i2 |= sk4Var.k(xh4Var4) ? 256 : 128;
        } else {
            xh4Var4 = xh4Var;
        }
        if ((i & 3072) == 0) {
            xh4Var5 = xh4Var2;
            i2 |= sk4Var.k(xh4Var5) ? 2048 : 1024;
        } else {
            xh4Var5 = xh4Var2;
        }
        if ((i & 24576) == 0) {
            xh4Var6 = xh4Var3;
            i2 |= sk4Var.k(xh4Var6) ? 16384 : 8192;
        } else {
            xh4Var6 = xh4Var3;
        }
        int i3 = i2 | 196608;
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            View view = (View) sk4Var.o(rq.f);
            k47Var2 = h47.b;
            xh4 xh4Var7 = xh4Var5;
            xh4 xh4Var8 = xh4Var6;
            m9e.b(xra.g(k47Var2, 1.0f), null, s8e.b(((et1) sk4Var.o(gt1.a)).r, sk4Var, 24576), null, null, x5e.K(1631553384, new sx1(cn9Var, view, xh4Var8, xh4Var7, xh4Var4, i39Var2, (byte) 2), sk4Var), sk4Var, 196608, 26);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ez1(cn9Var, i39Var, xh4Var, xh4Var2, xh4Var3, k47Var2, i, (byte) 3);
        }
    }

    public static final void k(a59 a59Var, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-89311914);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(a59Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            qq.f(k36.h(((et1) sk4Var.o(gt1.a)).q, nb2.a), x5e.K(207366294, new zb((Object) k47Var, (Object) a59Var, (ui4) zh4Var, (Object) zh4Var2, (Object) xh4Var, (byte) 21), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t9((Object) a59Var, (Object) zh4Var, (Object) xh4Var, (Object) zh4Var2, (Object) k47Var, i, (byte) 5);
        }
    }

    public static final void l(int i, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        long j;
        long j2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(829859791);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        int i4 = i3;
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            if (z) {
                sk4Var.E0(-1368651393);
                jl3 jl3Var = gt1.a;
                j = ((et1) sk4Var.o(jl3Var)).c;
                sk4Var.x(false);
                sk4Var.E0(-1368647039);
                j2 = ((et1) sk4Var.o(jl3Var)).d;
            } else {
                sk4Var.E0(-1368649859);
                jl3 jl3Var2 = gt1.a;
                j = ((et1) sk4Var.o(jl3Var2)).r;
                sk4Var.x(false);
                sk4Var.E0(-1368645441);
                j2 = ((et1) sk4Var.o(jl3Var2)).s;
            }
            sk4Var.x(false);
            m9e.a(xh4Var, cdc.N(k47Var, ey9.c(12.0f)), false, null, s8e.b(j, sk4Var, 24576), null, x5e.K(323601156, new m39(i, z, j2, (byte) 1), sk4Var), sk4Var, ((i4 >> 6) & 14) | 100663296, 236);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u07(i, z, (ui4) xh4Var, k47Var, i2, (byte) 1);
        }
    }

    public static final void m(pu2 pu2Var, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1855038076);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(pu2Var) : sk4Var.k(pu2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        int i3 = i2;
        boolean z = true;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            boolean zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = dh2.e(zBooleanValue ? pu2Var.c : 0.0f, sk4Var);
            }
            s58 s58Var = (s58) objO0;
            xc2 xc2Var = null;
            n6b n6bVarB = rw.b(s58Var.h(), qri.J(1500, 0, null, 6), "", null, sk4Var, 3120, 20);
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !sk4Var.k(pu2Var))) {
                z = false;
            }
            Object objO1 = sk4Var.o0();
            if (z || objO1 == wq1Var) {
                objO1 = new ld(pu2Var, s58Var, xc2Var, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            gz1Var.a(Float.valueOf(((Number) n6bVarB.getValue()).floatValue()), sk4Var, Integer.valueOf(i3 & 112));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((Object) pu2Var, (Object) gz1Var, i, (byte) 9);
        }
    }

    public static final void n(int i, q12 q12Var, k47 k47Var, c59 c59Var) {
        int i2;
        boolean z;
        boolean z2;
        nv0 nv0Var = wq1.M;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2114374801);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.g(c59Var.ordinal()) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarN = cdc.N(k47Var, ey9.c(10.0f));
            long jK = lv2.k(4279374356L);
            m15 m15Var = wl7.f;
            k47 k47VarN2 = aq2.n(k47VarN, jK, m15Var);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN2);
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
            int iOrdinal = c59Var.ordinal();
            h47 h47Var = h47.b;
            if (iOrdinal == 0) {
                sk4Var.E0(897052805);
                my9 my9VarA = ky9.a(new qd0(3.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                jl3 jl3Var = i7c.a;
                xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).n;
                dd4 dd4Var = g49.b;
                xpb xpbVarB = xpb.b(xpbVar, 0L, 0L, null, new xd4(1), dd4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777175);
                long j = ls1.f;
                apb.b("I", null, ls1.b(0.5f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB, sk4Var, 390, 0, 131066);
                apb.b("Aa", null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(jl3Var)).h, 0L, 0L, null, null, dd4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777183), sk4Var, 1573254, 0, 131002);
                sk4Var = sk4Var;
                z = true;
                sk4Var.x(true);
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                sk4Var.E0(897865904);
                apb.b("Aa", null, ls1.b(0.9f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).h, 0L, 0L, null, null, g49.c, null, sa5.N(1), null, null, null, 0, 0L, null, null, 16777055), sk4Var, 390, 0, 131066);
                sk4Var = sk4Var;
                sk4Var.x(false);
                z = true;
            } else if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    z2 = true;
                    sk4Var.E0(898981935);
                    my9 my9VarA2 = ky9.a(ig2.a, nv0Var, sk4Var, 48);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA2);
                    sa5.a0(sk4Var, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA2);
                    a01.a(aq2.n(xra.c(xra.t(h47Var, 2.0f), 0.6f), ((et1) sk4Var.o(gt1.a)).a, m15Var), sk4Var, 0);
                    apb.b("Aa", t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).h, 0L, 0L, null, null, g49.e, null, 0L, null, null, null, 0, 0L, null, null, 16777183), sk4Var, 438, 0, 131064);
                    sk4Var = sk4Var;
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    if (iOrdinal != 4) {
                        throw k98.e(sk4Var, 1968601016, false);
                    }
                    sk4Var.E0(899691432);
                    my9 my9VarA3 = ky9.a(new qd0(4.0f, true, new js((byte) 2)), nv0Var, sk4Var, 54);
                    int iHashCode4 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ4 = sk4Var.q();
                    k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA3);
                    sa5.a0(sk4Var, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA3);
                    long j2 = g49.g;
                    k47 k47VarG = t21.G(jwe.v(h47Var, 1.0f, ls1.b(0.7f, j2), ey9.c(4.0f)), 3.0f);
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode5 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47VarG);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC2);
                    sa5.a0(sk4Var, taVar2, m98VarQ5);
                    k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA4);
                    jl3 jl3Var2 = i7c.a;
                    xpb xpbVar2 = ((g7c) sk4Var.o(jl3Var2)).o;
                    dd4 dd4Var2 = g49.f;
                    z2 = true;
                    apb.b("I", null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(xpbVar2, 0L, 0L, null, null, dd4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777183), sk4Var, 6, 0, 131066);
                    sk4Var.x(true);
                    apb.b("Aa", null, g49.h, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(jl3Var2)).h, 0L, 0L, null, null, dd4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777183), sk4Var, 6, 0, 131066);
                    sk4Var = sk4Var;
                    sk4Var.x(true);
                    sk4Var.x(false);
                }
                z = z2;
            } else {
                sk4Var.E0(898245871);
                k47 k47VarG2 = t21.G(xra.e(h47Var, 1.0f), 6.0f);
                long j3 = ls1.f;
                k47 k47VarV = jwe.v(k47VarG2, 1.0f, ls1.b(0.35f, j3), ey9.c(6.0f));
                iw6 iw6VarC3 = a01.c(ov0Var, false);
                int iHashCode6 = Long.hashCode(sk4Var.T);
                m98 m98VarQ6 = sk4Var.q();
                k47 k47VarA5 = jwe.a0(sk4Var, k47VarV);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC3);
                sa5.a0(sk4Var, taVar2, m98VarQ6);
                k36.A(iHashCode6, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA5);
                apb.b("Aa", null, j3, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).h, 0L, 0L, null, new xd4(1), g49.d, null, 0L, null, null, null, 0, 0L, null, null, 16777175), sk4Var, 390, 0, 131066);
                sk4Var = sk4Var;
                z = true;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 25, i, k47Var, (Object) c59Var);
        }
    }

    public static final void o(c59 c59Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        c59 c59Var2;
        k47 k47Var2;
        k47 k47VarV;
        int i2;
        long j;
        de4 de4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1802530404);
        int i3 = i | (sk4Var.g(c59Var.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            mv0 mv0Var = wq1.P;
            qd0 qd0Var = new qd0(6.0f, true, new js((byte) 2));
            h47 h47Var = h47.b;
            k47 k47VarT = xra.t(h47Var, 72.0f);
            rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarT);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            k47 k47VarG = qk5.G(cdc.N(xra.p(h47Var, 72.0f), ey9.c(16.0f)), false, null, null, xh4Var, 15);
            if (z) {
                sk4Var.E0(415184845);
                k47VarV = jwe.v(h47Var, 2.0f, ((et1) sk4Var.o(gt1.a)).a, ey9.c(16.0f));
                sk4Var.x(false);
            } else {
                sk4Var.E0(415318424);
                sk4Var.x(false);
                k47VarV = h47Var;
            }
            k47 k47VarG2 = t21.G(k47VarG.e(k47VarV), 3.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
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
            c59Var2 = c59Var;
            n((i3 & 14) | 48, sk4Var, xra.e(h47Var, 1.0f), c59Var2);
            sk4Var.x(true);
            int iOrdinal = c59Var2.ordinal();
            if (iOrdinal == 0) {
                i2 = R.string.protocols_theme_classic_label;
            } else if (iOrdinal == 1) {
                i2 = R.string.protocols_theme_minimal_label;
            } else if (iOrdinal == 2) {
                i2 = R.string.protocols_theme_placard_label;
            } else if (iOrdinal == 3) {
                i2 = R.string.protocols_theme_terminal_label;
            } else {
                if (iOrdinal != 4) {
                    fh2.d();
                    return;
                }
                i2 = R.string.protocols_theme_neon_label;
            }
            String strH0 = qk5.h0(i2, sk4Var);
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).o;
            if (z) {
                sk4Var.E0(1675977659);
                j = ((et1) sk4Var.o(gt1.a)).q;
                sk4Var.x(false);
                de4Var = de4.M;
            } else {
                sk4Var.E0(1675978978);
                j = ((et1) sk4Var.o(gt1.a)).s;
                sk4Var.x(false);
                de4Var = de4.J;
            }
            apb.b(strH0, null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 131002);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            c59Var2 = c59Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 22, i, (Object) c59Var2, (Object) xh4Var, (Object) k47Var2, z);
        }
    }

    public static final void p(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, a59 a59Var) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1885314307);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(a59Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            qq.f(k36.h(((et1) sk4Var.o(gt1.a)).q, nb2.a), x5e.K(928609853, new u49(k47Var, a59Var, zh4Var, b2), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o49(a59Var, zh4Var, k47Var, i, (byte) 2);
        }
    }

    public static final void q(pu2 pu2Var, long j, long j2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-470076347);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(pu2Var) : sk4Var.k(pu2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.h(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.h(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var.i(k47Var2) ? 2048 : 1024;
        } else {
            k47Var2 = k47Var;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            m(pu2Var, x5e.K(2137760557, new ju2(k47Var2, j2, j, pu2Var, (byte) 0), sk4Var), sk4Var, 48 | (i3 & 14));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ku2(pu2Var, j, j2, k47Var, i, (byte) 0);
        }
    }

    public static final ArrayList r(BufferedReader bufferedReader) throws IOException {
        ArrayList arrayList = new ArrayList();
        try {
            for (String str : new h92(new ff0(bufferedReader, (byte) 2))) {
                str.getClass();
                arrayList.add(str);
            }
            bufferedReader.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                t21.k(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final String s(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i = reader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static File t(String str, String str2, File file) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        return new File(v(file, str), str2);
    }

    public static boolean u(File file, byte[] bArr) throws Throwable {
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                if (Build.VERSION.SDK_INT >= 34) {
                    file.setReadOnly();
                }
                fileOutputStream2.write(bArr);
                fileOutputStream2.flush();
                qri.i(fileOutputStream2);
                return true;
            } catch (IOException unused) {
                fileOutputStream = fileOutputStream2;
                qri.i(fileOutputStream);
                return false;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                qri.i(fileOutputStream);
                throw th;
            }
        } catch (IOException unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static File v(File file, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file2 = new File(file, str);
        if (!file2.exists()) {
            file2.mkdirs();
        }
        return file2;
    }

    public static boolean w(File file) {
        if (!file.exists()) {
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        boolean z = true;
        if (fileArrListFiles != null) {
            for (int i = 0; i < fileArrListFiles.length; i++) {
                File file2 = fileArrListFiles[i];
                z = file2 != null && w(file2) && z;
            }
        }
        return file.delete() && z;
    }
}
