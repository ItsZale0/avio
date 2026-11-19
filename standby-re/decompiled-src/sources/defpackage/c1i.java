package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c1i {
    public static final Object a = new Object();
    public static m85 b;
    public static String c;

    /* JADX WARN: Code duplicated, block: B:100:0x016e  */
    /* JADX WARN: Code duplicated, block: B:102:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:105:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:47:0x0089  */
    /* JADX WARN: Code duplicated, block: B:48:0x008c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x009c  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:86:0x0104  */
    /* JADX WARN: Code duplicated, block: B:89:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x0127  */
    /* JADX WARN: Code duplicated, block: B:91:0x012a  */
    /* JADX WARN: Code duplicated, block: B:94:0x012e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0131  */
    /* JADX WARN: Code duplicated, block: B:99:0x0156  */
    public static final void a(final xh4 xh4Var, final gz1 gz1Var, k47 k47Var, gz1 gz1Var2, ni4 ni4Var, final gz1 gz1Var3, kla klaVar, long j, long j2, long j3, long j4, y53 y53Var, q12 q12Var, final int i, final int i2, final int i3) {
        xh4 xh4Var2;
        int i4;
        k47 k47Var2;
        int i5;
        gz1 gz1Var4;
        int i6;
        int i7;
        int i8;
        ni4 ni4Var2;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z;
        sk4 sk4Var;
        final kla klaVar2;
        final long j5;
        final long j6;
        final y53 y53Var2;
        final ni4 ni4Var3;
        final k47 k47Var3;
        final gz1 gz1Var5;
        final long j7;
        final long j8;
        fg9 fg9VarF;
        k47 k47Var4;
        kla klaVarC;
        long jE;
        long jE2;
        int i13;
        long jE3;
        long jE4;
        int i14;
        k47 k47Var5;
        int i15;
        kla klaVar3;
        gz1 gz1Var6;
        long j9;
        ni4 ni4Var4;
        int i16;
        long j10;
        long j11;
        long j12;
        y53 y53Var3;
        int i17;
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-140621239);
        if ((i & 6) == 0) {
            xh4Var2 = xh4Var;
            i4 = (sk4Var2.k(xh4Var2) ? 4 : 2) | i;
        } else {
            xh4Var2 = xh4Var;
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= sk4Var2.k(gz1Var) ? 32 : 16;
        }
        int i18 = i3 & 4;
        if (i18 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var2.i(k47Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    gz1Var4 = gz1Var2;
                    if (sk4Var2.k(gz1Var4)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 24576;
                i8 = i3 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        ni4Var2 = ni4Var;
                        if (sk4Var2.k(ni4Var2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i7 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        if (sk4Var2.k(gz1Var3)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i7 |= i17;
                    }
                    if ((i & 12582912) == 0) {
                        i7 |= 4194304;
                    }
                    if ((i & 100663296) == 0) {
                        i7 |= 33554432;
                    }
                    if ((i & 805306368) == 0) {
                        i7 |= 268435456;
                    }
                    i10 = i2 | 146;
                    i11 = i3 & 8192;
                    if (i11 != 0) {
                        i10 = 3218;
                    } else if ((i2 & 3072) == 0) {
                        if (sk4Var2.i(y53Var)) {
                            i12 = 2048;
                        } else {
                            i12 = 1024;
                        }
                        i10 |= i12;
                    }
                    if ((i7 & 306783379) == 306783378 || (i10 & 1171) != 1170) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var2.t0(i7 & 1, z)) {
                        sk4Var2.y0();
                        byte b2 = 7;
                        if ((i & 1) != 0 || sk4Var2.R()) {
                            if (i18 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if (i5 != 0) {
                                gz1Var4 = null;
                            }
                            if (i8 != 0) {
                                ni4Var2 = null;
                            }
                            klaVarC = ema.c(vwh.d, sk4Var2);
                            jE = gt1.e(vwh.c, sk4Var2);
                            jE2 = gt1.e(vwh.i, sk4Var2);
                            i13 = i7 & (-2143289345);
                            jE3 = gt1.e(vwh.e, sk4Var2);
                            jE4 = gt1.e(vwh.g, sk4Var2);
                            i14 = i10 & (-1023);
                            if (i11 != 0) {
                                i16 = i13;
                                j10 = jE2;
                                j11 = jE3;
                                j12 = jE4;
                                y53Var3 = new y53(7, false);
                                ni4 ni4Var5 = ni4Var2;
                                k47Var5 = k47Var4;
                                i15 = i14;
                                klaVar3 = klaVarC;
                                gz1Var6 = gz1Var4;
                                j9 = jE;
                                ni4Var4 = ni4Var5;
                            } else {
                                ni4 ni4Var6 = ni4Var2;
                                k47Var5 = k47Var4;
                                i15 = i14;
                                klaVar3 = klaVarC;
                                gz1Var6 = gz1Var4;
                                j9 = jE;
                                ni4Var4 = ni4Var6;
                                i16 = i13;
                                j10 = jE2;
                                j11 = jE3;
                                j12 = jE4;
                                y53Var3 = y53Var;
                            }
                        } else {
                            sk4Var2.w0();
                            k47 k47Var6 = k47Var2;
                            ni4Var4 = ni4Var2;
                            k47Var5 = k47Var6;
                            j11 = j3;
                            j12 = j4;
                            y53Var3 = y53Var;
                            i15 = i10 & (-1023);
                            gz1Var6 = gz1Var4;
                            i16 = i7 & (-2143289345);
                            klaVar3 = klaVar;
                            j9 = j;
                            j10 = j2;
                        }
                        sk4Var2.y();
                        sk4Var = sk4Var2;
                        awh.a(xh4Var2, x5e.K(-1994924287, new gg(gz1Var, b2), sk4Var2), k47Var5, gz1Var6, ni4Var4, gz1Var3, klaVar3, j9, j10, j11, j12, y53Var3, sk4Var, (i16 & 14) | 48 | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (458752 & i16) | (i16 & 3670016), i15 & 8190, 0);
                        k47Var3 = k47Var5;
                        gz1Var5 = gz1Var6;
                        ni4Var3 = ni4Var4;
                        klaVar2 = klaVar3;
                        j7 = j9;
                        j5 = j10;
                        j8 = j11;
                        j6 = j12;
                        y53Var2 = y53Var3;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        klaVar2 = klaVar;
                        j5 = j2;
                        j6 = j4;
                        y53Var2 = y53Var;
                        ni4Var3 = ni4Var2;
                        k47Var3 = k47Var2;
                        gz1Var5 = gz1Var4;
                        j7 = j;
                        j8 = j3;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: h0a
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i | 1);
                                int iP1 = lv2.p0(i2);
                                c1i.a(xh4Var, gz1Var, k47Var3, gz1Var5, ni4Var3, gz1Var3, klaVar2, j7, j5, j8, j6, y53Var2, (q12) obj, iP0, iP1, i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i7 = 221184 | i4;
                ni4Var2 = ni4Var;
                if ((1572864 & i) == 0) {
                    if (sk4Var2.k(gz1Var3)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i7 |= i17;
                }
                if ((i & 12582912) == 0) {
                    i7 |= 4194304;
                }
                if ((i & 100663296) == 0) {
                    i7 |= 33554432;
                }
                if ((i & 805306368) == 0) {
                    i7 |= 268435456;
                }
                i10 = i2 | 146;
                i11 = i3 & 8192;
                if (i11 != 0) {
                    i10 = 3218;
                } else if ((i2 & 3072) == 0) {
                    if (sk4Var2.i(y53Var)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i10 |= i12;
                }
                if ((i7 & 306783379) == 306783378) {
                    z = true;
                } else {
                    z = true;
                }
                if (sk4Var2.t0(i7 & 1, z)) {
                    sk4Var2.y0();
                    byte b3 = 7;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i5 != 0) {
                            gz1Var4 = null;
                        }
                        if (i8 != 0) {
                            ni4Var2 = null;
                        }
                        klaVarC = ema.c(vwh.d, sk4Var2);
                        jE = gt1.e(vwh.c, sk4Var2);
                        jE2 = gt1.e(vwh.i, sk4Var2);
                        i13 = i7 & (-2143289345);
                        jE3 = gt1.e(vwh.e, sk4Var2);
                        jE4 = gt1.e(vwh.g, sk4Var2);
                        i14 = i10 & (-1023);
                        if (i11 != 0) {
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = new y53(7, false);
                            ni4 ni4Var7 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var7;
                        } else {
                            ni4 ni4Var8 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var8;
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = y53Var;
                        }
                    } else {
                        if (i18 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i5 != 0) {
                            gz1Var4 = null;
                        }
                        if (i8 != 0) {
                            ni4Var2 = null;
                        }
                        klaVarC = ema.c(vwh.d, sk4Var2);
                        jE = gt1.e(vwh.c, sk4Var2);
                        jE2 = gt1.e(vwh.i, sk4Var2);
                        i13 = i7 & (-2143289345);
                        jE3 = gt1.e(vwh.e, sk4Var2);
                        jE4 = gt1.e(vwh.g, sk4Var2);
                        i14 = i10 & (-1023);
                        if (i11 != 0) {
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = new y53(7, false);
                            ni4 ni4Var9 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var9;
                        } else {
                            ni4 ni4Var10 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var10;
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = y53Var;
                        }
                    }
                    sk4Var2.y();
                    sk4Var = sk4Var2;
                    awh.a(xh4Var2, x5e.K(-1994924287, new gg(gz1Var, b3), sk4Var2), k47Var5, gz1Var6, ni4Var4, gz1Var3, klaVar3, j9, j10, j11, j12, y53Var3, sk4Var, (i16 & 14) | 48 | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (458752 & i16) | (i16 & 3670016), i15 & 8190, 0);
                    k47Var3 = k47Var5;
                    gz1Var5 = gz1Var6;
                    ni4Var3 = ni4Var4;
                    klaVar2 = klaVar3;
                    j7 = j9;
                    j5 = j10;
                    j8 = j11;
                    j6 = j12;
                    y53Var2 = y53Var3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    klaVar2 = klaVar;
                    j5 = j2;
                    j6 = j4;
                    y53Var2 = y53Var;
                    ni4Var3 = ni4Var2;
                    k47Var3 = k47Var2;
                    gz1Var5 = gz1Var4;
                    j7 = j;
                    j8 = j3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: h0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            c1i.a(xh4Var, gz1Var, k47Var3, gz1Var5, ni4Var3, gz1Var3, klaVar2, j7, j5, j8, j6, y53Var2, (q12) obj, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 3072;
            gz1Var4 = gz1Var2;
            i7 = i4 | 24576;
            i8 = i3 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    ni4Var2 = ni4Var;
                    if (sk4Var2.k(ni4Var2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i7 |= i9;
                }
                if ((1572864 & i) == 0) {
                    if (sk4Var2.k(gz1Var3)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i7 |= i17;
                }
                if ((i & 12582912) == 0) {
                    i7 |= 4194304;
                }
                if ((i & 100663296) == 0) {
                    i7 |= 33554432;
                }
                if ((i & 805306368) == 0) {
                    i7 |= 268435456;
                }
                i10 = i2 | 146;
                i11 = i3 & 8192;
                if (i11 != 0) {
                    i10 = 3218;
                } else if ((i2 & 3072) == 0) {
                    if (sk4Var2.i(y53Var)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i10 |= i12;
                }
                if ((i7 & 306783379) == 306783378) {
                    z = true;
                } else {
                    z = true;
                }
                if (sk4Var2.t0(i7 & 1, z)) {
                    sk4Var2.y0();
                    byte b4 = 7;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i5 != 0) {
                            gz1Var4 = null;
                        }
                        if (i8 != 0) {
                            ni4Var2 = null;
                        }
                        klaVarC = ema.c(vwh.d, sk4Var2);
                        jE = gt1.e(vwh.c, sk4Var2);
                        jE2 = gt1.e(vwh.i, sk4Var2);
                        i13 = i7 & (-2143289345);
                        jE3 = gt1.e(vwh.e, sk4Var2);
                        jE4 = gt1.e(vwh.g, sk4Var2);
                        i14 = i10 & (-1023);
                        if (i11 != 0) {
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = new y53(7, false);
                            ni4 ni4Var11 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var11;
                        } else {
                            ni4 ni4Var12 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var12;
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = y53Var;
                        }
                    } else {
                        if (i18 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i5 != 0) {
                            gz1Var4 = null;
                        }
                        if (i8 != 0) {
                            ni4Var2 = null;
                        }
                        klaVarC = ema.c(vwh.d, sk4Var2);
                        jE = gt1.e(vwh.c, sk4Var2);
                        jE2 = gt1.e(vwh.i, sk4Var2);
                        i13 = i7 & (-2143289345);
                        jE3 = gt1.e(vwh.e, sk4Var2);
                        jE4 = gt1.e(vwh.g, sk4Var2);
                        i14 = i10 & (-1023);
                        if (i11 != 0) {
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = new y53(7, false);
                            ni4 ni4Var13 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var13;
                        } else {
                            ni4 ni4Var14 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var14;
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = y53Var;
                        }
                    }
                    sk4Var2.y();
                    sk4Var = sk4Var2;
                    awh.a(xh4Var2, x5e.K(-1994924287, new gg(gz1Var, b4), sk4Var2), k47Var5, gz1Var6, ni4Var4, gz1Var3, klaVar3, j9, j10, j11, j12, y53Var3, sk4Var, (i16 & 14) | 48 | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (458752 & i16) | (i16 & 3670016), i15 & 8190, 0);
                    k47Var3 = k47Var5;
                    gz1Var5 = gz1Var6;
                    ni4Var3 = ni4Var4;
                    klaVar2 = klaVar3;
                    j7 = j9;
                    j5 = j10;
                    j8 = j11;
                    j6 = j12;
                    y53Var2 = y53Var3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    klaVar2 = klaVar;
                    j5 = j2;
                    j6 = j4;
                    y53Var2 = y53Var;
                    ni4Var3 = ni4Var2;
                    k47Var3 = k47Var2;
                    gz1Var5 = gz1Var4;
                    j7 = j;
                    j8 = j3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: h0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            c1i.a(xh4Var, gz1Var, k47Var3, gz1Var5, ni4Var3, gz1Var3, klaVar2, j7, j5, j8, j6, y53Var2, (q12) obj, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i7 = 221184 | i4;
            ni4Var2 = ni4Var;
            if ((1572864 & i) == 0) {
                if (sk4Var2.k(gz1Var3)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i7 |= i17;
            }
            if ((i & 12582912) == 0) {
                i7 |= 4194304;
            }
            if ((i & 100663296) == 0) {
                i7 |= 33554432;
            }
            if ((i & 805306368) == 0) {
                i7 |= 268435456;
            }
            i10 = i2 | 146;
            i11 = i3 & 8192;
            if (i11 != 0) {
                i10 = 3218;
            } else if ((i2 & 3072) == 0) {
                if (sk4Var2.i(y53Var)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i10 |= i12;
            }
            if ((i7 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (sk4Var2.t0(i7 & 1, z)) {
                sk4Var2.y0();
                byte b5 = 7;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        gz1Var4 = null;
                    }
                    if (i8 != 0) {
                        ni4Var2 = null;
                    }
                    klaVarC = ema.c(vwh.d, sk4Var2);
                    jE = gt1.e(vwh.c, sk4Var2);
                    jE2 = gt1.e(vwh.i, sk4Var2);
                    i13 = i7 & (-2143289345);
                    jE3 = gt1.e(vwh.e, sk4Var2);
                    jE4 = gt1.e(vwh.g, sk4Var2);
                    i14 = i10 & (-1023);
                    if (i11 != 0) {
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = new y53(7, false);
                        ni4 ni4Var15 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var15;
                    } else {
                        ni4 ni4Var16 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var16;
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = y53Var;
                    }
                } else {
                    if (i18 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        gz1Var4 = null;
                    }
                    if (i8 != 0) {
                        ni4Var2 = null;
                    }
                    klaVarC = ema.c(vwh.d, sk4Var2);
                    jE = gt1.e(vwh.c, sk4Var2);
                    jE2 = gt1.e(vwh.i, sk4Var2);
                    i13 = i7 & (-2143289345);
                    jE3 = gt1.e(vwh.e, sk4Var2);
                    jE4 = gt1.e(vwh.g, sk4Var2);
                    i14 = i10 & (-1023);
                    if (i11 != 0) {
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = new y53(7, false);
                        ni4 ni4Var17 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var17;
                    } else {
                        ni4 ni4Var18 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var18;
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = y53Var;
                    }
                }
                sk4Var2.y();
                sk4Var = sk4Var2;
                awh.a(xh4Var2, x5e.K(-1994924287, new gg(gz1Var, b5), sk4Var2), k47Var5, gz1Var6, ni4Var4, gz1Var3, klaVar3, j9, j10, j11, j12, y53Var3, sk4Var, (i16 & 14) | 48 | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (458752 & i16) | (i16 & 3670016), i15 & 8190, 0);
                k47Var3 = k47Var5;
                gz1Var5 = gz1Var6;
                ni4Var3 = ni4Var4;
                klaVar2 = klaVar3;
                j7 = j9;
                j5 = j10;
                j8 = j11;
                j6 = j12;
                y53Var2 = y53Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                klaVar2 = klaVar;
                j5 = j2;
                j6 = j4;
                y53Var2 = y53Var;
                ni4Var3 = ni4Var2;
                k47Var3 = k47Var2;
                gz1Var5 = gz1Var4;
                j7 = j;
                j8 = j3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: h0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        c1i.a(xh4Var, gz1Var, k47Var3, gz1Var5, ni4Var3, gz1Var3, klaVar2, j7, j5, j8, j6, y53Var2, (q12) obj, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 384;
        k47Var2 = k47Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i & 3072) == 0) {
                gz1Var4 = gz1Var2;
                if (sk4Var2.k(gz1Var4)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i4 | 24576;
            i8 = i3 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    ni4Var2 = ni4Var;
                    if (sk4Var2.k(ni4Var2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i7 |= i9;
                }
                if ((1572864 & i) == 0) {
                    if (sk4Var2.k(gz1Var3)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i7 |= i17;
                }
                if ((i & 12582912) == 0) {
                    i7 |= 4194304;
                }
                if ((i & 100663296) == 0) {
                    i7 |= 33554432;
                }
                if ((i & 805306368) == 0) {
                    i7 |= 268435456;
                }
                i10 = i2 | 146;
                i11 = i3 & 8192;
                if (i11 != 0) {
                    i10 = 3218;
                } else if ((i2 & 3072) == 0) {
                    if (sk4Var2.i(y53Var)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i10 |= i12;
                }
                if ((i7 & 306783379) == 306783378) {
                    z = true;
                } else {
                    z = true;
                }
                if (sk4Var2.t0(i7 & 1, z)) {
                    sk4Var2.y0();
                    byte b6 = 7;
                    if ((i & 1) != 0) {
                        if (i18 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i5 != 0) {
                            gz1Var4 = null;
                        }
                        if (i8 != 0) {
                            ni4Var2 = null;
                        }
                        klaVarC = ema.c(vwh.d, sk4Var2);
                        jE = gt1.e(vwh.c, sk4Var2);
                        jE2 = gt1.e(vwh.i, sk4Var2);
                        i13 = i7 & (-2143289345);
                        jE3 = gt1.e(vwh.e, sk4Var2);
                        jE4 = gt1.e(vwh.g, sk4Var2);
                        i14 = i10 & (-1023);
                        if (i11 != 0) {
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = new y53(7, false);
                            ni4 ni4Var19 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var19;
                        } else {
                            ni4 ni4Var110 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var110;
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = y53Var;
                        }
                    } else {
                        if (i18 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i5 != 0) {
                            gz1Var4 = null;
                        }
                        if (i8 != 0) {
                            ni4Var2 = null;
                        }
                        klaVarC = ema.c(vwh.d, sk4Var2);
                        jE = gt1.e(vwh.c, sk4Var2);
                        jE2 = gt1.e(vwh.i, sk4Var2);
                        i13 = i7 & (-2143289345);
                        jE3 = gt1.e(vwh.e, sk4Var2);
                        jE4 = gt1.e(vwh.g, sk4Var2);
                        i14 = i10 & (-1023);
                        if (i11 != 0) {
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = new y53(7, false);
                            ni4 ni4Var111 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var111;
                        } else {
                            ni4 ni4Var112 = ni4Var2;
                            k47Var5 = k47Var4;
                            i15 = i14;
                            klaVar3 = klaVarC;
                            gz1Var6 = gz1Var4;
                            j9 = jE;
                            ni4Var4 = ni4Var112;
                            i16 = i13;
                            j10 = jE2;
                            j11 = jE3;
                            j12 = jE4;
                            y53Var3 = y53Var;
                        }
                    }
                    sk4Var2.y();
                    sk4Var = sk4Var2;
                    awh.a(xh4Var2, x5e.K(-1994924287, new gg(gz1Var, b6), sk4Var2), k47Var5, gz1Var6, ni4Var4, gz1Var3, klaVar3, j9, j10, j11, j12, y53Var3, sk4Var, (i16 & 14) | 48 | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (458752 & i16) | (i16 & 3670016), i15 & 8190, 0);
                    k47Var3 = k47Var5;
                    gz1Var5 = gz1Var6;
                    ni4Var3 = ni4Var4;
                    klaVar2 = klaVar3;
                    j7 = j9;
                    j5 = j10;
                    j8 = j11;
                    j6 = j12;
                    y53Var2 = y53Var3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    klaVar2 = klaVar;
                    j5 = j2;
                    j6 = j4;
                    y53Var2 = y53Var;
                    ni4Var3 = ni4Var2;
                    k47Var3 = k47Var2;
                    gz1Var5 = gz1Var4;
                    j7 = j;
                    j8 = j3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: h0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            c1i.a(xh4Var, gz1Var, k47Var3, gz1Var5, ni4Var3, gz1Var3, klaVar2, j7, j5, j8, j6, y53Var2, (q12) obj, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i7 = 221184 | i4;
            ni4Var2 = ni4Var;
            if ((1572864 & i) == 0) {
                if (sk4Var2.k(gz1Var3)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i7 |= i17;
            }
            if ((i & 12582912) == 0) {
                i7 |= 4194304;
            }
            if ((i & 100663296) == 0) {
                i7 |= 33554432;
            }
            if ((i & 805306368) == 0) {
                i7 |= 268435456;
            }
            i10 = i2 | 146;
            i11 = i3 & 8192;
            if (i11 != 0) {
                i10 = 3218;
            } else if ((i2 & 3072) == 0) {
                if (sk4Var2.i(y53Var)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i10 |= i12;
            }
            if ((i7 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (sk4Var2.t0(i7 & 1, z)) {
                sk4Var2.y0();
                byte b7 = 7;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        gz1Var4 = null;
                    }
                    if (i8 != 0) {
                        ni4Var2 = null;
                    }
                    klaVarC = ema.c(vwh.d, sk4Var2);
                    jE = gt1.e(vwh.c, sk4Var2);
                    jE2 = gt1.e(vwh.i, sk4Var2);
                    i13 = i7 & (-2143289345);
                    jE3 = gt1.e(vwh.e, sk4Var2);
                    jE4 = gt1.e(vwh.g, sk4Var2);
                    i14 = i10 & (-1023);
                    if (i11 != 0) {
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = new y53(7, false);
                        ni4 ni4Var113 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var113;
                    } else {
                        ni4 ni4Var114 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var114;
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = y53Var;
                    }
                } else {
                    if (i18 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        gz1Var4 = null;
                    }
                    if (i8 != 0) {
                        ni4Var2 = null;
                    }
                    klaVarC = ema.c(vwh.d, sk4Var2);
                    jE = gt1.e(vwh.c, sk4Var2);
                    jE2 = gt1.e(vwh.i, sk4Var2);
                    i13 = i7 & (-2143289345);
                    jE3 = gt1.e(vwh.e, sk4Var2);
                    jE4 = gt1.e(vwh.g, sk4Var2);
                    i14 = i10 & (-1023);
                    if (i11 != 0) {
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = new y53(7, false);
                        ni4 ni4Var115 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var115;
                    } else {
                        ni4 ni4Var116 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var116;
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = y53Var;
                    }
                }
                sk4Var2.y();
                sk4Var = sk4Var2;
                awh.a(xh4Var2, x5e.K(-1994924287, new gg(gz1Var, b7), sk4Var2), k47Var5, gz1Var6, ni4Var4, gz1Var3, klaVar3, j9, j10, j11, j12, y53Var3, sk4Var, (i16 & 14) | 48 | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (458752 & i16) | (i16 & 3670016), i15 & 8190, 0);
                k47Var3 = k47Var5;
                gz1Var5 = gz1Var6;
                ni4Var3 = ni4Var4;
                klaVar2 = klaVar3;
                j7 = j9;
                j5 = j10;
                j8 = j11;
                j6 = j12;
                y53Var2 = y53Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                klaVar2 = klaVar;
                j5 = j2;
                j6 = j4;
                y53Var2 = y53Var;
                ni4Var3 = ni4Var2;
                k47Var3 = k47Var2;
                gz1Var5 = gz1Var4;
                j7 = j;
                j8 = j3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: h0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        c1i.a(xh4Var, gz1Var, k47Var3, gz1Var5, ni4Var3, gz1Var3, klaVar2, j7, j5, j8, j6, y53Var2, (q12) obj, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        gz1Var4 = gz1Var2;
        i7 = i4 | 24576;
        i8 = i3 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                ni4Var2 = ni4Var;
                if (sk4Var2.k(ni4Var2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i7 |= i9;
            }
            if ((1572864 & i) == 0) {
                if (sk4Var2.k(gz1Var3)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i7 |= i17;
            }
            if ((i & 12582912) == 0) {
                i7 |= 4194304;
            }
            if ((i & 100663296) == 0) {
                i7 |= 33554432;
            }
            if ((i & 805306368) == 0) {
                i7 |= 268435456;
            }
            i10 = i2 | 146;
            i11 = i3 & 8192;
            if (i11 != 0) {
                i10 = 3218;
            } else if ((i2 & 3072) == 0) {
                if (sk4Var2.i(y53Var)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i10 |= i12;
            }
            if ((i7 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (sk4Var2.t0(i7 & 1, z)) {
                sk4Var2.y0();
                byte b8 = 7;
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        gz1Var4 = null;
                    }
                    if (i8 != 0) {
                        ni4Var2 = null;
                    }
                    klaVarC = ema.c(vwh.d, sk4Var2);
                    jE = gt1.e(vwh.c, sk4Var2);
                    jE2 = gt1.e(vwh.i, sk4Var2);
                    i13 = i7 & (-2143289345);
                    jE3 = gt1.e(vwh.e, sk4Var2);
                    jE4 = gt1.e(vwh.g, sk4Var2);
                    i14 = i10 & (-1023);
                    if (i11 != 0) {
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = new y53(7, false);
                        ni4 ni4Var117 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var117;
                    } else {
                        ni4 ni4Var118 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var118;
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = y53Var;
                    }
                } else {
                    if (i18 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        gz1Var4 = null;
                    }
                    if (i8 != 0) {
                        ni4Var2 = null;
                    }
                    klaVarC = ema.c(vwh.d, sk4Var2);
                    jE = gt1.e(vwh.c, sk4Var2);
                    jE2 = gt1.e(vwh.i, sk4Var2);
                    i13 = i7 & (-2143289345);
                    jE3 = gt1.e(vwh.e, sk4Var2);
                    jE4 = gt1.e(vwh.g, sk4Var2);
                    i14 = i10 & (-1023);
                    if (i11 != 0) {
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = new y53(7, false);
                        ni4 ni4Var119 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var119;
                    } else {
                        ni4 ni4Var1110 = ni4Var2;
                        k47Var5 = k47Var4;
                        i15 = i14;
                        klaVar3 = klaVarC;
                        gz1Var6 = gz1Var4;
                        j9 = jE;
                        ni4Var4 = ni4Var1110;
                        i16 = i13;
                        j10 = jE2;
                        j11 = jE3;
                        j12 = jE4;
                        y53Var3 = y53Var;
                    }
                }
                sk4Var2.y();
                sk4Var = sk4Var2;
                awh.a(xh4Var2, x5e.K(-1994924287, new gg(gz1Var, b8), sk4Var2), k47Var5, gz1Var6, ni4Var4, gz1Var3, klaVar3, j9, j10, j11, j12, y53Var3, sk4Var, (i16 & 14) | 48 | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (458752 & i16) | (i16 & 3670016), i15 & 8190, 0);
                k47Var3 = k47Var5;
                gz1Var5 = gz1Var6;
                ni4Var3 = ni4Var4;
                klaVar2 = klaVar3;
                j7 = j9;
                j5 = j10;
                j8 = j11;
                j6 = j12;
                y53Var2 = y53Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                klaVar2 = klaVar;
                j5 = j2;
                j6 = j4;
                y53Var2 = y53Var;
                ni4Var3 = ni4Var2;
                k47Var3 = k47Var2;
                gz1Var5 = gz1Var4;
                j7 = j;
                j8 = j3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: h0a
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        c1i.a(xh4Var, gz1Var, k47Var3, gz1Var5, ni4Var3, gz1Var3, klaVar2, j7, j5, j8, j6, y53Var2, (q12) obj, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i7 = 221184 | i4;
        ni4Var2 = ni4Var;
        if ((1572864 & i) == 0) {
            if (sk4Var2.k(gz1Var3)) {
                i17 = 1048576;
            } else {
                i17 = 524288;
            }
            i7 |= i17;
        }
        if ((i & 12582912) == 0) {
            i7 |= 4194304;
        }
        if ((i & 100663296) == 0) {
            i7 |= 33554432;
        }
        if ((i & 805306368) == 0) {
            i7 |= 268435456;
        }
        i10 = i2 | 146;
        i11 = i3 & 8192;
        if (i11 != 0) {
            i10 = 3218;
        } else if ((i2 & 3072) == 0) {
            if (sk4Var2.i(y53Var)) {
                i12 = 2048;
            } else {
                i12 = 1024;
            }
            i10 |= i12;
        }
        if ((i7 & 306783379) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (sk4Var2.t0(i7 & 1, z)) {
            sk4Var2.y0();
            byte b9 = 7;
            if ((i & 1) != 0) {
                if (i18 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    gz1Var4 = null;
                }
                if (i8 != 0) {
                    ni4Var2 = null;
                }
                klaVarC = ema.c(vwh.d, sk4Var2);
                jE = gt1.e(vwh.c, sk4Var2);
                jE2 = gt1.e(vwh.i, sk4Var2);
                i13 = i7 & (-2143289345);
                jE3 = gt1.e(vwh.e, sk4Var2);
                jE4 = gt1.e(vwh.g, sk4Var2);
                i14 = i10 & (-1023);
                if (i11 != 0) {
                    i16 = i13;
                    j10 = jE2;
                    j11 = jE3;
                    j12 = jE4;
                    y53Var3 = new y53(7, false);
                    ni4 ni4Var1111 = ni4Var2;
                    k47Var5 = k47Var4;
                    i15 = i14;
                    klaVar3 = klaVarC;
                    gz1Var6 = gz1Var4;
                    j9 = jE;
                    ni4Var4 = ni4Var1111;
                } else {
                    ni4 ni4Var1112 = ni4Var2;
                    k47Var5 = k47Var4;
                    i15 = i14;
                    klaVar3 = klaVarC;
                    gz1Var6 = gz1Var4;
                    j9 = jE;
                    ni4Var4 = ni4Var1112;
                    i16 = i13;
                    j10 = jE2;
                    j11 = jE3;
                    j12 = jE4;
                    y53Var3 = y53Var;
                }
            } else {
                if (i18 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    gz1Var4 = null;
                }
                if (i8 != 0) {
                    ni4Var2 = null;
                }
                klaVarC = ema.c(vwh.d, sk4Var2);
                jE = gt1.e(vwh.c, sk4Var2);
                jE2 = gt1.e(vwh.i, sk4Var2);
                i13 = i7 & (-2143289345);
                jE3 = gt1.e(vwh.e, sk4Var2);
                jE4 = gt1.e(vwh.g, sk4Var2);
                i14 = i10 & (-1023);
                if (i11 != 0) {
                    i16 = i13;
                    j10 = jE2;
                    j11 = jE3;
                    j12 = jE4;
                    y53Var3 = new y53(7, false);
                    ni4 ni4Var1113 = ni4Var2;
                    k47Var5 = k47Var4;
                    i15 = i14;
                    klaVar3 = klaVarC;
                    gz1Var6 = gz1Var4;
                    j9 = jE;
                    ni4Var4 = ni4Var1113;
                } else {
                    ni4 ni4Var1114 = ni4Var2;
                    k47Var5 = k47Var4;
                    i15 = i14;
                    klaVar3 = klaVarC;
                    gz1Var6 = gz1Var4;
                    j9 = jE;
                    ni4Var4 = ni4Var1114;
                    i16 = i13;
                    j10 = jE2;
                    j11 = jE3;
                    j12 = jE4;
                    y53Var3 = y53Var;
                }
            }
            sk4Var2.y();
            sk4Var = sk4Var2;
            awh.a(xh4Var2, x5e.K(-1994924287, new gg(gz1Var, b9), sk4Var2), k47Var5, gz1Var6, ni4Var4, gz1Var3, klaVar3, j9, j10, j11, j12, y53Var3, sk4Var, (i16 & 14) | 48 | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (458752 & i16) | (i16 & 3670016), i15 & 8190, 0);
            k47Var3 = k47Var5;
            gz1Var5 = gz1Var6;
            ni4Var3 = ni4Var4;
            klaVar2 = klaVar3;
            j7 = j9;
            j5 = j10;
            j8 = j11;
            j6 = j12;
            y53Var2 = y53Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            klaVar2 = klaVar;
            j5 = j2;
            j6 = j4;
            y53Var2 = y53Var;
            ni4Var3 = ni4Var2;
            k47Var3 = k47Var2;
            gz1Var5 = gz1Var4;
            j7 = j;
            j8 = j3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: h0a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    c1i.a(xh4Var, gz1Var, k47Var3, gz1Var5, ni4Var3, gz1Var3, klaVar2, j7, j5, j8, j6, y53Var2, (q12) obj, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static byte[] b(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static by6 c(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new by6(str + '#' + str2);
    }

    public static by6 d(rph rphVar) {
        if (!(rphVar instanceof ks5)) {
            if (rphVar instanceof js5) {
                js5 js5Var = (js5) rphVar;
                return c(js5Var.d, js5Var.e);
            }
            fh2.d();
            return null;
        }
        ks5 ks5Var = (ks5) rphVar;
        String str = ks5Var.d;
        String str2 = ks5Var.e;
        str.getClass();
        str2.getClass();
        return new by6(str.concat(str2));
    }

    public static by6 e(re7 re7Var, ys5 ys5Var) {
        re7Var.getClass();
        return new by6(re7Var.getString(ys5Var.c).concat(re7Var.getString(ys5Var.d)));
    }

    public static by6 f(by6 by6Var, int i) {
        return new by6(by6Var.a + '@' + i);
    }

    public static final m85 g() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.AutoAwesome", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(19.0f, 9.0f, 1.25f, -2.75f);
        p68VarH.h(23.0f, 5.0f);
        p68VarH.i(-2.75f, -1.25f);
        p68VarH.h(19.0f, 1.0f);
        p68VarH.i(-1.25f, 2.75f);
        p68VarH.h(15.0f, 5.0f);
        p68VarH.i(2.75f, 1.25f);
        p68VarH.h(19.0f, 9.0f);
        p68VarH.b();
        p68VarH.j(11.5f, 9.5f);
        p68VarH.h(9.0f, 4.0f);
        p68VarH.h(6.5f, 9.5f);
        p68VarH.h(1.0f, 12.0f);
        p68VarH.i(5.5f, 2.5f);
        p68VarH.h(9.0f, 20.0f);
        p68VarH.i(2.5f, -5.5f);
        p68VarH.h(17.0f, 12.0f);
        p68VarH.i(-5.5f, -2.5f);
        p68VarH.b();
        p68VarH.j(19.0f, 15.0f);
        p68VarH.i(-1.25f, 2.75f);
        p68VarH.h(15.0f, 19.0f);
        p68VarH.i(2.75f, 1.25f);
        p68VarH.h(19.0f, 23.0f);
        p68VarH.i(1.25f, -2.75f);
        p68VarH.h(23.0f, 19.0f);
        p68VarH.i(-2.75f, -1.25f);
        p68VarH.h(19.0f, 15.0f);
        p68VarH.b();
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final String h(String str, String str2) {
        return wn7.n("Standby/", str, " (", str2, "; support@zetabitapps.com)");
    }

    public static byte[] i(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                js.o(k36.o("Not enough bytes to read: ", i));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static byte[] j(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long k(InputStream inputStream, int i) throws IOException {
        byte[] bArrI = i(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrI[i2] & 255)) << (i2 << 3);
        }
        return j;
    }

    public static void l(OutputStream outputStream, long j, int i) throws IOException {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 << 3)) & 255);
        }
        outputStream.write(bArr);
    }

    public static void m(ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        l(byteArrayOutputStream, i, 2);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00da  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e2  */
    public static String n(Context context) {
        String str = c;
        if (str != null) {
            return str;
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://www.example.com"));
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
        String str2 = resolveInfoResolveActivity != null ? resolveInfoResolveActivity.activityInfo.packageName : null;
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
            Intent intent2 = new Intent();
            intent2.setAction("android.support.customtabs.action.CustomTabsService");
            intent2.setPackage(resolveInfo.activityInfo.packageName);
            if (packageManager.resolveService(intent2, 0) != null) {
                arrayList.add(resolveInfo.activityInfo.packageName);
            }
        }
        if (arrayList.isEmpty()) {
            c = null;
        } else if (arrayList.size() == 1) {
            c = (String) arrayList.get(0);
        } else if (!TextUtils.isEmpty(str2)) {
            try {
                List<ResolveInfo> listQueryIntentActivities2 = context.getPackageManager().queryIntentActivities(intent, 64);
                if (listQueryIntentActivities2 != null && listQueryIntentActivities2.size() != 0) {
                    Iterator<ResolveInfo> it = listQueryIntentActivities2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            ResolveInfo next = it.next();
                            IntentFilter intentFilter = next.filter;
                            if (intentFilter == null || intentFilter.countDataAuthorities() == 0 || intentFilter.countDataPaths() == 0 || next.activityInfo == null) {
                            }
                        } else if (arrayList.contains(str2)) {
                            c = str2;
                        }
                        if (arrayList.contains("com.android.chrome")) {
                            c = "com.android.chrome";
                        } else if (arrayList.contains("com.chrome.beta")) {
                            c = "com.chrome.beta";
                        } else if (arrayList.contains("com.chrome.dev")) {
                            c = "com.chrome.dev";
                        }
                    }
                } else if (arrayList.contains(str2)) {
                    c = str2;
                } else if (arrayList.contains("com.android.chrome")) {
                    c = "com.android.chrome";
                } else if (arrayList.contains("com.chrome.beta")) {
                    c = "com.chrome.beta";
                } else if (arrayList.contains("com.chrome.dev")) {
                    c = "com.chrome.dev";
                }
            } catch (RuntimeException unused) {
                Log.e("CustomTabsHelper", "Runtime exception while getting specialized handlers");
            }
        } else if (arrayList.contains("com.android.chrome")) {
            c = "com.android.chrome";
        } else if (arrayList.contains("com.chrome.beta")) {
            c = "com.chrome.beta";
        } else if (arrayList.contains("com.chrome.dev")) {
            c = "com.chrome.dev";
        }
        return c;
    }
}
