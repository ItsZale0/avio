package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a2i {
    public static final nc5 a;
    public static nc5 b;
    public static m85 c;

    static {
        Object obj = null;
        a = new nc5(obj, obj, obj, (byte) 27);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0121  */
    /* JADX WARN: Code duplicated, block: B:103:0x0127  */
    /* JADX WARN: Code duplicated, block: B:105:0x0133  */
    /* JADX WARN: Code duplicated, block: B:107:0x0136  */
    /* JADX WARN: Code duplicated, block: B:110:0x0140  */
    /* JADX WARN: Code duplicated, block: B:113:0x015b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0169  */
    /* JADX WARN: Code duplicated, block: B:119:0x0170  */
    /* JADX WARN: Code duplicated, block: B:121:0x0177  */
    /* JADX WARN: Code duplicated, block: B:125:0x0198  */
    /* JADX WARN: Code duplicated, block: B:126:0x019a  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:130:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:133:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:141:0x01f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:145:0x020e  */
    /* JADX WARN: Code duplicated, block: B:147:0x0212  */
    /* JADX WARN: Code duplicated, block: B:149:0x0216  */
    /* JADX WARN: Code duplicated, block: B:150:0x0218  */
    /* JADX WARN: Code duplicated, block: B:153:0x0220 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x0222  */
    /* JADX WARN: Code duplicated, block: B:156:0x026d  */
    /* JADX WARN: Code duplicated, block: B:159:0x027e  */
    /* JADX WARN: Code duplicated, block: B:161:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ed A[PHI: r3 r4 r7 r9 r19
  0x00ed: PHI (r3v33 int) = (r3v16 int), (r3v35 int) binds: [B:106:0x0134, B:85:0x00e9] A[DONT_GENERATE, DONT_INLINE]
  0x00ed: PHI (r4v16 zh4) = (r4v8 zh4), (r4v20 zh4) binds: [B:106:0x0134, B:85:0x00e9] A[DONT_GENERATE, DONT_INLINE]
  0x00ed: PHI (r7v25 long) = (r7v5 long), (r7v2 long) binds: [B:106:0x0134, B:85:0x00e9] A[DONT_GENERATE, DONT_INLINE]
  0x00ed: PHI (r9v12 zh4) = (r9v4 zh4), (r9v13 zh4) binds: [B:106:0x0134, B:85:0x00e9] A[DONT_GENERATE, DONT_INLINE]
  0x00ed: PHI (r19v5 long) = (r19v1 long), (r19v6 long) binds: [B:106:0x0134, B:85:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:93:0x0102  */
    /* JADX WARN: Code duplicated, block: B:95:0x010c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0112  */
    /* JADX WARN: Code duplicated, block: B:99:0x011e  */
    /* JADX WARN: Instruction removed from duplicated block: B:119:0x0170, please report this as an issue */
    public static final void a(final float f, final k47 k47Var, long j, long j2, zh4 zh4Var, zh4 zh4Var2, boolean z, q12 q12Var, final int i, final int i2) {
        int i3;
        long jE;
        zh4 zh4Var3;
        int i4;
        zh4 zh4Var4;
        int i5;
        int i6;
        boolean z2;
        int i7;
        boolean z3;
        sk4 sk4Var;
        final long j3;
        final long j4;
        final boolean z4;
        final zh4 zh4Var5;
        final zh4 zh4Var6;
        fg9 fg9VarF;
        int i8;
        wq1 wq1Var;
        long jE2;
        zh4 zh4Var7;
        zh4 zh4Var8;
        boolean z5;
        Object objO0;
        Object objO1;
        Object objO2;
        yb7 yb7VarA;
        boolean z6;
        Object objO3;
        s58 s58Var;
        int i9;
        boolean z7;
        boolean z8;
        Object objO4;
        float f2;
        int i10;
        boolean z9;
        Object objO5;
        boolean z10;
        boolean z11;
        boolean z12;
        Object objO6;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1469850296);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.f(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && sk4Var2.h(j)) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                jE = j2;
                int i11 = sk4Var2.h(jE) ? 2048 : 1024;
                i3 |= i11;
            } else {
                jE = j2;
            }
            i3 |= i11;
        } else {
            jE = j2;
        }
        int i12 = i2 & 16;
        if (i12 == 0) {
            if ((i & 24576) == 0) {
                zh4Var3 = zh4Var;
                i3 |= sk4Var2.k(zh4Var3) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    zh4Var4 = zh4Var2;
                    if (sk4Var2.k(zh4Var4)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    i3 |= 1572864;
                    z2 = z;
                } else {
                    z2 = z;
                    if ((i & 1572864) == 0) {
                        if (sk4Var2.j(z2)) {
                            i7 = 1048576;
                        } else {
                            i7 = 524288;
                        }
                        i3 |= i7;
                    }
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i3 & 1, z3)) {
                    sk4Var2.y0();
                    i8 = i & 1;
                    wq1Var = o12.a;
                    if (i8 != 0 || sk4Var2.R()) {
                        if ((i2 & 4) != 0) {
                            jE2 = gt1.e(z4i.a, sk4Var2);
                            i3 &= -897;
                        } else {
                            jE2 = j;
                        }
                        if ((i2 & 8) != 0) {
                            jE = gt1.e(z4i.b, sk4Var2);
                            i3 &= -7169;
                        }
                        if (i12 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new vx9((byte) 4);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var7 = (zh4) objO1;
                        } else {
                            zh4Var7 = zh4Var3;
                        }
                        if (i4 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new vx9((byte) 5);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var8 = (zh4) objO0;
                        } else {
                            zh4Var8 = zh4Var4;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        }
                        sk4Var2.y();
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = vd2.g(sk4Var2);
                        }
                        qa7 qa7Var = (qa7) objO2;
                        yb7VarA = iyh.a(qa7Var, sk4Var2, 6);
                        yb7 yb7VarH = brh.h(qa7Var, sk4Var2);
                        if (!((Boolean) yb7VarA.getValue()).booleanValue() || ((Boolean) yb7VarH.getValue()).booleanValue()) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = dh2.e(Float.isNaN(f) ? 0.0f : aq2.w(f, 0.0f, 1.0f), sk4Var2);
                        }
                        s58Var = (s58) objO3;
                        Float fValueOf = Float.valueOf(f);
                        Boolean boolValueOf = Boolean.valueOf(z6);
                        boolean zJ = sk4Var2.j(z6);
                        i9 = i3;
                        long j5 = jE;
                        if ((i9 & 14) == 4) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = zJ | z7;
                        objO4 = sk4Var2.o0();
                        if (z8 || objO4 == wq1Var) {
                            objO4 = new d12(z6, f, s58Var, null);
                            sk4Var2.Q0(objO4);
                        }
                        aq2.g(fValueOf, boolValueOf, (ni4) objO4, sk4Var2);
                        if (z6) {
                            f2 = 16.0f;
                        } else {
                            f2 = 8.0f;
                        }
                        n6b n6bVarA = rw.a(f2, qri.J(180, 0, null, 6), "trackStroke", sk4Var2, 432, 8);
                        k47 k47VarI = xra.i(k47Var, 40.0f);
                        float fH = s58Var.h();
                        i10 = i9 & 458752;
                        if (i10 == 131072) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objO5 = sk4Var2.o0();
                        if (z9 || objO5 == wq1Var) {
                            objO5 = new kr7(zh4Var8, s58Var, (byte) 19);
                            sk4Var2.Q0(objO5);
                        }
                        zh4 zh4Var9 = (zh4) objO5;
                        if ((i9 & 57344) == 16384) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (i10 == 131072) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        z12 = z10 | z11;
                        objO6 = sk4Var2.o0();
                        if (z12 || objO6 == wq1Var) {
                            objO6 = new nt8(zh4Var7, zh4Var8, s58Var, (byte) 3);
                            sk4Var2.Q0(objO6);
                        }
                        long j6 = jE2;
                        sk4Var = sk4Var2;
                        sta.b(fH, zh4Var9, k47VarI, z5, (xh4) objO6, null, qa7Var, 0, nph.a, x5e.K(2042661189, new j0a(j6, j5, n6bVarA, (byte) 0), sk4Var2), null, sk4Var, ((i9 >> 9) & 7168) | 907542528, 0, 1184);
                        zh4Var5 = zh4Var7;
                        j3 = j6;
                        j4 = j5;
                        zh4Var6 = zh4Var8;
                        z4 = z5;
                    } else {
                        sk4Var2.w0();
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                        }
                        jE2 = j;
                        zh4Var7 = zh4Var3;
                        zh4Var8 = zh4Var4;
                    }
                    z5 = z2;
                    sk4Var2.y();
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = vd2.g(sk4Var2);
                    }
                    qa7 qa7Var2 = (qa7) objO2;
                    yb7VarA = iyh.a(qa7Var2, sk4Var2, 6);
                    yb7 yb7VarH2 = brh.h(qa7Var2, sk4Var2);
                    if (((Boolean) yb7VarA.getValue()).booleanValue()) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = dh2.e(Float.isNaN(f) ? 0.0f : aq2.w(f, 0.0f, 1.0f), sk4Var2);
                    }
                    s58Var = (s58) objO3;
                    Float fValueOf2 = Float.valueOf(f);
                    Boolean boolValueOf2 = Boolean.valueOf(z6);
                    boolean zJ2 = sk4Var2.j(z6);
                    i9 = i3;
                    long j7 = jE;
                    if ((i9 & 14) == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zJ2 | z7;
                    objO4 = sk4Var2.o0();
                    if (z8) {
                        objO4 = new d12(z6, f, s58Var, null);
                        sk4Var2.Q0(objO4);
                    } else {
                        objO4 = new d12(z6, f, s58Var, null);
                        sk4Var2.Q0(objO4);
                    }
                    aq2.g(fValueOf2, boolValueOf2, (ni4) objO4, sk4Var2);
                    if (z6) {
                        f2 = 16.0f;
                    } else {
                        f2 = 8.0f;
                    }
                    n6b n6bVarA2 = rw.a(f2, qri.J(180, 0, null, 6), "trackStroke", sk4Var2, 432, 8);
                    k47 k47VarI2 = xra.i(k47Var, 40.0f);
                    float fH2 = s58Var.h();
                    i10 = i9 & 458752;
                    if (i10 == 131072) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objO5 = sk4Var2.o0();
                    if (z9) {
                        objO5 = new kr7(zh4Var8, s58Var, (byte) 19);
                        sk4Var2.Q0(objO5);
                    } else {
                        objO5 = new kr7(zh4Var8, s58Var, (byte) 19);
                        sk4Var2.Q0(objO5);
                    }
                    zh4 zh4Var10 = (zh4) objO5;
                    if ((i9 & 57344) == 16384) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (i10 == 131072) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    z12 = z10 | z11;
                    objO6 = sk4Var2.o0();
                    if (z12) {
                        objO6 = new nt8(zh4Var7, zh4Var8, s58Var, (byte) 3);
                        sk4Var2.Q0(objO6);
                    } else {
                        objO6 = new nt8(zh4Var7, zh4Var8, s58Var, (byte) 3);
                        sk4Var2.Q0(objO6);
                    }
                    long j8 = jE2;
                    sk4Var = sk4Var2;
                    sta.b(fH2, zh4Var10, k47VarI2, z5, (xh4) objO6, null, qa7Var2, 0, nph.a, x5e.K(2042661189, new j0a(j8, j7, n6bVarA2, (byte) 0), sk4Var2), null, sk4Var, ((i9 >> 9) & 7168) | 907542528, 0, 1184);
                    zh4Var5 = zh4Var7;
                    j3 = j8;
                    j4 = j7;
                    zh4Var6 = zh4Var8;
                    z4 = z5;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    j3 = j;
                    j4 = jE;
                    z4 = z2;
                    zh4Var5 = zh4Var3;
                    zh4Var6 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: k0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            a2i.a(f, k47Var, j3, j4, zh4Var5, zh4Var6, z4, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            zh4Var4 = zh4Var2;
            i6 = i2 & 64;
            if (i6 != 0) {
                i3 |= 1572864;
                z2 = z;
            } else {
                z2 = z;
                if ((i & 1572864) == 0) {
                    if (sk4Var2.j(z2)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                sk4Var2.y0();
                i8 = i & 1;
                wq1Var = o12.a;
                if (i8 != 0) {
                    if ((i2 & 4) != 0) {
                        jE2 = gt1.e(z4i.a, sk4Var2);
                        i3 &= -897;
                    } else {
                        jE2 = j;
                    }
                    if ((i2 & 8) != 0) {
                        jE = gt1.e(z4i.b, sk4Var2);
                        i3 &= -7169;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new vx9((byte) 4);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var7 = (zh4) objO1;
                    } else {
                        zh4Var7 = zh4Var3;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 5);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var8 = (zh4) objO0;
                    } else {
                        zh4Var8 = zh4Var4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                } else {
                    if ((i2 & 4) != 0) {
                        jE2 = gt1.e(z4i.a, sk4Var2);
                        i3 &= -897;
                    } else {
                        jE2 = j;
                    }
                    if ((i2 & 8) != 0) {
                        jE = gt1.e(z4i.b, sk4Var2);
                        i3 &= -7169;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new vx9((byte) 4);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var7 = (zh4) objO1;
                    } else {
                        zh4Var7 = zh4Var3;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 5);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var8 = (zh4) objO0;
                    } else {
                        zh4Var8 = zh4Var4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                }
                sk4Var2.y();
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = vd2.g(sk4Var2);
                }
                qa7 qa7Var3 = (qa7) objO2;
                yb7VarA = iyh.a(qa7Var3, sk4Var2, 6);
                yb7 yb7VarH3 = brh.h(qa7Var3, sk4Var2);
                if (((Boolean) yb7VarA.getValue()).booleanValue()) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = dh2.e(Float.isNaN(f) ? 0.0f : aq2.w(f, 0.0f, 1.0f), sk4Var2);
                }
                s58Var = (s58) objO3;
                Float fValueOf3 = Float.valueOf(f);
                Boolean boolValueOf3 = Boolean.valueOf(z6);
                boolean zJ3 = sk4Var2.j(z6);
                i9 = i3;
                long j9 = jE;
                if ((i9 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zJ3 | z7;
                objO4 = sk4Var2.o0();
                if (z8) {
                    objO4 = new d12(z6, f, s58Var, null);
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = new d12(z6, f, s58Var, null);
                    sk4Var2.Q0(objO4);
                }
                aq2.g(fValueOf3, boolValueOf3, (ni4) objO4, sk4Var2);
                if (z6) {
                    f2 = 16.0f;
                } else {
                    f2 = 8.0f;
                }
                n6b n6bVarA3 = rw.a(f2, qri.J(180, 0, null, 6), "trackStroke", sk4Var2, 432, 8);
                k47 k47VarI3 = xra.i(k47Var, 40.0f);
                float fH3 = s58Var.h();
                i10 = i9 & 458752;
                if (i10 == 131072) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objO5 = sk4Var2.o0();
                if (z9) {
                    objO5 = new kr7(zh4Var8, s58Var, (byte) 19);
                    sk4Var2.Q0(objO5);
                } else {
                    objO5 = new kr7(zh4Var8, s58Var, (byte) 19);
                    sk4Var2.Q0(objO5);
                }
                zh4 zh4Var11 = (zh4) objO5;
                if ((i9 & 57344) == 16384) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (i10 == 131072) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z10 | z11;
                objO6 = sk4Var2.o0();
                if (z12) {
                    objO6 = new nt8(zh4Var7, zh4Var8, s58Var, (byte) 3);
                    sk4Var2.Q0(objO6);
                } else {
                    objO6 = new nt8(zh4Var7, zh4Var8, s58Var, (byte) 3);
                    sk4Var2.Q0(objO6);
                }
                long j10 = jE2;
                sk4Var = sk4Var2;
                sta.b(fH3, zh4Var11, k47VarI3, z5, (xh4) objO6, null, qa7Var3, 0, nph.a, x5e.K(2042661189, new j0a(j10, j9, n6bVarA3, (byte) 0), sk4Var2), null, sk4Var, ((i9 >> 9) & 7168) | 907542528, 0, 1184);
                zh4Var5 = zh4Var7;
                j3 = j10;
                j4 = j9;
                zh4Var6 = zh4Var8;
                z4 = z5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                j3 = j;
                j4 = jE;
                z4 = z2;
                zh4Var5 = zh4Var3;
                zh4Var6 = zh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: k0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        a2i.a(f, k47Var, j3, j4, zh4Var5, zh4Var6, z4, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        zh4Var3 = zh4Var;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                zh4Var4 = zh4Var2;
                if (sk4Var2.k(zh4Var4)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                i3 |= 1572864;
                z2 = z;
            } else {
                z2 = z;
                if ((i & 1572864) == 0) {
                    if (sk4Var2.j(z2)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                sk4Var2.y0();
                i8 = i & 1;
                wq1Var = o12.a;
                if (i8 != 0) {
                    if ((i2 & 4) != 0) {
                        jE2 = gt1.e(z4i.a, sk4Var2);
                        i3 &= -897;
                    } else {
                        jE2 = j;
                    }
                    if ((i2 & 8) != 0) {
                        jE = gt1.e(z4i.b, sk4Var2);
                        i3 &= -7169;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new vx9((byte) 4);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var7 = (zh4) objO1;
                    } else {
                        zh4Var7 = zh4Var3;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 5);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var8 = (zh4) objO0;
                    } else {
                        zh4Var8 = zh4Var4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                } else {
                    if ((i2 & 4) != 0) {
                        jE2 = gt1.e(z4i.a, sk4Var2);
                        i3 &= -897;
                    } else {
                        jE2 = j;
                    }
                    if ((i2 & 8) != 0) {
                        jE = gt1.e(z4i.b, sk4Var2);
                        i3 &= -7169;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new vx9((byte) 4);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var7 = (zh4) objO1;
                    } else {
                        zh4Var7 = zh4Var3;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 5);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var8 = (zh4) objO0;
                    } else {
                        zh4Var8 = zh4Var4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                }
                sk4Var2.y();
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = vd2.g(sk4Var2);
                }
                qa7 qa7Var4 = (qa7) objO2;
                yb7VarA = iyh.a(qa7Var4, sk4Var2, 6);
                yb7 yb7VarH4 = brh.h(qa7Var4, sk4Var2);
                if (((Boolean) yb7VarA.getValue()).booleanValue()) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = dh2.e(Float.isNaN(f) ? 0.0f : aq2.w(f, 0.0f, 1.0f), sk4Var2);
                }
                s58Var = (s58) objO3;
                Float fValueOf4 = Float.valueOf(f);
                Boolean boolValueOf4 = Boolean.valueOf(z6);
                boolean zJ4 = sk4Var2.j(z6);
                i9 = i3;
                long j11 = jE;
                if ((i9 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zJ4 | z7;
                objO4 = sk4Var2.o0();
                if (z8) {
                    objO4 = new d12(z6, f, s58Var, null);
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = new d12(z6, f, s58Var, null);
                    sk4Var2.Q0(objO4);
                }
                aq2.g(fValueOf4, boolValueOf4, (ni4) objO4, sk4Var2);
                if (z6) {
                    f2 = 16.0f;
                } else {
                    f2 = 8.0f;
                }
                n6b n6bVarA4 = rw.a(f2, qri.J(180, 0, null, 6), "trackStroke", sk4Var2, 432, 8);
                k47 k47VarI4 = xra.i(k47Var, 40.0f);
                float fH4 = s58Var.h();
                i10 = i9 & 458752;
                if (i10 == 131072) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objO5 = sk4Var2.o0();
                if (z9) {
                    objO5 = new kr7(zh4Var8, s58Var, (byte) 19);
                    sk4Var2.Q0(objO5);
                } else {
                    objO5 = new kr7(zh4Var8, s58Var, (byte) 19);
                    sk4Var2.Q0(objO5);
                }
                zh4 zh4Var12 = (zh4) objO5;
                if ((i9 & 57344) == 16384) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (i10 == 131072) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z10 | z11;
                objO6 = sk4Var2.o0();
                if (z12) {
                    objO6 = new nt8(zh4Var7, zh4Var8, s58Var, (byte) 3);
                    sk4Var2.Q0(objO6);
                } else {
                    objO6 = new nt8(zh4Var7, zh4Var8, s58Var, (byte) 3);
                    sk4Var2.Q0(objO6);
                }
                long j12 = jE2;
                sk4Var = sk4Var2;
                sta.b(fH4, zh4Var12, k47VarI4, z5, (xh4) objO6, null, qa7Var4, 0, nph.a, x5e.K(2042661189, new j0a(j12, j11, n6bVarA4, (byte) 0), sk4Var2), null, sk4Var, ((i9 >> 9) & 7168) | 907542528, 0, 1184);
                zh4Var5 = zh4Var7;
                j3 = j12;
                j4 = j11;
                zh4Var6 = zh4Var8;
                z4 = z5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                j3 = j;
                j4 = jE;
                z4 = z2;
                zh4Var5 = zh4Var3;
                zh4Var6 = zh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: k0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        a2i.a(f, k47Var, j3, j4, zh4Var5, zh4Var6, z4, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        zh4Var4 = zh4Var2;
        i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
            z2 = z;
        } else {
            z2 = z;
            if ((i & 1572864) == 0) {
                if (sk4Var2.j(z2)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
        }
        if ((i3 & 599187) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i3 & 1, z3)) {
            sk4Var2.y0();
            i8 = i & 1;
            wq1Var = o12.a;
            if (i8 != 0) {
                if ((i2 & 4) != 0) {
                    jE2 = gt1.e(z4i.a, sk4Var2);
                    i3 &= -897;
                } else {
                    jE2 = j;
                }
                if ((i2 & 8) != 0) {
                    jE = gt1.e(z4i.b, sk4Var2);
                    i3 &= -7169;
                }
                if (i12 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new vx9((byte) 4);
                        sk4Var2.Q0(objO1);
                    }
                    zh4Var7 = (zh4) objO1;
                } else {
                    zh4Var7 = zh4Var3;
                }
                if (i4 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new vx9((byte) 5);
                        sk4Var2.Q0(objO0);
                    }
                    zh4Var8 = (zh4) objO0;
                } else {
                    zh4Var8 = zh4Var4;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
            } else {
                if ((i2 & 4) != 0) {
                    jE2 = gt1.e(z4i.a, sk4Var2);
                    i3 &= -897;
                } else {
                    jE2 = j;
                }
                if ((i2 & 8) != 0) {
                    jE = gt1.e(z4i.b, sk4Var2);
                    i3 &= -7169;
                }
                if (i12 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new vx9((byte) 4);
                        sk4Var2.Q0(objO1);
                    }
                    zh4Var7 = (zh4) objO1;
                } else {
                    zh4Var7 = zh4Var3;
                }
                if (i4 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new vx9((byte) 5);
                        sk4Var2.Q0(objO0);
                    }
                    zh4Var8 = (zh4) objO0;
                } else {
                    zh4Var8 = zh4Var4;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
            }
            sk4Var2.y();
            objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = vd2.g(sk4Var2);
            }
            qa7 qa7Var5 = (qa7) objO2;
            yb7VarA = iyh.a(qa7Var5, sk4Var2, 6);
            yb7 yb7VarH5 = brh.h(qa7Var5, sk4Var2);
            if (((Boolean) yb7VarA.getValue()).booleanValue()) {
                z6 = true;
            } else {
                z6 = true;
            }
            objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = dh2.e(Float.isNaN(f) ? 0.0f : aq2.w(f, 0.0f, 1.0f), sk4Var2);
            }
            s58Var = (s58) objO3;
            Float fValueOf5 = Float.valueOf(f);
            Boolean boolValueOf5 = Boolean.valueOf(z6);
            boolean zJ5 = sk4Var2.j(z6);
            i9 = i3;
            long j13 = jE;
            if ((i9 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = zJ5 | z7;
            objO4 = sk4Var2.o0();
            if (z8) {
                objO4 = new d12(z6, f, s58Var, null);
                sk4Var2.Q0(objO4);
            } else {
                objO4 = new d12(z6, f, s58Var, null);
                sk4Var2.Q0(objO4);
            }
            aq2.g(fValueOf5, boolValueOf5, (ni4) objO4, sk4Var2);
            if (z6) {
                f2 = 16.0f;
            } else {
                f2 = 8.0f;
            }
            n6b n6bVarA5 = rw.a(f2, qri.J(180, 0, null, 6), "trackStroke", sk4Var2, 432, 8);
            k47 k47VarI5 = xra.i(k47Var, 40.0f);
            float fH5 = s58Var.h();
            i10 = i9 & 458752;
            if (i10 == 131072) {
                z9 = true;
            } else {
                z9 = false;
            }
            objO5 = sk4Var2.o0();
            if (z9) {
                objO5 = new kr7(zh4Var8, s58Var, (byte) 19);
                sk4Var2.Q0(objO5);
            } else {
                objO5 = new kr7(zh4Var8, s58Var, (byte) 19);
                sk4Var2.Q0(objO5);
            }
            zh4 zh4Var13 = (zh4) objO5;
            if ((i9 & 57344) == 16384) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (i10 == 131072) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z10 | z11;
            objO6 = sk4Var2.o0();
            if (z12) {
                objO6 = new nt8(zh4Var7, zh4Var8, s58Var, (byte) 3);
                sk4Var2.Q0(objO6);
            } else {
                objO6 = new nt8(zh4Var7, zh4Var8, s58Var, (byte) 3);
                sk4Var2.Q0(objO6);
            }
            long j14 = jE2;
            sk4Var = sk4Var2;
            sta.b(fH5, zh4Var13, k47VarI5, z5, (xh4) objO6, null, qa7Var5, 0, nph.a, x5e.K(2042661189, new j0a(j14, j13, n6bVarA5, (byte) 0), sk4Var2), null, sk4Var, ((i9 >> 9) & 7168) | 907542528, 0, 1184);
            zh4Var5 = zh4Var7;
            j3 = j14;
            j4 = j13;
            zh4Var6 = zh4Var8;
            z4 = z5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            j3 = j;
            j4 = jE;
            z4 = z2;
            zh4Var5 = zh4Var3;
            zh4Var6 = zh4Var4;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: k0a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    a2i.a(f, k47Var, j3, j4, zh4Var5, zh4Var6, z4, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(long j, long j2, uta utaVar, k47 k47Var, float f, q12 q12Var, int i) {
        int i2;
        float f2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1470996869);
        if ((i & 6) == 0) {
            i2 = (sk4Var.h(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.h(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? sk4Var.i(utaVar) : sk4Var.k(utaVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            f2 = f;
            i2 |= sk4Var.f(f2) ? 16384 : 8192;
        } else {
            f2 = f;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            boolean z = ((57344 & i3) == 16384) | ((i3 & 896) == 256 || ((i3 & 512) != 0 && sk4Var.k(utaVar))) | ((i3 & 112) == 32) | ((i3 & 14) == 4);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                xk xkVar = new xk(f2, utaVar, j2, j, (byte) 3);
                sk4Var.Q0(xkVar);
                objO0 = xkVar;
            }
            wl7.c((i3 >> 9) & 14, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mt2(j, j2, utaVar, k47Var, f, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a1  */
    /* JADX WARN: Multi-variable type inference failed */
    public static String c(hj4 hj4Var, int i) {
        String strB;
        boolean z = (i & 1) != 0;
        boolean z2 = (i & 2) != 0;
        hj4Var.getClass();
        StringBuilder sb = new StringBuilder();
        if (z2) {
            if (hj4Var instanceof ab2) {
                strB = "<init>";
            } else {
                strB = ((qv2) hj4Var).getName().b();
                strB.getClass();
            }
            sb.append(strB);
        }
        sb.append("(");
        v46 v46VarV = hj4Var.V();
        if (v46VarV != null) {
            d16 type = v46VarV.getType();
            type.getClass();
            sb.append((mt5) hvh.m(type, n5c.k));
        }
        Iterator it = hj4Var.L().iterator();
        while (it.hasNext()) {
            d16 type2 = ((zec) it.next()).getType();
            type2.getClass();
            sb.append((mt5) hvh.m(type2, n5c.k));
        }
        sb.append(")");
        if (z) {
            if (hj4Var instanceof ab2) {
                sb.append("V");
            } else {
                d16 returnType = hj4Var.getReturnType();
                returnType.getClass();
                ne7 ne7Var = r06.e;
                if (r06.C(returnType, v3b.d)) {
                    d16 returnType2 = hj4Var.getReturnType();
                    returnType2.getClass();
                    if (!d6c.e(returnType2) && !(hj4Var instanceof tz8)) {
                        sb.append("V");
                    }
                }
                d16 returnType3 = hj4Var.getReturnType();
                returnType3.getClass();
                sb.append((mt5) hvh.m(returnType3, n5c.k));
            }
        }
        return sb.toString();
    }

    public static final String d(ja1 ja1Var) {
        if (!l33.o(ja1Var)) {
            pv2 pv2VarH = ja1Var.h();
            u47 u47Var = pv2VarH instanceof u47 ? (u47) pv2VarH : null;
            if (u47Var != null && !u47Var.getName().b) {
                ja1 ja1VarE1 = ja1Var.e1();
                eqa eqaVar = ja1VarE1 instanceof eqa ? (eqa) ja1VarE1 : null;
                if (eqaVar != null) {
                    return k1i.h(u47Var, c(eqaVar, 3));
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean e(hj4 hj4Var) {
        hj4 hj4VarA;
        if (!qk5.e(((qv2) hj4Var).getName().b(), "remove") || hj4Var.L().size() != 1 || (n33.i(hj4Var).h() instanceof h66) || r06.y(hj4Var)) {
            return false;
        }
        List listL = hj4Var.e1().L();
        listL.getClass();
        d16 type = ((zec) es1.n1(listL)).getType();
        type.getClass();
        n5c n5cVar = n5c.k;
        mt5 mt5Var = (mt5) hvh.m(type, n5cVar);
        lt5 lt5Var = mt5Var instanceof lt5 ? (lt5) mt5Var : null;
        if ((lt5Var != null ? lt5Var.i : null) != ps5.INT || (hj4VarA = i31.a(hj4Var)) == null) {
            return false;
        }
        List listL2 = hj4VarA.e1().L();
        listL2.getClass();
        d16 type2 = ((zec) es1.n1(listL2)).getType();
        type2.getClass();
        mt5 mt5Var2 = (mt5) hvh.m(type2, n5cVar);
        pv2 pv2VarH = hj4VarA.h();
        pv2VarH.getClass();
        pf4 pf4VarG = l33.g(pv2VarH);
        pf4VarG.getClass();
        return pf4VarG.equals(v3b.J.i()) && (mt5Var2 instanceof kt5) && ((kt5) mt5Var2).i.equals("java/lang/Object");
    }

    public static Enum f(Class cls, String str) {
        return Enum.valueOf(cls, str);
    }

    public static final mt5 g(d16 d16Var) {
        return (mt5) hvh.m(d16Var, n5c.k);
    }

    public static final CharSequence h(CharSequence charSequence) {
        if (charSequence.length() <= 5000) {
            return charSequence;
        }
        return (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(5000))) ? u9b.Z0(charSequence, 4999) : u9b.Z0(charSequence, 5000);
    }

    public static void i(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }

    public static Object j(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        String canonicalName = cls.getCanonicalName();
        js.o(k36.s(dh2.t("Invalid conditional user property field type. '", str, "' expected [", canonicalName, "] but was ["), obj2.getClass().getCanonicalName(), "]"));
        return null;
    }
}
