package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Base64;
import android.util.Xml;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zq4 {
    public static final Object a = new Object();
    public static final Object b = new Object();
    public static final Object c = new Object();
    public static final Object d = new Object();
    public static final Object e = new Object();
    public static final int f = 15;

    public static final void a(k2c k2cVar, k47 k47Var, zh4 zh4Var, ov0 ov0Var, zh4 zh4Var2, ri4 ri4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(511725103);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k2cVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(ov0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= sk4Var.k(ri4Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = tw.d;
                sk4Var.Q0(objO0);
            }
            c(k2cVar, k47Var, zh4Var, ov0Var, zh4Var2, (zh4) objO0, ri4Var, sk4Var, (i2 & 14) | 196608 | (i2 & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | ((i2 << 3) & 3670016));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vw(k2cVar, k47Var, zh4Var, ov0Var, zh4Var2, ri4Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0136  */
    /* JADX WARN: Code duplicated, block: B:104:0x0147  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009a  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00af  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:95:0x0103  */
    /* JADX WARN: Code duplicated, block: B:97:0x0109  */
    /* JADX WARN: Code duplicated, block: B:99:0x0113  */
    public static final void b(Object obj, k47 k47Var, zh4 zh4Var, ov0 ov0Var, String str, zh4 zh4Var2, ri4 ri4Var, q12 q12Var, int i, int i2) {
        int i3;
        zh4 zh4Var3;
        int i4;
        ov0 ov0Var2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z;
        k47 k47Var2;
        zh4 zh4Var4;
        zh4 zh4Var5;
        ov0 ov0Var3;
        String str2;
        fg9 fg9VarF;
        k47 k47Var3;
        wq1 wq1Var;
        int i10;
        zh4 zh4Var6;
        ov0 ov0Var4;
        zh4 zh4Var7;
        Object objO0;
        Object objO1;
        int i11;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1501828832);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var.i(obj) : sk4Var.k(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                zh4Var3 = zh4Var;
                i3 |= sk4Var.k(zh4Var3) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    ov0Var2 = ov0Var;
                    if (sk4Var.i(ov0Var2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    i3 |= 24576;
                } else if ((i & 24576) == 0) {
                    if (sk4Var.i(str)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= 196608;
                } else if ((196608 & i) == 0) {
                    if (sk4Var.k(zh4Var2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    if (sk4Var.k(ri4Var)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i12 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    wq1Var = o12.a;
                    if (i13 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = tw.b;
                            sk4Var.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                        i10 = i8;
                    } else {
                        i10 = i8;
                        zh4Var6 = zh4Var3;
                    }
                    if (i4 != 0) {
                        ov0Var4 = wq1.b;
                    } else {
                        ov0Var4 = ov0Var2;
                    }
                    if (i6 != 0) {
                        str2 = "AnimatedContent";
                    } else {
                        str2 = str;
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = tw.c;
                            sk4Var.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    k2c k2cVarX = x5e.X(obj, str2, sk4Var, (i3 & 14) | ((i3 >> 9) & 112), 0);
                    int i14 = i3 & 8176;
                    int i15 = i3 >> 3;
                    a(k2cVarX, k47Var3, zh4Var6, ov0Var4, zh4Var7, ri4Var, sk4Var, i14 | (57344 & i15) | (i15 & 458752));
                    k47Var2 = k47Var3;
                    zh4Var5 = zh4Var6;
                    ov0Var3 = ov0Var4;
                    zh4Var4 = zh4Var7;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    zh4Var4 = zh4Var2;
                    zh4Var5 = zh4Var3;
                    ov0Var3 = ov0Var2;
                    str2 = str;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new uw(obj, k47Var2, zh4Var5, ov0Var3, str2, zh4Var4, ri4Var, i, i2);
                }
            }
            i3 |= 3072;
            ov0Var2 = ov0Var;
            i6 = i2 & 16;
            if (i6 != 0) {
                i3 |= 24576;
            } else if ((i & 24576) == 0) {
                if (sk4Var.i(str)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= 196608;
            } else if ((196608 & i) == 0) {
                if (sk4Var.k(zh4Var2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            if ((1572864 & i) == 0) {
                if (sk4Var.k(ri4Var)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i12 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var;
                }
                wq1Var = o12.a;
                if (i13 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = tw.b;
                        sk4Var.Q0(objO1);
                    }
                    zh4Var6 = (zh4) objO1;
                    i10 = i8;
                } else {
                    i10 = i8;
                    zh4Var6 = zh4Var3;
                }
                if (i4 != 0) {
                    ov0Var4 = wq1.b;
                } else {
                    ov0Var4 = ov0Var2;
                }
                if (i6 != 0) {
                    str2 = "AnimatedContent";
                } else {
                    str2 = str;
                }
                if (i10 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = tw.c;
                        sk4Var.Q0(objO0);
                    }
                    zh4Var7 = (zh4) objO0;
                } else {
                    zh4Var7 = zh4Var2;
                }
                k2c k2cVarX2 = x5e.X(obj, str2, sk4Var, (i3 & 14) | ((i3 >> 9) & 112), 0);
                int i16 = i3 & 8176;
                int i17 = i3 >> 3;
                a(k2cVarX2, k47Var3, zh4Var6, ov0Var4, zh4Var7, ri4Var, sk4Var, i16 | (57344 & i17) | (i17 & 458752));
                k47Var2 = k47Var3;
                zh4Var5 = zh4Var6;
                ov0Var3 = ov0Var4;
                zh4Var4 = zh4Var7;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                zh4Var4 = zh4Var2;
                zh4Var5 = zh4Var3;
                ov0Var3 = ov0Var2;
                str2 = str;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new uw(obj, k47Var2, zh4Var5, ov0Var3, str2, zh4Var4, ri4Var, i, i2);
            }
        }
        i3 |= 384;
        zh4Var3 = zh4Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                ov0Var2 = ov0Var;
                if (sk4Var.i(ov0Var2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                i3 |= 24576;
            } else if ((i & 24576) == 0) {
                if (sk4Var.i(str)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= 196608;
            } else if ((196608 & i) == 0) {
                if (sk4Var.k(zh4Var2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            if ((1572864 & i) == 0) {
                if (sk4Var.k(ri4Var)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i12 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var;
                }
                wq1Var = o12.a;
                if (i13 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = tw.b;
                        sk4Var.Q0(objO1);
                    }
                    zh4Var6 = (zh4) objO1;
                    i10 = i8;
                } else {
                    i10 = i8;
                    zh4Var6 = zh4Var3;
                }
                if (i4 != 0) {
                    ov0Var4 = wq1.b;
                } else {
                    ov0Var4 = ov0Var2;
                }
                if (i6 != 0) {
                    str2 = "AnimatedContent";
                } else {
                    str2 = str;
                }
                if (i10 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = tw.c;
                        sk4Var.Q0(objO0);
                    }
                    zh4Var7 = (zh4) objO0;
                } else {
                    zh4Var7 = zh4Var2;
                }
                k2c k2cVarX3 = x5e.X(obj, str2, sk4Var, (i3 & 14) | ((i3 >> 9) & 112), 0);
                int i18 = i3 & 8176;
                int i19 = i3 >> 3;
                a(k2cVarX3, k47Var3, zh4Var6, ov0Var4, zh4Var7, ri4Var, sk4Var, i18 | (57344 & i19) | (i19 & 458752));
                k47Var2 = k47Var3;
                zh4Var5 = zh4Var6;
                ov0Var3 = ov0Var4;
                zh4Var4 = zh4Var7;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                zh4Var4 = zh4Var2;
                zh4Var5 = zh4Var3;
                ov0Var3 = ov0Var2;
                str2 = str;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new uw(obj, k47Var2, zh4Var5, ov0Var3, str2, zh4Var4, ri4Var, i, i2);
            }
        }
        i3 |= 3072;
        ov0Var2 = ov0Var;
        i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            if (sk4Var.i(str)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i3 |= i7;
        }
        i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            if (sk4Var.k(zh4Var2)) {
                i9 = 131072;
            } else {
                i9 = 65536;
            }
            i3 |= i9;
        }
        if ((1572864 & i) == 0) {
            if (sk4Var.k(ri4Var)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i3 |= i11;
        }
        if ((599187 & i3) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            if (i12 != 0) {
                k47Var3 = h47.b;
            } else {
                k47Var3 = k47Var;
            }
            wq1Var = o12.a;
            if (i13 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = tw.b;
                    sk4Var.Q0(objO1);
                }
                zh4Var6 = (zh4) objO1;
                i10 = i8;
            } else {
                i10 = i8;
                zh4Var6 = zh4Var3;
            }
            if (i4 != 0) {
                ov0Var4 = wq1.b;
            } else {
                ov0Var4 = ov0Var2;
            }
            if (i6 != 0) {
                str2 = "AnimatedContent";
            } else {
                str2 = str;
            }
            if (i10 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = tw.c;
                    sk4Var.Q0(objO0);
                }
                zh4Var7 = (zh4) objO0;
            } else {
                zh4Var7 = zh4Var2;
            }
            k2c k2cVarX4 = x5e.X(obj, str2, sk4Var, (i3 & 14) | ((i3 >> 9) & 112), 0);
            int i110 = i3 & 8176;
            int i111 = i3 >> 3;
            a(k2cVarX4, k47Var3, zh4Var6, ov0Var4, zh4Var7, ri4Var, sk4Var, i110 | (57344 & i111) | (i111 & 458752));
            k47Var2 = k47Var3;
            zh4Var5 = zh4Var6;
            ov0Var3 = ov0Var4;
            zh4Var4 = zh4Var7;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            zh4Var4 = zh4Var2;
            zh4Var5 = zh4Var3;
            ov0Var3 = ov0Var2;
            str2 = str;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uw(obj, k47Var2, zh4Var5, ov0Var3, str2, zh4Var4, ri4Var, i, i2);
        }
    }

    public static final void c(k2c k2cVar, k47 k47Var, zh4 zh4Var, ov0 ov0Var, zh4 zh4Var2, zh4 zh4Var3, ri4 ri4Var, q12 q12Var, int i) {
        zh4 zh4Var4;
        sk4 sk4Var;
        w58 w58Var;
        rb7 rb7Var;
        bwa bwaVar;
        yb7 yb7Var;
        bwa bwaVar2;
        t1c t1cVarN;
        boolean z;
        int i2;
        int i3;
        zh4 zh4Var5 = zh4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1935038908);
        int i4 = (i & 6) == 0 ? (sk4Var2.i(k2cVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= sk4Var2.k(zh4Var5) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= sk4Var2.i(ov0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= sk4Var2.k(zh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= sk4Var2.k(zh4Var3) ? 131072 : 65536;
        }
        ri4 ri4Var2 = ri4Var;
        if ((1572864 & i) == 0) {
            i4 |= sk4Var2.k(ri4Var2) ? 1048576 : 524288;
        }
        if (sk4Var2.t0(i4 & 1, (599187 & i4) != 599186)) {
            d36 d36Var = (d36) sk4Var2.o(z22.n);
            int i5 = i4 & 14;
            boolean z2 = i5 == 4;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = new lx(k2cVar, ov0Var, d36Var);
                sk4Var2.Q0(objO0);
            }
            lx lxVar = (lx) objO0;
            boolean z3 = i5 == 4;
            Object objO1 = sk4Var2.o0();
            if (z3 || objO1 == wq1Var) {
                objO1 = d6e.x(k2cVar.c());
                sk4Var2.Q0(objO1);
            }
            bwa bwaVar3 = (bwa) objO1;
            w58 w58Var2 = k2cVar.e;
            int i6 = i4;
            w58 w58Var3 = k2cVar.d;
            boolean zI = (i5 == 4) | sk4Var2.i(w58Var2.getValue());
            Object objO2 = sk4Var2.o0();
            if (zI || objO2 == wq1Var) {
                long[] jArr = z2a.a;
                objO2 = new rb7();
                sk4Var2.Q0(objO2);
            }
            rb7 rb7Var2 = (rb7) objO2;
            if (!bwaVar3.contains(k2cVar.c())) {
                bwaVar3.clear();
                bwaVar3.add(k2cVar.c());
            }
            if (qk5.e(k2cVar.c(), w58Var3.getValue()) && w58Var2.getValue() == null) {
                if (bwaVar3.size() != 1 || !qk5.e(bwaVar3.get(0), k2cVar.c())) {
                    bwaVar3.clear();
                    bwaVar3.add(k2cVar.c());
                }
                if (rb7Var2.e != 1 || rb7Var2.c(k2cVar.c())) {
                    rb7Var2.a();
                }
                lxVar.b = ov0Var;
                lxVar.c = d36Var;
            }
            Object value = w58Var2.getValue();
            if (value == null || value.equals(k2cVar.c())) {
                w58Var = w58Var2;
            } else {
                ListIterator listIterator = bwaVar3.listIterator();
                int i7 = 0;
                while (true) {
                    gg6 gg6Var = (gg6) listIterator;
                    if (!gg6Var.hasNext()) {
                        w58Var = w58Var2;
                        i3 = -1;
                        break;
                    }
                    Object objInvoke = zh4Var2.invoke(gg6Var.next());
                    w58Var = w58Var2;
                    if (qk5.e(objInvoke, zh4Var2.invoke(value))) {
                        i3 = i7;
                        break;
                    } else {
                        i7++;
                        w58Var2 = w58Var;
                    }
                }
                if (i3 == -1) {
                    bwaVar3.add(value);
                } else if (!qk5.e(bwaVar3.get(i3), value)) {
                    bwaVar3.set(i3, value);
                }
            }
            if (!qk5.e(k2cVar.c(), w58Var3.getValue())) {
                ListIterator listIterator2 = bwaVar3.listIterator();
                int i8 = 0;
                while (true) {
                    gg6 gg6Var2 = (gg6) listIterator2;
                    if (!gg6Var2.hasNext()) {
                        i2 = -1;
                        break;
                    } else {
                        if (qk5.e(zh4Var2.invoke(gg6Var2.next()), zh4Var2.invoke(w58Var3.getValue()))) {
                            i2 = i8;
                            break;
                        }
                        i8++;
                    }
                }
                if (i2 == -1) {
                    bwaVar3.add(w58Var3.getValue());
                } else if (!qk5.e(bwaVar3.get(i2), w58Var3.getValue()) || i2 != bwaVar3.size() - 1) {
                    qk5.e(w58Var3.getValue(), bwaVar3.get(i2));
                    bwaVar3.remove(i2);
                    bwaVar3.add(w58Var3.getValue());
                }
            }
            Object value2 = w58Var.getValue();
            boolean zI2 = sk4Var2.i(value2);
            Object objO3 = sk4Var2.o0();
            if (zI2 || objO3 == wq1Var) {
                objO3 = value2 != null ? new f88(lxVar, w58Var3.getValue(), value2) : null;
                sk4Var2.Q0(objO3);
            }
            f88 f88Var = (f88) objO3;
            boolean zI3 = sk4Var2.i(f88Var) | ((i6 & 458752) == 131072);
            Object objO4 = sk4Var2.o0();
            if (zI3 || objO4 == wq1Var) {
                if (f88Var != null && zh4Var3.invoke(f88Var) != null) {
                    ka5.l();
                    return;
                } else {
                    objO4 = null;
                    sk4Var2.Q0(null);
                }
            }
            if (objO4 != null) {
                ka5.l();
                return;
            }
            if (rb7Var2.b(w58Var3.getValue()) && rb7Var2.b(k2cVar.c()) && (value2 == null || rb7Var2.b(value2))) {
                sk4Var2.E0(-297322234);
                sk4Var2.x(false);
                rb7Var = rb7Var2;
                bwaVar = bwaVar3;
                zh4Var4 = zh4Var5;
            } else {
                sk4Var2.E0(-302069574);
                rb7Var2.a();
                int size = bwaVar3.size();
                int i9 = 0;
                while (i9 < size) {
                    int i10 = size;
                    Object obj = bwaVar3.get(i9);
                    rb7 rb7Var3 = rb7Var2;
                    f88 f88Var2 = f88Var;
                    zh4 zh4Var6 = zh4Var5;
                    bwa bwaVar4 = bwaVar3;
                    rb7Var3.m(obj, x5e.K(427839334, new ax(obj, k2cVar, f88Var2, zh4Var6, lxVar, bwaVar4, ri4Var2), sk4Var2));
                    i9++;
                    bwaVar3 = bwaVar4;
                    rb7Var2 = rb7Var3;
                    f88Var = f88Var2;
                    zh4Var5 = zh4Var6;
                    size = i10;
                    ri4Var2 = ri4Var;
                }
                bwa bwaVar5 = bwaVar3;
                rb7Var = rb7Var2;
                bwaVar = bwaVar5;
                zh4Var4 = zh4Var5;
                sk4Var2.x(false);
            }
            boolean zI4 = sk4Var2.i(lxVar) | sk4Var2.i(k2cVar.f()) | sk4Var2.i(w58Var.getValue());
            Object objO5 = sk4Var2.o0();
            if (zI4 || objO5 == wq1Var) {
                objO5 = (bc2) zh4Var4.invoke(lxVar);
                sk4Var2.Q0(objO5);
            }
            bc2 bc2Var = (bc2) objO5;
            k2c k2cVar2 = lxVar.a;
            boolean zI5 = sk4Var2.i(lxVar);
            Object objO6 = sk4Var2.o0();
            if (zI5 || objO6 == wq1Var) {
                objO6 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO6);
            }
            yb7 yb7Var2 = (yb7) objO6;
            yb7 yb7VarC = d6e.C(bc2Var.d, sk4Var2);
            if (qk5.e(k2cVar2.c(), k2cVar2.d.getValue())) {
                yb7Var2.setValue(Boolean.FALSE);
            } else if (yb7VarC.getValue() != null) {
                yb7Var2.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) yb7Var2.getValue()).booleanValue();
            k47 k47VarO = h47.b;
            if (zBooleanValue) {
                sk4Var2.E0(1353077497);
                yb7Var = yb7VarC;
                sk4Var = sk4Var2;
                bwaVar2 = bwaVar;
                t1cVarN = x5e.n(lxVar.a, wl7.n, null, sk4Var, 0, 2);
                boolean zI6 = sk4Var.i(t1cVarN);
                Object objO7 = sk4Var.o0();
                if (zI6 || objO7 == wq1Var) {
                    asa asaVar = (asa) yb7Var.getValue();
                    if (asaVar == null || asaVar.a) {
                        k47VarO = cdc.O(k47VarO);
                    }
                    k47 k47Var2 = k47VarO;
                    sk4Var.Q0(k47Var2);
                    objO7 = k47Var2;
                }
                k47VarO = (k47) objO7;
                sk4Var.x(false);
            } else {
                yb7Var = yb7VarC;
                sk4Var = sk4Var2;
                bwaVar2 = bwaVar;
                sk4Var.E0(1353343539);
                sk4Var.x(false);
                t1cVarN = null;
                lxVar.f = null;
            }
            k47 k47VarE = k47Var.e(k47VarO.e(new gx(t1cVarN, yb7Var, lxVar)));
            Object objO8 = sk4Var.o0();
            if (objO8 == wq1Var) {
                objO8 = new cx(lxVar);
                sk4Var.Q0(objO8);
            }
            cx cxVar = (cx) objO8;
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
            sa5.a0(sk4Var, az4.f, cxVar);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.P(sk4Var, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sk4Var.E0(758586195);
            int size2 = bwaVar2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                Object obj2 = bwaVar2.get(i11);
                sk4Var.A0(1420119555, zh4Var2.invoke(obj2));
                ni4 ni4Var = (ni4) rb7Var.g(obj2);
                if (ni4Var == null) {
                    sk4Var.E0(1074069702);
                    z = false;
                } else {
                    z = false;
                    sk4Var.E0(1420120731);
                    ni4Var.invoke(sk4Var, 0);
                }
                sk4Var.x(z);
                sk4Var.x(z);
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            zh4Var4 = zh4Var5;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ww(k2cVar, k47Var, zh4Var4, ov0Var, zh4Var2, zh4Var3, ri4Var, i);
        }
    }

    public static asa d(soa soaVar, int i) {
        boolean z = (i & 1) != 0;
        ni4 ni4Var = soaVar;
        if ((i & 2) != 0) {
            ni4Var = m.d;
        }
        return new asa(ni4Var, z);
    }

    public static byte[] e(ArrayDeque arrayDeque, int i) {
        if (arrayDeque.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) arrayDeque.remove();
        if (bArr.length == i) {
            return bArr;
        }
        int length = i - bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i);
        while (length > 0) {
            byte[] bArr2 = (byte[]) arrayDeque.remove();
            int iMin = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i - length, iMin);
            length -= iMin;
        }
        return bArrCopyOf;
    }

    public static final long f(long j, q12 q12Var) {
        return sa5.X(bqb.c(j) / ((a23) ((sk4) q12Var).o(z22.h)).k0(), 4294967296L);
    }

    public static final xo9 g(fpb fpbVar, int i) {
        epb epbVar = fpbVar.a;
        j87 j87Var = fpbVar.b;
        if (epbVar.a.b.length() != 0) {
            int iE = j87Var.e(i);
            if ((i != 0 && iE == j87Var.e(i - 1)) || (i != epbVar.a.b.length() && iE == j87Var.e(i + 1))) {
                return fpbVar.b(i);
            }
        }
        return fpbVar.m(i);
    }

    public static qd4 h(XmlResourceParser xmlResourceParser, Resources resources) throws Throwable {
        int next;
        TypedArray typedArray;
        do {
            next = xmlResourceParser.next();
            int i = 2;
            if (next == 2) {
                xmlResourceParser.require(2, null, "font-family");
                if (!xmlResourceParser.getName().equals("font-family")) {
                    j(xmlResourceParser);
                    return null;
                }
                TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), rc9.b);
                int i2 = 0;
                String string = typedArrayObtainAttributes.getString(0);
                String string2 = typedArrayObtainAttributes.getString(5);
                String string3 = typedArrayObtainAttributes.getString(6);
                String string4 = typedArrayObtainAttributes.getString(2);
                int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                int i3 = 3;
                int integer = typedArrayObtainAttributes.getInteger(3, 1);
                int integer2 = typedArrayObtainAttributes.getInteger(4, Constants.INTERNAL_SERVER_ERROR_MIN);
                String string5 = typedArrayObtainAttributes.getString(7);
                typedArrayObtainAttributes.recycle();
                if (string == null || string2 == null) {
                    ArrayList arrayList = new ArrayList();
                    while (xmlResourceParser.next() != 3) {
                        if (xmlResourceParser.getEventType() == 2) {
                            if (xmlResourceParser.getName().equals("font")) {
                                TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), rc9.c);
                                int i4 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, RedemptionManager.HTTP_BAD_REQUEST);
                                boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                                int i5 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                                String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                                int i6 = typedArrayObtainAttributes2.getInt(i5, 0);
                                int i7 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                                int resourceId2 = typedArrayObtainAttributes2.getResourceId(i7, 0);
                                String string7 = typedArrayObtainAttributes2.getString(i7);
                                typedArrayObtainAttributes2.recycle();
                                while (xmlResourceParser.next() != 3) {
                                    j(xmlResourceParser);
                                }
                                arrayList.add(new sd4(i4, i6, resourceId2, string7, string6, z));
                            } else {
                                j(xmlResourceParser);
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return null;
                    }
                    return new rd4((sd4[]) arrayList.toArray(new sd4[0]));
                }
                List listI = i(resources, resourceId);
                ArrayList arrayList2 = new ArrayList();
                while (xmlResourceParser.next() != i3) {
                    if (xmlResourceParser.getEventType() == i) {
                        if (xmlResourceParser.getName().equals("fallback")) {
                            TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), rc9.d);
                            try {
                                String string8 = typedArrayObtainAttributes3.getString(i2);
                                String string9 = typedArrayObtainAttributes3.getString(1);
                                String string10 = typedArrayObtainAttributes3.getString(i);
                                if (string8 == null) {
                                    typedArray = typedArrayObtainAttributes3;
                                    throw new XmlPullParserException("query attribute must be set in fallback element");
                                }
                                while (xmlResourceParser.next() != i3) {
                                    j(xmlResourceParser);
                                }
                                try {
                                    typedArray = typedArrayObtainAttributes3;
                                    try {
                                        jd4 jd4Var = new jd4(string, string2, string8, listI, string9, string10);
                                        typedArray.recycle();
                                        arrayList2.add(jd4Var);
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    typedArray = typedArrayObtainAttributes3;
                                }
                                th = th;
                            } catch (Throwable th3) {
                                th = th3;
                                typedArray = typedArrayObtainAttributes3;
                            }
                            typedArray.recycle();
                            throw th;
                        }
                        j(xmlResourceParser);
                        i3 = i3;
                        integer = integer;
                        i = 2;
                        i2 = 0;
                    }
                }
                int i8 = integer;
                if (!arrayList2.isEmpty()) {
                    return new td4(arrayList2, i8, integer2, string5);
                }
                if (string3 == null) {
                    fw7.y("The provider font XML requires query attribute or fallback children.");
                    return null;
                }
                arrayList2.add(new jd4(string, string2, string3, listI, null, null));
                if (string4 != null) {
                    arrayList2.add(new jd4(string, string2, string4, listI, null, null));
                }
                return new td4(arrayList2, i8, integer2, string5);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    public static List i(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static void j(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static final void k(String str, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }
}
