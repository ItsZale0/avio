package defpackage;

import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dph {
    public static final gz1 a;
    public static final gz1 b;
    public static final gz1 c = new gz1(14671135, false, new f02(9));
    public static final gz1 d = new gz1(-975464031, false, new f02(10));
    public static final int[] e = {0, 3, 6, 9, 12, 16, 19, 22, 25, 28};
    public static final int[] f = {0, 2, 3, 5, 6, 0, 1, 3, 4, 6};
    public static final int[] g = {67108863, 33554431};
    public static final int[] h = {26, 25};

    static {
        byte b2 = 8;
        a = new gz1(-198259819, false, new d02(b2));
        b = new gz1(-903025011, false, new f02(b2));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0175  */
    /* JADX WARN: Code duplicated, block: B:102:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:107:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:109:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:111:0x022f  */
    /* JADX WARN: Code duplicated, block: B:114:0x023f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0247  */
    /* JADX WARN: Code duplicated, block: B:117:0x0253 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0255  */
    /* JADX WARN: Code duplicated, block: B:119:0x025f  */
    /* JADX WARN: Code duplicated, block: B:121:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:123:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:131:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:133:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:136:0x030b  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:87:0x010c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0114  */
    /* JADX WARN: Code duplicated, block: B:90:0x0117  */
    /* JADX WARN: Code duplicated, block: B:92:0x011a  */
    /* JADX WARN: Code duplicated, block: B:93:0x011d  */
    /* JADX WARN: Code duplicated, block: B:97:0x014d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0153  */
    public static final void a(final k47 k47Var, m85 m85Var, String str, String str2, long j, float f2, float f3, final gz1 gz1Var, q12 q12Var, final int i, final int i2) {
        int i3;
        m85 m85Var2;
        int i4;
        String str3;
        int i5;
        String str4;
        int i6;
        float f4;
        int i7;
        float f5;
        int i8;
        int i9;
        boolean z;
        final m85 m85Var3;
        final String str5;
        final String str6;
        final float f6;
        final float f7;
        final long j2;
        fg9 fg9VarF;
        long j3;
        int i10;
        float f8;
        float f9;
        h47 h47Var;
        m85 m85Var4;
        boolean z2;
        String str7;
        float f10;
        int i11;
        long j4;
        String str8;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-173626160);
        if ((i & 6) == 0) {
            i3 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 != 0) {
            i4 = i3 | 48;
            m85Var2 = m85Var;
        } else {
            m85Var2 = m85Var;
            i4 = i3 | (sk4Var.i(m85Var2) ? 32 : 16);
        }
        int i13 = i2 & 4;
        if (i13 != 0) {
            i5 = i4 | 384;
            str3 = str;
        } else {
            str3 = str;
            i5 = i4 | (sk4Var.i(str3) ? 256 : 128);
        }
        int i14 = i2 & 8;
        if (i14 != 0) {
            i6 = i5 | 3072;
            str4 = str2;
        } else {
            str4 = str2;
            i6 = i5 | (sk4Var.i(str4) ? 2048 : 1024);
        }
        int i15 = i6 | (((i2 & 16) == 0 && sk4Var.h(j)) ? 16384 : 8192);
        int i16 = i2 & 32;
        if (i16 == 0) {
            if ((i & 196608) == 0) {
                f4 = f2;
                i15 |= sk4Var.f(f4) ? 131072 : 65536;
            }
            i7 = i2 & 64;
            if (i7 != 0) {
                if ((i & 1572864) == 0) {
                    f5 = f3;
                    if (sk4Var.f(f5)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i15 |= i8;
                }
                i9 = i15;
                if ((i9 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i9 & 1, z)) {
                    sk4Var.y0();
                    if ((i & 1) != 0 || sk4Var.R()) {
                        if (i12 != 0) {
                            m85Var2 = null;
                        }
                        if (i13 != 0) {
                            str3 = null;
                        }
                        if (i14 != 0) {
                            str4 = null;
                        }
                        if ((i2 & 16) != 0) {
                            j3 = ((et1) sk4Var.o(gt1.a)).s;
                            i10 = i9 & (-57345);
                        } else {
                            j3 = j;
                            i10 = i9;
                        }
                        if (i16 != 0) {
                            f8 = 32.0f;
                        } else {
                            f8 = f4;
                        }
                        if (i7 != 0) {
                            f9 = 24.0f;
                        } else {
                            f9 = f5;
                        }
                        j = j3;
                        m85Var2 = m85Var2;
                    } else {
                        sk4Var.w0();
                        i10 = (i2 & 16) != 0 ? i9 & (-57345) : i9;
                        f8 = f4;
                        f9 = f5;
                    }
                    sk4Var.y();
                    k47 k47VarG = t21.G(k47Var, f8);
                    rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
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
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    h47Var = h47.b;
                    if (m85Var2 != null) {
                        sk4Var.E0(-1112428145);
                        m85 m85Var5 = m85Var2;
                        z2 = false;
                        h55.a(m85Var5, null, xra.p(h47Var, 48.0f), ((et1) sk4Var.o(gt1.a)).a, sk4Var, ((i10 >> 3) & 14) | 432, 0);
                        m85Var4 = m85Var5;
                        sk4Var.x(false);
                    } else {
                        m85Var4 = m85Var2;
                        z2 = false;
                        sk4Var.E0(-1112221220);
                        sk4Var.x(false);
                    }
                    if (str3 != null) {
                        sk4Var.E0(-1112183555);
                        if (m85Var4 != null) {
                            k98.l(16.0f, 2042333839, sk4Var, sk4Var, h47Var);
                        } else {
                            sk4Var.E0(-1112121028);
                        }
                        sk4Var.x(z2);
                        i11 = 3;
                        String str9 = str3;
                        f10 = 16.0f;
                        apb.b(str9, null, ((et1) sk4Var.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).f, sk4Var, (i10 >> 6) & 14, 0, 130042);
                        str7 = str9;
                        sk4Var = sk4Var;
                        sk4Var.x(z2);
                    } else {
                        str7 = str3;
                        f10 = 16.0f;
                        i11 = 3;
                        sk4Var.E0(-1111876996);
                        sk4Var.x(z2);
                    }
                    if (str4 != null) {
                        sk4Var.E0(-1111829969);
                        if (str7 != null) {
                            k98.l(8.0f, -1111808300, sk4Var, sk4Var, h47Var);
                            sk4Var.x(z2);
                        } else if (m85Var4 != null) {
                            k98.l(f10, -1111713037, sk4Var, sk4Var, h47Var);
                            sk4Var.x(z2);
                        } else {
                            sk4Var.E0(-1111642884);
                            sk4Var.x(z2);
                        }
                        sk4 sk4Var2 = sk4Var;
                        j4 = j;
                        str8 = str4;
                        apb.b(str8, null, j4, null, 0L, null, null, null, 0L, null, new jlb(i11), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var2, ((i10 >> 9) & 14) | ((i10 >> 6) & 896), 0, 130042);
                        sk4Var = sk4Var2;
                        sk4Var.x(z2);
                    } else {
                        j4 = j;
                        str8 = str4;
                        sk4Var.E0(-1111417700);
                        sk4Var.x(z2);
                    }
                    if (gz1Var != null) {
                        sk4Var.E0(-1111383228);
                        if (m85Var4 != null && str7 == null && str8 == null) {
                            sk4Var.E0(-1111237156);
                            sk4Var.x(z2);
                        } else {
                            k98.l(f9, -1111314997, sk4Var, sk4Var, h47Var);
                            sk4Var.x(z2);
                        }
                        c22.e(6, gz1Var, sk4Var, z2);
                    } else {
                        sk4Var.E0(-1111206404);
                        sk4Var.x(z2);
                    }
                    sk4Var.x(true);
                    f6 = f8;
                    f7 = f9;
                    str6 = str8;
                    j2 = j4;
                    m85Var3 = m85Var4;
                    str5 = str7;
                } else {
                    sk4Var.w0();
                    m85Var3 = m85Var2;
                    str5 = str3;
                    str6 = str4;
                    f6 = f4;
                    f7 = f5;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: heb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            dph.a(k47Var, m85Var3, str5, str6, j2, f6, f7, gz1Var, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i15 |= 1572864;
            f5 = f3;
            i9 = i15;
            if ((i9 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i9 & 1, z)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        m85Var2 = null;
                    }
                    if (i13 != 0) {
                        str3 = null;
                    }
                    if (i14 != 0) {
                        str4 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j3 = ((et1) sk4Var.o(gt1.a)).s;
                        i10 = i9 & (-57345);
                    } else {
                        j3 = j;
                        i10 = i9;
                    }
                    if (i16 != 0) {
                        f8 = 32.0f;
                    } else {
                        f8 = f4;
                    }
                    if (i7 != 0) {
                        f9 = 24.0f;
                    } else {
                        f9 = f5;
                    }
                    j = j3;
                    m85Var2 = m85Var2;
                } else {
                    if (i12 != 0) {
                        m85Var2 = null;
                    }
                    if (i13 != 0) {
                        str3 = null;
                    }
                    if (i14 != 0) {
                        str4 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j3 = ((et1) sk4Var.o(gt1.a)).s;
                        i10 = i9 & (-57345);
                    } else {
                        j3 = j;
                        i10 = i9;
                    }
                    if (i16 != 0) {
                        f8 = 32.0f;
                    } else {
                        f8 = f4;
                    }
                    if (i7 != 0) {
                        f9 = 24.0f;
                    } else {
                        f9 = f5;
                    }
                    j = j3;
                    m85Var2 = m85Var2;
                }
                sk4Var.y();
                k47 k47VarG2 = t21.G(k47Var, f8);
                rt1 rt1VarA2 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA2);
                sa5.a0(sk4Var, az4.e, m98VarQ2);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA1);
                h47Var = h47.b;
                if (m85Var2 != null) {
                    sk4Var.E0(-1112428145);
                    m85 m85Var6 = m85Var2;
                    z2 = false;
                    h55.a(m85Var6, null, xra.p(h47Var, 48.0f), ((et1) sk4Var.o(gt1.a)).a, sk4Var, ((i10 >> 3) & 14) | 432, 0);
                    m85Var4 = m85Var6;
                    sk4Var.x(false);
                } else {
                    m85Var4 = m85Var2;
                    z2 = false;
                    sk4Var.E0(-1112221220);
                    sk4Var.x(false);
                }
                if (str3 != null) {
                    sk4Var.E0(-1112183555);
                    if (m85Var4 != null) {
                        k98.l(16.0f, 2042333839, sk4Var, sk4Var, h47Var);
                    } else {
                        sk4Var.E0(-1112121028);
                    }
                    sk4Var.x(z2);
                    i11 = 3;
                    String str10 = str3;
                    f10 = 16.0f;
                    apb.b(str10, null, ((et1) sk4Var.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).f, sk4Var, (i10 >> 6) & 14, 0, 130042);
                    str7 = str10;
                    sk4Var = sk4Var;
                    sk4Var.x(z2);
                } else {
                    str7 = str3;
                    f10 = 16.0f;
                    i11 = 3;
                    sk4Var.E0(-1111876996);
                    sk4Var.x(z2);
                }
                if (str4 != null) {
                    sk4Var.E0(-1111829969);
                    if (str7 != null) {
                        k98.l(8.0f, -1111808300, sk4Var, sk4Var, h47Var);
                        sk4Var.x(z2);
                    } else if (m85Var4 != null) {
                        k98.l(f10, -1111713037, sk4Var, sk4Var, h47Var);
                        sk4Var.x(z2);
                    } else {
                        sk4Var.E0(-1111642884);
                        sk4Var.x(z2);
                    }
                    sk4 sk4Var3 = sk4Var;
                    j4 = j;
                    str8 = str4;
                    apb.b(str8, null, j4, null, 0L, null, null, null, 0L, null, new jlb(i11), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var3, ((i10 >> 9) & 14) | ((i10 >> 6) & 896), 0, 130042);
                    sk4Var = sk4Var3;
                    sk4Var.x(z2);
                } else {
                    j4 = j;
                    str8 = str4;
                    sk4Var.E0(-1111417700);
                    sk4Var.x(z2);
                }
                if (gz1Var != null) {
                    sk4Var.E0(-1111383228);
                    if (m85Var4 != null) {
                        k98.l(f9, -1111314997, sk4Var, sk4Var, h47Var);
                        sk4Var.x(z2);
                    } else {
                        k98.l(f9, -1111314997, sk4Var, sk4Var, h47Var);
                        sk4Var.x(z2);
                    }
                    c22.e(6, gz1Var, sk4Var, z2);
                } else {
                    sk4Var.E0(-1111206404);
                    sk4Var.x(z2);
                }
                sk4Var.x(true);
                f6 = f8;
                f7 = f9;
                str6 = str8;
                j2 = j4;
                m85Var3 = m85Var4;
                str5 = str7;
            } else {
                sk4Var.w0();
                m85Var3 = m85Var2;
                str5 = str3;
                str6 = str4;
                f6 = f4;
                f7 = f5;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: heb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        dph.a(k47Var, m85Var3, str5, str6, j2, f6, f7, gz1Var, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i15 |= 196608;
        f4 = f2;
        i7 = i2 & 64;
        if (i7 != 0) {
            if ((i & 1572864) == 0) {
                f5 = f3;
                if (sk4Var.f(f5)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i15 |= i8;
            }
            i9 = i15;
            if ((i9 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i9 & 1, z)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        m85Var2 = null;
                    }
                    if (i13 != 0) {
                        str3 = null;
                    }
                    if (i14 != 0) {
                        str4 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j3 = ((et1) sk4Var.o(gt1.a)).s;
                        i10 = i9 & (-57345);
                    } else {
                        j3 = j;
                        i10 = i9;
                    }
                    if (i16 != 0) {
                        f8 = 32.0f;
                    } else {
                        f8 = f4;
                    }
                    if (i7 != 0) {
                        f9 = 24.0f;
                    } else {
                        f9 = f5;
                    }
                    j = j3;
                    m85Var2 = m85Var2;
                } else {
                    if (i12 != 0) {
                        m85Var2 = null;
                    }
                    if (i13 != 0) {
                        str3 = null;
                    }
                    if (i14 != 0) {
                        str4 = null;
                    }
                    if ((i2 & 16) != 0) {
                        j3 = ((et1) sk4Var.o(gt1.a)).s;
                        i10 = i9 & (-57345);
                    } else {
                        j3 = j;
                        i10 = i9;
                    }
                    if (i16 != 0) {
                        f8 = 32.0f;
                    } else {
                        f8 = f4;
                    }
                    if (i7 != 0) {
                        f9 = 24.0f;
                    } else {
                        f9 = f5;
                    }
                    j = j3;
                    m85Var2 = m85Var2;
                }
                sk4Var.y();
                k47 k47VarG3 = t21.G(k47Var, f8);
                rt1 rt1VarA3 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarG3);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA3);
                sa5.a0(sk4Var, az4.e, m98VarQ3);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA2);
                h47Var = h47.b;
                if (m85Var2 != null) {
                    sk4Var.E0(-1112428145);
                    m85 m85Var7 = m85Var2;
                    z2 = false;
                    h55.a(m85Var7, null, xra.p(h47Var, 48.0f), ((et1) sk4Var.o(gt1.a)).a, sk4Var, ((i10 >> 3) & 14) | 432, 0);
                    m85Var4 = m85Var7;
                    sk4Var.x(false);
                } else {
                    m85Var4 = m85Var2;
                    z2 = false;
                    sk4Var.E0(-1112221220);
                    sk4Var.x(false);
                }
                if (str3 != null) {
                    sk4Var.E0(-1112183555);
                    if (m85Var4 != null) {
                        k98.l(16.0f, 2042333839, sk4Var, sk4Var, h47Var);
                    } else {
                        sk4Var.E0(-1112121028);
                    }
                    sk4Var.x(z2);
                    i11 = 3;
                    String str11 = str3;
                    f10 = 16.0f;
                    apb.b(str11, null, ((et1) sk4Var.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).f, sk4Var, (i10 >> 6) & 14, 0, 130042);
                    str7 = str11;
                    sk4Var = sk4Var;
                    sk4Var.x(z2);
                } else {
                    str7 = str3;
                    f10 = 16.0f;
                    i11 = 3;
                    sk4Var.E0(-1111876996);
                    sk4Var.x(z2);
                }
                if (str4 != null) {
                    sk4Var.E0(-1111829969);
                    if (str7 != null) {
                        k98.l(8.0f, -1111808300, sk4Var, sk4Var, h47Var);
                        sk4Var.x(z2);
                    } else if (m85Var4 != null) {
                        k98.l(f10, -1111713037, sk4Var, sk4Var, h47Var);
                        sk4Var.x(z2);
                    } else {
                        sk4Var.E0(-1111642884);
                        sk4Var.x(z2);
                    }
                    sk4 sk4Var4 = sk4Var;
                    j4 = j;
                    str8 = str4;
                    apb.b(str8, null, j4, null, 0L, null, null, null, 0L, null, new jlb(i11), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var4, ((i10 >> 9) & 14) | ((i10 >> 6) & 896), 0, 130042);
                    sk4Var = sk4Var4;
                    sk4Var.x(z2);
                } else {
                    j4 = j;
                    str8 = str4;
                    sk4Var.E0(-1111417700);
                    sk4Var.x(z2);
                }
                if (gz1Var != null) {
                    sk4Var.E0(-1111383228);
                    if (m85Var4 != null) {
                        k98.l(f9, -1111314997, sk4Var, sk4Var, h47Var);
                        sk4Var.x(z2);
                    } else {
                        k98.l(f9, -1111314997, sk4Var, sk4Var, h47Var);
                        sk4Var.x(z2);
                    }
                    c22.e(6, gz1Var, sk4Var, z2);
                } else {
                    sk4Var.E0(-1111206404);
                    sk4Var.x(z2);
                }
                sk4Var.x(true);
                f6 = f8;
                f7 = f9;
                str6 = str8;
                j2 = j4;
                m85Var3 = m85Var4;
                str5 = str7;
            } else {
                sk4Var.w0();
                m85Var3 = m85Var2;
                str5 = str3;
                str6 = str4;
                f6 = f4;
                f7 = f5;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: heb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        dph.a(k47Var, m85Var3, str5, str6, j2, f6, f7, gz1Var, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i15 |= 1572864;
        f5 = f3;
        i9 = i15;
        if ((i9 & 4793491) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i9 & 1, z)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i12 != 0) {
                    m85Var2 = null;
                }
                if (i13 != 0) {
                    str3 = null;
                }
                if (i14 != 0) {
                    str4 = null;
                }
                if ((i2 & 16) != 0) {
                    j3 = ((et1) sk4Var.o(gt1.a)).s;
                    i10 = i9 & (-57345);
                } else {
                    j3 = j;
                    i10 = i9;
                }
                if (i16 != 0) {
                    f8 = 32.0f;
                } else {
                    f8 = f4;
                }
                if (i7 != 0) {
                    f9 = 24.0f;
                } else {
                    f9 = f5;
                }
                j = j3;
                m85Var2 = m85Var2;
            } else {
                if (i12 != 0) {
                    m85Var2 = null;
                }
                if (i13 != 0) {
                    str3 = null;
                }
                if (i14 != 0) {
                    str4 = null;
                }
                if ((i2 & 16) != 0) {
                    j3 = ((et1) sk4Var.o(gt1.a)).s;
                    i10 = i9 & (-57345);
                } else {
                    j3 = j;
                    i10 = i9;
                }
                if (i16 != 0) {
                    f8 = 32.0f;
                } else {
                    f8 = f4;
                }
                if (i7 != 0) {
                    f9 = 24.0f;
                } else {
                    f9 = f5;
                }
                j = j3;
                m85Var2 = m85Var2;
            }
            sk4Var.y();
            k47 k47VarG4 = t21.G(k47Var, f8);
            rt1 rt1VarA4 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarG4);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA4);
            sa5.a0(sk4Var, az4.e, m98VarQ4);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA3);
            h47Var = h47.b;
            if (m85Var2 != null) {
                sk4Var.E0(-1112428145);
                m85 m85Var8 = m85Var2;
                z2 = false;
                h55.a(m85Var8, null, xra.p(h47Var, 48.0f), ((et1) sk4Var.o(gt1.a)).a, sk4Var, ((i10 >> 3) & 14) | 432, 0);
                m85Var4 = m85Var8;
                sk4Var.x(false);
            } else {
                m85Var4 = m85Var2;
                z2 = false;
                sk4Var.E0(-1112221220);
                sk4Var.x(false);
            }
            if (str3 != null) {
                sk4Var.E0(-1112183555);
                if (m85Var4 != null) {
                    k98.l(16.0f, 2042333839, sk4Var, sk4Var, h47Var);
                } else {
                    sk4Var.E0(-1112121028);
                }
                sk4Var.x(z2);
                i11 = 3;
                String str12 = str3;
                f10 = 16.0f;
                apb.b(str12, null, ((et1) sk4Var.o(gt1.a)).o, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).f, sk4Var, (i10 >> 6) & 14, 0, 130042);
                str7 = str12;
                sk4Var = sk4Var;
                sk4Var.x(z2);
            } else {
                str7 = str3;
                f10 = 16.0f;
                i11 = 3;
                sk4Var.E0(-1111876996);
                sk4Var.x(z2);
            }
            if (str4 != null) {
                sk4Var.E0(-1111829969);
                if (str7 != null) {
                    k98.l(8.0f, -1111808300, sk4Var, sk4Var, h47Var);
                    sk4Var.x(z2);
                } else if (m85Var4 != null) {
                    k98.l(f10, -1111713037, sk4Var, sk4Var, h47Var);
                    sk4Var.x(z2);
                } else {
                    sk4Var.E0(-1111642884);
                    sk4Var.x(z2);
                }
                sk4 sk4Var5 = sk4Var;
                j4 = j;
                str8 = str4;
                apb.b(str8, null, j4, null, 0L, null, null, null, 0L, null, new jlb(i11), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var5, ((i10 >> 9) & 14) | ((i10 >> 6) & 896), 0, 130042);
                sk4Var = sk4Var5;
                sk4Var.x(z2);
            } else {
                j4 = j;
                str8 = str4;
                sk4Var.E0(-1111417700);
                sk4Var.x(z2);
            }
            if (gz1Var != null) {
                sk4Var.E0(-1111383228);
                if (m85Var4 != null) {
                    k98.l(f9, -1111314997, sk4Var, sk4Var, h47Var);
                    sk4Var.x(z2);
                } else {
                    k98.l(f9, -1111314997, sk4Var, sk4Var, h47Var);
                    sk4Var.x(z2);
                }
                c22.e(6, gz1Var, sk4Var, z2);
            } else {
                sk4Var.E0(-1111206404);
                sk4Var.x(z2);
            }
            sk4Var.x(true);
            f6 = f8;
            f7 = f9;
            str6 = str8;
            j2 = j4;
            m85Var3 = m85Var4;
            str5 = str7;
        } else {
            sk4Var.w0();
            m85Var3 = m85Var2;
            str5 = str3;
            str6 = str4;
            f6 = f4;
            f7 = f5;
            j2 = j;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: heb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    dph.a(k47Var, m85Var3, str5, str6, j2, f6, f7, gz1Var, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final tt5 b(mea meaVar) {
        meaVar.getClass();
        if (meaVar instanceof lc2) {
            return ((lc2) meaVar).b;
        }
        if (meaVar instanceof nea) {
            return b(((nea) meaVar).a);
        }
        return null;
    }

    public static final tm7 c(ul8 ul8Var) {
        return ig2.R(ul8Var, 16);
    }

    public static final b37 d(b37 b37Var, String str) {
        return new b37(str, b37Var, b37Var.a, b37Var.b);
    }

    public static Object e(AbstractCollection abstractCollection) {
        Iterator it = abstractCollection.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static void f(long[] jArr, long[] jArr2, long[] jArr3) {
        long[] jArr4 = new long[19];
        g(jArr4, jArr2, jArr3);
        i(jArr4);
        h(jArr4);
        System.arraycopy(jArr4, 0, jArr, 0, 10);
    }

    public static void g(long[] jArr, long[] jArr2, long[] jArr3) {
        jArr[0] = jArr2[0] * jArr3[0];
        long j = jArr2[0];
        long j2 = jArr3[1] * j;
        long j3 = jArr2[1];
        long j4 = jArr3[0];
        jArr[1] = (j3 * j4) + j2;
        long j5 = jArr2[1];
        long j6 = jArr3[1];
        jArr[2] = ((j5 << 1) * j6) + (jArr3[2] * j) + (jArr2[2] * j4);
        long j7 = jArr3[2];
        long j8 = jArr2[2];
        jArr[3] = (j5 * j7) + (j8 * j6) + (jArr3[3] * j) + (jArr2[3] * j4);
        long j9 = jArr3[3];
        long j10 = jArr2[3];
        jArr[4] = (j8 * j7) + (((j5 * j9) + (j10 * j6)) << 1) + (jArr3[4] * j) + (jArr2[4] * j4);
        long j11 = jArr3[4];
        long j12 = jArr2[4];
        jArr[5] = (j8 * j9) + (j10 * j7) + (j5 * j11) + (j12 * j6) + (jArr3[5] * j) + (jArr2[5] * j4);
        long j13 = jArr3[5];
        long j14 = jArr2[5];
        jArr[6] = ((((j10 * j9) + (j5 * j13)) + (j14 * j6)) << 1) + (j8 * j11) + (j12 * j7) + (jArr3[6] * j) + (jArr2[6] * j4);
        long j15 = jArr3[6];
        long j16 = jArr2[6];
        jArr[7] = (j10 * j11) + (j12 * j9) + (j8 * j13) + (j14 * j7) + (j5 * j15) + (j16 * j6) + (jArr3[7] * j) + (jArr2[7] * j4);
        long j17 = jArr3[7];
        long j18 = jArr2[7];
        jArr[8] = (j12 * j11) + (((((j10 * j13) + (j14 * j9)) + (j5 * j17)) + (j18 * j6)) << 1) + (j8 * j15) + (j16 * j7) + (jArr3[8] * j) + (jArr2[8] * j4);
        long j19 = jArr3[8];
        long j20 = jArr2[8];
        jArr[9] = (j12 * j13) + (j14 * j11) + (j10 * j15) + (j16 * j9) + (j8 * j17) + (j18 * j7) + (j5 * j19) + (j20 * j6) + (j * jArr3[9]) + (jArr2[9] * j4);
        long j21 = jArr3[9];
        long j22 = jArr2[9];
        jArr[10] = ((((((j14 * j13) + (j10 * j17)) + (j18 * j9)) + (j5 * j21)) + (j6 * j22)) << 1) + (j12 * j15) + (j16 * j11) + (j8 * j19) + (j20 * j7);
        jArr[11] = (j14 * j15) + (j16 * j13) + (j12 * j17) + (j18 * j11) + (j10 * j19) + (j20 * j9) + (j8 * j21) + (j7 * j22);
        jArr[12] = (j16 * j15) + (((((j14 * j17) + (j18 * j13)) + (j10 * j21)) + (j9 * j22)) << 1) + (j12 * j19) + (j20 * j11);
        jArr[13] = (j16 * j17) + (j18 * j15) + (j14 * j19) + (j20 * j13) + (j12 * j21) + (j11 * j22);
        jArr[14] = ((((j18 * j17) + (j14 * j21)) + (j13 * j22)) << 1) + (j16 * j19) + (j20 * j15);
        jArr[15] = (j18 * j19) + (j20 * j17) + (j16 * j21) + (j15 * j22);
        jArr[16] = (j20 * j19) + (((j17 * j22) + (j18 * j21)) << 1);
        jArr[17] = (j19 * j22) + (j20 * j21);
        jArr[18] = (j22 << 1) * j21;
    }

    public static void h(long[] jArr) {
        jArr[10] = 0;
        int i = 0;
        while (i < 10) {
            long j = jArr[i];
            long j2 = j / 67108864;
            jArr[i] = j - (j2 << 26);
            int i2 = i + 1;
            long j3 = jArr[i2] + j2;
            jArr[i2] = j3;
            long j4 = j3 / 33554432;
            jArr[i2] = j3 - (j4 << 25);
            i += 2;
            jArr[i] = jArr[i] + j4;
        }
        long j5 = jArr[0];
        long j6 = jArr[10];
        long j7 = j5 + (j6 << 4);
        jArr[0] = j7;
        long j8 = j7 + (j6 << 1);
        jArr[0] = j8;
        long j9 = j8 + j6;
        jArr[0] = j9;
        jArr[10] = 0;
        long j10 = j9 / 67108864;
        jArr[0] = j9 - (j10 << 26);
        jArr[1] = jArr[1] + j10;
    }

    public static void i(long[] jArr) {
        long j = jArr[8];
        long j2 = jArr[18];
        long j3 = j + (j2 << 4);
        jArr[8] = j3;
        long j4 = j3 + (j2 << 1);
        jArr[8] = j4;
        jArr[8] = j4 + j2;
        long j5 = jArr[7];
        long j6 = jArr[17];
        long j7 = j5 + (j6 << 4);
        jArr[7] = j7;
        long j8 = j7 + (j6 << 1);
        jArr[7] = j8;
        jArr[7] = j8 + j6;
        long j9 = jArr[6];
        long j10 = jArr[16];
        long j11 = j9 + (j10 << 4);
        jArr[6] = j11;
        long j12 = j11 + (j10 << 1);
        jArr[6] = j12;
        jArr[6] = j12 + j10;
        long j13 = jArr[5];
        long j14 = jArr[15];
        long j15 = j13 + (j14 << 4);
        jArr[5] = j15;
        long j16 = j15 + (j14 << 1);
        jArr[5] = j16;
        jArr[5] = j16 + j14;
        long j17 = jArr[4];
        long j18 = jArr[14];
        long j19 = j17 + (j18 << 4);
        jArr[4] = j19;
        long j20 = j19 + (j18 << 1);
        jArr[4] = j20;
        jArr[4] = j20 + j18;
        long j21 = jArr[3];
        long j22 = jArr[13];
        long j23 = j21 + (j22 << 4);
        jArr[3] = j23;
        long j24 = j23 + (j22 << 1);
        jArr[3] = j24;
        jArr[3] = j24 + j22;
        long j25 = jArr[2];
        long j26 = jArr[12];
        long j27 = j25 + (j26 << 4);
        jArr[2] = j27;
        long j28 = j27 + (j26 << 1);
        jArr[2] = j28;
        jArr[2] = j28 + j26;
        long j29 = jArr[1];
        long j30 = jArr[11];
        long j31 = j29 + (j30 << 4);
        jArr[1] = j31;
        long j32 = j31 + (j30 << 1);
        jArr[1] = j32;
        jArr[1] = j32 + j30;
        long j33 = jArr[0];
        long j34 = jArr[10];
        long j35 = j33 + (j34 << 4);
        jArr[0] = j35;
        long j36 = j35 + (j34 << 1);
        jArr[0] = j36;
        jArr[0] = j36 + j34;
    }

    public static void j(long[] jArr, long[] jArr2) {
        long j = jArr2[0];
        long j2 = j << 1;
        long j3 = jArr2[1];
        long j4 = jArr2[2];
        long j5 = jArr2[3];
        long j6 = jArr2[4];
        long j7 = jArr2[5];
        long j8 = jArr2[6];
        long j9 = jArr2[7];
        long j10 = jArr2[8];
        long j11 = jArr2[9];
        long[] jArr3 = {j * j, j2 * j3, ((j * j4) + (j3 * j3)) << 1, ((j * j5) + (j3 * j4)) << 1, (j4 * j4) + ((j3 << 2) * j5) + (j2 * j6), (((j4 * j5) + (j3 * j6)) + (j * j7)) << 1, ((((j5 * j5) + (j4 * j6)) + (j * j8)) + ((j3 << 1) * j7)) << 1, ((((j5 * j6) + (j4 * j7)) + (j3 * j8)) + (j * j9)) << 1, (j6 * j6) + ((((j4 * j8) + (j * j10)) + (((j5 * j7) + (j3 * j9)) << 1)) << 1), (((((j6 * j7) + (j5 * j8)) + (j4 * j9)) + (j3 * j10)) + (j * j11)) << 1, ((((j7 * j7) + (j6 * j8)) + (j4 * j10)) + (((j3 * j11) + (j5 * j9)) << 1)) << 1, ((((j7 * j8) + (j6 * j9)) + (j5 * j10)) + (j4 * j11)) << 1, (j8 * j8) + (((j6 * j10) + (((j5 * j11) + (j7 * j9)) << 1)) << 1), (((j8 * j9) + (j7 * j10)) + (j6 * j11)) << 1, (((j9 * j9) + (j8 * j10)) + ((j7 << 1) * j11)) << 1, ((j8 * j11) + (j9 * j10)) << 1, ((j9 << 2) * j11) + (j10 * j10), (j10 << 1) * j11, (j11 << 1) * j11};
        i(jArr3);
        h(jArr3);
        System.arraycopy(jArr3, 0, jArr, 0, 10);
    }

    public static void k(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i = 0; i < 10; i++) {
            jArr[i] = jArr2[i] - jArr3[i];
        }
    }

    public static void l(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i = 0; i < 10; i++) {
            jArr[i] = jArr2[i] + jArr3[i];
        }
    }

    public static byte[] m(long[] jArr) {
        long j;
        int[] iArr;
        int i;
        int[] iArr2;
        long[] jArrCopyOf = Arrays.copyOf(jArr, 10);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            j = 19;
            iArr = h;
            if (i3 >= 2) {
                break;
            }
            int i4 = 0;
            while (i4 < 9) {
                long j2 = jArrCopyOf[i4];
                int i5 = iArr[i4 & 1];
                int i6 = -((int) (((j2 >> 31) & j2) >> i5));
                jArrCopyOf[i4] = j2 + ((long) (i6 << i5));
                i4++;
                jArrCopyOf[i4] = jArrCopyOf[i4] - ((long) i6);
            }
            long j3 = jArrCopyOf[9];
            int i7 = -((int) (((j3 >> 31) & j3) >> 25));
            jArrCopyOf[9] = j3 + ((long) (i7 << 25));
            jArrCopyOf[0] = jArrCopyOf[0] - (((long) i7) * 19);
            i3++;
        }
        long j4 = jArrCopyOf[0];
        int i8 = -((int) (((j4 >> 31) & j4) >> 26));
        jArrCopyOf[0] = j4 + ((long) (i8 << 26));
        jArrCopyOf[1] = jArrCopyOf[1] - ((long) i8);
        int i9 = 0;
        while (true) {
            iArr2 = g;
            if (i9 >= 2) {
                break;
            }
            int i10 = i2;
            while (i10 < 9) {
                long j5 = jArrCopyOf[i10];
                int i11 = i10 & 1;
                int i12 = i2;
                long j6 = j5 >> iArr[i11];
                jArrCopyOf[i10] = j5 & ((long) iArr2[i11]);
                i10++;
                jArrCopyOf[i10] = jArrCopyOf[i10] + ((long) ((int) j6));
                i2 = i12;
                i9 = i9;
                j = j;
            }
            i9++;
        }
        int i13 = i2;
        long j7 = jArrCopyOf[9];
        jArrCopyOf[9] = j7 & 33554431;
        long j8 = (((long) ((int) (j7 >> 25))) * j) + jArrCopyOf[i13];
        jArrCopyOf[i13] = j8;
        int i14 = ~((((int) j8) - 67108845) >> 31);
        for (int i15 = 1; i15 < 10; i15++) {
            int i16 = ~(((int) jArrCopyOf[i15]) ^ iArr2[i15 & 1]);
            int i17 = i16 & (i16 << 16);
            int i18 = i17 & (i17 << 8);
            int i19 = i18 & (i18 << 4);
            int i20 = i19 & (i19 << 2);
            i14 &= (i20 & (i20 << 1)) >> 31;
        }
        jArrCopyOf[i13] = jArrCopyOf[i13] - ((long) (67108845 & i14));
        long j9 = 33554431 & i14;
        jArrCopyOf[1] = jArrCopyOf[1] - j9;
        for (i = 2; i < 10; i += 2) {
            jArrCopyOf[i] = jArrCopyOf[i] - ((long) (67108863 & i14));
            int i21 = i + 1;
            jArrCopyOf[i21] = jArrCopyOf[i21] - j9;
        }
        for (int i22 = i13; i22 < 10; i22++) {
            jArrCopyOf[i22] = jArrCopyOf[i22] << f[i22];
        }
        byte[] bArr = new byte[32];
        for (int i23 = i13; i23 < 10; i23++) {
            int i24 = e[i23];
            long j10 = bArr[i24];
            long j11 = jArrCopyOf[i23];
            bArr[i24] = (byte) (j10 | (j11 & 255));
            int i25 = i24 + 1;
            bArr[i25] = (byte) (((long) bArr[i25]) | ((j11 >> 8) & 255));
            int i26 = i24 + 2;
            bArr[i26] = (byte) (((long) bArr[i26]) | ((j11 >> 16) & 255));
            int i27 = i24 + 3;
            bArr[i27] = (byte) (((long) bArr[i27]) | ((j11 >> 24) & 255));
        }
        return bArr;
    }
}
