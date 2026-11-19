package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g2e {
    public static final gz1 a = new gz1(45893914, false, new nt1(22));
    public static final gz1 b = new gz1(-1589637025, false, new nt1(23));
    public static final gz1 c = new gz1(-1596890177, false, new nt1(24));
    public static final gz1 d = new gz1(-987725053, false, new nt1(25));
    public static final gz1 e = new gz1(52870851, false, new nt1(26));
    public static final gz1 f = new gz1(1220642454, false, new x5(6));
    public static final had g = new had(1);
    public static m85 h;

    /* JADX WARN: Code duplicated, block: B:101:0x0122  */
    /* JADX WARN: Code duplicated, block: B:103:0x012c  */
    /* JADX WARN: Code duplicated, block: B:104:0x012f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0138  */
    /* JADX WARN: Code duplicated, block: B:109:0x013c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0146  */
    /* JADX WARN: Code duplicated, block: B:112:0x0149  */
    /* JADX WARN: Code duplicated, block: B:116:0x015b  */
    /* JADX WARN: Code duplicated, block: B:119:0x0163  */
    /* JADX WARN: Code duplicated, block: B:122:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x016e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0170  */
    /* JADX WARN: Code duplicated, block: B:126:0x0173  */
    /* JADX WARN: Code duplicated, block: B:127:0x0175  */
    /* JADX WARN: Code duplicated, block: B:129:0x0179  */
    /* JADX WARN: Code duplicated, block: B:131:0x017c  */
    /* JADX WARN: Code duplicated, block: B:132:0x017f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0185  */
    /* JADX WARN: Code duplicated, block: B:137:0x018b  */
    /* JADX WARN: Code duplicated, block: B:139:0x0199  */
    /* JADX WARN: Code duplicated, block: B:141:0x019d  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:145:0x01af  */
    /* JADX WARN: Code duplicated, block: B:147:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:148:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:150:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:151:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:154:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:157:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:160:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:163:0x020e  */
    /* JADX WARN: Code duplicated, block: B:166:0x021d  */
    /* JADX WARN: Code duplicated, block: B:182:0x02c0 A[Catch: all -> 0x02de, TRY_LEAVE, TryCatch #7 {all -> 0x02de, blocks: (B:180:0x028d, B:182:0x02c0), top: B:306:0x028d }] */
    /* JADX WARN: Code duplicated, block: B:185:0x02d3 A[Catch: all -> 0x02dc, TryCatch #5 {all -> 0x02dc, blocks: (B:184:0x02c8, B:185:0x02d3, B:186:0x02db), top: B:303:0x02be }] */
    /* JADX WARN: Code duplicated, block: B:209:0x0316  */
    /* JADX WARN: Code duplicated, block: B:210:0x0324  */
    /* JADX WARN: Code duplicated, block: B:213:0x0329  */
    /* JADX WARN: Code duplicated, block: B:214:0x032b  */
    /* JADX WARN: Code duplicated, block: B:216:0x0333  */
    /* JADX WARN: Code duplicated, block: B:219:0x0351  */
    /* JADX WARN: Code duplicated, block: B:220:0x0353  */
    /* JADX WARN: Code duplicated, block: B:223:0x035a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:224:0x035c  */
    /* JADX WARN: Code duplicated, block: B:227:0x037d  */
    /* JADX WARN: Code duplicated, block: B:228:0x037f  */
    /* JADX WARN: Code duplicated, block: B:231:0x0385  */
    /* JADX WARN: Code duplicated, block: B:232:0x0387  */
    /* JADX WARN: Code duplicated, block: B:235:0x038f  */
    /* JADX WARN: Code duplicated, block: B:236:0x0392  */
    /* JADX WARN: Code duplicated, block: B:239:0x039c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:241:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:244:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:245:0x03de  */
    /* JADX WARN: Code duplicated, block: B:248:0x03e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:250:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:253:0x0401  */
    /* JADX WARN: Code duplicated, block: B:254:0x0403  */
    /* JADX WARN: Code duplicated, block: B:257:0x040d  */
    /* JADX WARN: Code duplicated, block: B:258:0x040f  */
    /* JADX WARN: Code duplicated, block: B:261:0x0417 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:263:0x041d  */
    /* JADX WARN: Code duplicated, block: B:266:0x0449 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x0450  */
    /* JADX WARN: Code duplicated, block: B:271:0x0477  */
    /* JADX WARN: Code duplicated, block: B:272:0x0479  */
    /* JADX WARN: Code duplicated, block: B:275:0x0480 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:277:0x0485  */
    /* JADX WARN: Code duplicated, block: B:280:0x049d  */
    /* JADX WARN: Code duplicated, block: B:281:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:284:0x04a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:286:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:288:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:291:0x050e  */
    /* JADX WARN: Code duplicated, block: B:299:0x0240 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0090  */
    /* JADX WARN: Code duplicated, block: B:50:0x0092 A[PHI: r18
  0x0092: PHI (r18v1 int) = (r18v0 int), (r18v8 int), (r18v9 int) binds: [B:43:0x007f, B:49:0x0090, B:48:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:0x009f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9 A[PHI: r19
  0x00c9: PHI (r19v7 int) = (r19v6 int), (r19v39 int), (r19v40 int) binds: [B:62:0x00b6, B:68:0x00c7, B:67:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f7 A[PHI: r19
  0x00f7: PHI (r19v11 int) = (r19v10 int), (r19v31 int), (r19v32 int) binds: [B:78:0x00e4, B:84:0x00f5, B:83:0x00f2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:89:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x010c  */
    /* JADX WARN: Code duplicated, block: B:92:0x010f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0117  */
    /* JADX WARN: Code duplicated, block: B:99:0x011e  */
    public static final void a(final String str, final k47 k47Var, boolean z, float f2, final Float f3, Object obj, boolean z2, Integer num, final xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, boolean z3, q12 q12Var, final int i, final int i2, final int i3) {
        int i4;
        boolean z4;
        int i5;
        int i6;
        int i7;
        boolean z5;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z6;
        float f4;
        sk4 sk4Var;
        final Object obj2;
        final Integer num2;
        final xh4 xh4Var5;
        final xh4 xh4Var6;
        final xh4 xh4Var7;
        final boolean z7;
        final boolean z8;
        fg9 fg9VarF;
        boolean z9;
        Object obj3;
        Integer num3;
        wq1 wq1Var;
        xh4 xh4Var8;
        xh4 xh4Var9;
        xh4 xh4Var10;
        boolean z10;
        Context context;
        Object objO0;
        yb7 yb7Var;
        td6 td6Var;
        Object objO1;
        yb7 yb7Var2;
        Object objO2;
        yb7 yb7Var3;
        Object objO3;
        yb7 yb7Var4;
        Object objO4;
        yb7 yb7Var5;
        yb7 yb7VarC;
        yb7 yb7VarC2;
        yb7 yb7VarC3;
        Object objO5;
        boolean z11;
        int i22;
        xh4 xh4Var11;
        Object obj4;
        Integer num4;
        yb7 yb7Var6;
        td6 td6Var2;
        xh4 xh4Var12;
        yb7 yb7Var7;
        byte b2;
        Object ar9Var;
        Throwable thA;
        byte b3;
        Object obj5;
        e1d e1dVar;
        w0d w0dVar;
        e82 e82Var;
        w0d w0dVar2;
        int i23;
        byte b4;
        Object objO6;
        u8c u8cVar;
        byte b5;
        byte b6;
        int i24;
        byte b7;
        int i25;
        Object objO7;
        u8c u8cVar2;
        int i26;
        boolean z12;
        yb7 yb7Var8;
        boolean z13;
        Object objO8;
        xc2 xc2Var;
        boolean z14;
        boolean z15;
        boolean z16;
        Object objO9;
        xh4 xh4Var13;
        xc2 xc2Var2;
        boolean zK;
        Object objO10;
        w0d w0dVar3;
        yb7 yb7Var9;
        boolean z17;
        Object objO11;
        boolean z18;
        boolean z19;
        Object objO12;
        Integer num5;
        Object objO13;
        Object objO14;
        int i27;
        int i28;
        int i29;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(587049447);
        if ((i & 6) == 0) {
            i4 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        int i30 = i3 & 4;
        if (i30 == 0) {
            if ((i & 384) == 0) {
                z4 = z;
                i4 |= sk4Var2.j(z4) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (sk4Var2.f(f2)) {
                    i29 = 2048;
                } else {
                    i29 = 1024;
                }
                i4 |= i29;
            }
            if ((i & 24576) == 0) {
                if (sk4Var2.i(f3)) {
                    i28 = 16384;
                } else {
                    i28 = 8192;
                }
                i4 |= i28;
            }
            i5 = i3 & 32;
            i6 = 196608;
            if (i5 != 0) {
                i4 |= i6;
            } else if ((i & 196608) == 0) {
                if (sk4Var2.k(obj)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                i4 |= 1572864;
                z5 = z2;
            } else {
                z5 = z2;
                if ((i & 1572864) == 0) {
                    if (sk4Var2.j(z5)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i4 |= i8;
                }
            }
            i9 = i3 & 128;
            i10 = 12582912;
            if (i9 != 0) {
                i4 |= i10;
            } else if ((i & 12582912) == 0) {
                if (sk4Var2.i(num)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i4 |= i10;
            }
            if ((i & 100663296) == 0) {
                if (sk4Var2.k(xh4Var)) {
                    i27 = 67108864;
                } else {
                    i27 = 33554432;
                }
                i4 |= i27;
            }
            i11 = i3 & 512;
            i12 = 805306368;
            if (i11 != 0) {
                i4 |= i12;
            } else if ((i & 805306368) == 0) {
                if (sk4Var2.k(xh4Var2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i4 |= i12;
            }
            i13 = i3 & 1024;
            if (i13 != 0) {
                i15 = i2 | 6;
            } else {
                if (sk4Var2.k(xh4Var3)) {
                    i14 = 4;
                } else {
                    i14 = 2;
                }
                i15 = i2 | i14;
            }
            i16 = i3 & 2048;
            if (i16 != 0) {
                if ((i2 & 48) == 0) {
                    if (sk4Var2.k(xh4Var4)) {
                        i17 = 32;
                    } else {
                        i17 = 16;
                    }
                    i15 |= i17;
                }
                i18 = i15;
                i19 = i3 & 4096;
                if (i19 != 0) {
                    i21 = i18 | 384;
                } else {
                    if (sk4Var2.j(z3)) {
                        i20 = 256;
                    } else {
                        i20 = 128;
                    }
                    i21 = i18 | i20;
                }
                if ((i4 & 306783379) == 306783378 || (i21 & 147) != 146) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (sk4Var2.t0(i4 & 1, z6)) {
                    if (i30 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i5 != 0) {
                        obj3 = null;
                    } else {
                        obj3 = obj;
                    }
                    if (i7 != 0) {
                        z5 = false;
                    }
                    if (i9 != 0) {
                        num3 = null;
                    } else {
                        num3 = num;
                    }
                    wq1Var = o12.a;
                    if (i11 != 0) {
                        objO14 = sk4Var2.o0();
                        if (objO14 == wq1Var) {
                            objO14 = new yyc((byte) 1);
                            sk4Var2.Q0(objO14);
                        }
                        xh4Var8 = (xh4) objO14;
                    } else {
                        xh4Var8 = xh4Var2;
                    }
                    if (i13 != 0) {
                        objO13 = sk4Var2.o0();
                        if (objO13 == wq1Var) {
                            objO13 = new yyc((byte) 2);
                            sk4Var2.Q0(objO13);
                        }
                        xh4Var9 = (xh4) objO13;
                    } else {
                        xh4Var9 = xh4Var3;
                    }
                    if (i16 != 0) {
                        xh4Var10 = null;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    if (i19 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    context = (Context) sk4Var2.o(rq.b);
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(null);
                        sk4Var2.Q0(objO0);
                    }
                    yb7Var = (yb7) objO0;
                    td6Var = (td6) sk4Var2.o(yi6.a);
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO1);
                    }
                    yb7Var2 = (yb7) objO1;
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = d6e.y(null);
                        sk4Var2.Q0(objO2);
                    }
                    yb7Var3 = (yb7) objO2;
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = d6e.y(null);
                        sk4Var2.Q0(objO3);
                    }
                    yb7Var4 = (yb7) objO3;
                    objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = d6e.y(Boolean.FALSE);
                        sk4Var2.Q0(objO4);
                    }
                    yb7Var5 = (yb7) objO4;
                    yb7VarC = d6e.C(Float.valueOf(f2), sk4Var2);
                    yb7VarC2 = d6e.C(f3, sk4Var2);
                    yb7VarC3 = d6e.C(xh4Var9, sk4Var2);
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        try {
                            w0d w0dVar4 = new w0d(context);
                            z11 = z5;
                            try {
                                lf2 lf2Var = osb.a;
                                lf2Var.i("YoutubePlayer");
                                try {
                                    i22 = i21;
                                    try {
                                        xh4Var11 = xh4Var9;
                                        try {
                                            lf2Var.a("remembering player " + ((k0d) yb7Var.getValue()), new Object[0]);
                                            w0dVar4.setEnableAutomaticInitialization(false);
                                            e1dVar = new e1d(w0dVar4, num3, yb7Var, yb7Var3, td6Var, xh4Var, xh4Var8, str, yb7Var5, yb7Var2, yb7VarC, yb7VarC3, yb7VarC2);
                                            obj4 = obj3;
                                            w0dVar = w0dVar4;
                                            num4 = num3;
                                            yb7Var6 = yb7Var;
                                            td6Var2 = td6Var;
                                            xh4Var12 = xh4Var8;
                                            yb7Var7 = yb7Var5;
                                            try {
                                                yb7Var4.setValue(e1dVar);
                                                yb7Var4 = yb7Var4;
                                                try {
                                                    g45 g45Var = new g45(context);
                                                    g45Var.a(0, "autoplay");
                                                    g45Var.a(3, "iv_load_policy");
                                                    g45Var.a(0, "fs");
                                                    g45Var.a(0, "cc_load_policy");
                                                    g45Var.a(0, "rel");
                                                    g45Var.a(0, "controls");
                                                    b2 = 8;
                                                    e82Var = new e82(g45Var.a, b2);
                                                    try {
                                                        if (!w0dVar.c) {
                                                            throw new IllegalStateException("YouTubePlayerView: If you want to initialize this view manually, you need to set 'enableAutomaticInitialization' to false.");
                                                        }
                                                        qc6 qc6Var = w0dVar.b;
                                                        qc6Var.getClass();
                                                        b2 = 1;
                                                        qc6Var.a(e1dVar, true, e82Var, null);
                                                        td6Var2.i().a(w0dVar);
                                                        ar9Var = w0dVar;
                                                        thA = br9.a(ar9Var);
                                                        if (thA != null) {
                                                            lf2 lf2Var2 = osb.a;
                                                            lf2Var2.i("YoutubePlayer");
                                                            b3 = 0;
                                                            lf2Var2.f(thA, "WebView unavailable — showing thumbnail only", new Object[0]);
                                                        } else {
                                                            b3 = 0;
                                                        }
                                                        if (ar9Var instanceof ar9) {
                                                            obj5 = null;
                                                        } else {
                                                            obj5 = ar9Var;
                                                        }
                                                        objO5 = (w0d) obj5;
                                                        sk4Var2.Q0(objO5);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        ar9Var = new ar9(th);
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    b2 = 1;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                yb7Var4 = yb7Var4;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            yb7Var4 = yb7Var4;
                                            obj4 = obj3;
                                            num4 = num3;
                                            yb7Var6 = yb7Var;
                                            td6Var2 = td6Var;
                                            xh4Var12 = xh4Var8;
                                            yb7Var7 = yb7Var5;
                                            b2 = 1;
                                            ar9Var = new ar9(th);
                                            thA = br9.a(ar9Var);
                                            if (thA != null) {
                                                lf2 lf2Var3 = osb.a;
                                                lf2Var3.i("YoutubePlayer");
                                                b3 = 0;
                                                lf2Var3.f(thA, "WebView unavailable — showing thumbnail only", new Object[0]);
                                            } else {
                                                b3 = 0;
                                            }
                                            if (ar9Var instanceof ar9) {
                                                obj5 = null;
                                            } else {
                                                obj5 = ar9Var;
                                            }
                                            objO5 = (w0d) obj5;
                                            sk4Var2.Q0(objO5);
                                            w0dVar2 = (w0d) objO5;
                                            i23 = i4 & 896;
                                            if (i23 == 256) {
                                                b4 = b2;
                                            } else {
                                                b4 = b3;
                                            }
                                            objO6 = sk4Var2.o0();
                                            if (b4 == 0) {
                                                objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                                                sk4Var2.Q0(objO6);
                                            } else {
                                                objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                                                sk4Var2.Q0(objO6);
                                            }
                                            u8cVar = u8c.a;
                                            ve1.i(u8cVar, null, (zh4) objO6, sk4Var2, 6);
                                            k0d k0dVar = (k0d) yb7Var6.getValue();
                                            if ((i4 & 3670016) == 1048576) {
                                                b5 = b2;
                                            } else {
                                                b5 = b3;
                                            }
                                            if ((i4 & 14) == 4) {
                                                b6 = b2;
                                            } else {
                                                b6 = 0;
                                            }
                                            int i31 = b5 | b6;
                                            i24 = i4 & 7168;
                                            if (i24 == 2048) {
                                                b7 = b2;
                                            } else {
                                                b7 = 0;
                                            }
                                            i25 = i31 | b7;
                                            objO7 = sk4Var2.o0();
                                            if (i25 == 0) {
                                                u8cVar2 = u8cVar;
                                                i26 = 2048;
                                                f4 = f2;
                                                z12 = z11;
                                                yb7 yb7Var10 = yb7Var6;
                                                s31 s31Var = new s31(z12, str, f4, yb7Var2, yb7Var10, null);
                                                yb7Var8 = yb7Var2;
                                                yb7Var6 = yb7Var10;
                                                sk4Var2.Q0(s31Var);
                                                objO7 = s31Var;
                                            } else {
                                                u8cVar2 = u8cVar;
                                                i26 = 2048;
                                                f4 = f2;
                                                z12 = z11;
                                                yb7 yb7Var11 = yb7Var6;
                                                s31 s31Var2 = new s31(z12, str, f4, yb7Var2, yb7Var11, null);
                                                yb7Var8 = yb7Var2;
                                                yb7Var6 = yb7Var11;
                                                sk4Var2.Q0(s31Var2);
                                                objO7 = s31Var2;
                                            }
                                            aq2.f(sk4Var2, (ni4) objO7, k0dVar);
                                            Float fValueOf = Float.valueOf(f4);
                                            if (i24 == i26) {
                                                z13 = true;
                                            } else {
                                                z13 = false;
                                            }
                                            objO8 = sk4Var2.o0();
                                            if (z13) {
                                                xc2Var = null;
                                                objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                                                sk4Var2.Q0(objO8);
                                            } else {
                                                xc2Var = null;
                                                objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                                                sk4Var2.Q0(objO8);
                                            }
                                            aq2.g(fValueOf, f3, (ni4) objO8, sk4Var2);
                                            boolean zK2 = sk4Var2.k(w0dVar2);
                                            if ((i22 & 112) == 32) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            boolean z20 = zK2 | z14;
                                            if ((i4 & 234881024) == 67108864) {
                                                z15 = true;
                                            } else {
                                                z15 = false;
                                            }
                                            z16 = z20 | z15;
                                            objO9 = sk4Var2.o0();
                                            if (z16) {
                                                xc2 xc2Var3 = xc2Var;
                                                xh4 xh4Var14 = xh4Var10;
                                                objO9 = new cg(w0dVar2, xh4Var14, xh4Var, xc2Var3, (byte) 28);
                                                xh4Var13 = xh4Var14;
                                                xc2Var2 = xc2Var3;
                                                sk4Var2.Q0(objO9);
                                            } else {
                                                xc2 xc2Var4 = xc2Var;
                                                xh4 xh4Var15 = xh4Var10;
                                                objO9 = new cg(w0dVar2, xh4Var15, xh4Var, xc2Var4, (byte) 28);
                                                xh4Var13 = xh4Var15;
                                                xc2Var2 = xc2Var4;
                                                sk4Var2.Q0(objO9);
                                            }
                                            aq2.f(sk4Var2, (ni4) objO9, w0dVar2);
                                            zK = sk4Var2.k(w0dVar2) | sk4Var2.k(td6Var2);
                                            objO10 = sk4Var2.o0();
                                            if (zK) {
                                                objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                                                w0dVar3 = w0dVar2;
                                                yb7Var9 = yb7Var3;
                                                sk4Var2.Q0(objO10);
                                            } else {
                                                objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                                                w0dVar3 = w0dVar2;
                                                yb7Var9 = yb7Var3;
                                                sk4Var2.Q0(objO10);
                                            }
                                            aq2.b(u8cVar2, (zh4) objO10, sk4Var2);
                                            Boolean boolValueOf = Boolean.valueOf(z9);
                                            if (i23 == 256) {
                                                z17 = true;
                                            } else {
                                                z17 = false;
                                            }
                                            objO11 = sk4Var2.o0();
                                            if (z17) {
                                                z18 = z9;
                                                objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                                                sk4Var2.Q0(objO11);
                                            } else {
                                                z18 = z9;
                                                objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                                                sk4Var2.Q0(objO11);
                                            }
                                            aq2.f(sk4Var2, (ni4) objO11, boolValueOf);
                                            if ((i4 & 29360128) == 8388608) {
                                                z19 = true;
                                            } else {
                                                z19 = false;
                                            }
                                            objO12 = sk4Var2.o0();
                                            if (z19) {
                                                num5 = num4;
                                                objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                                                sk4Var2.Q0(objO12);
                                            } else {
                                                num5 = num4;
                                                objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                                                sk4Var2.Q0(objO12);
                                            }
                                            aq2.f(sk4Var2, (ni4) objO12, num5);
                                            boolean z21 = z18;
                                            boolean z22 = z10;
                                            sk4Var = sk4Var2;
                                            ggi.a(cdc.O(k47Var), null, false, x5e.K(1760522557, new b6b(z22, w0dVar3, z21, obj4, yb7Var9, yb7Var8), sk4Var2), sk4Var, 3072, 6);
                                            xh4Var6 = xh4Var11;
                                            z8 = z12;
                                            xh4Var7 = xh4Var13;
                                            num2 = num5;
                                            z7 = z22;
                                            z4 = z21;
                                            obj2 = obj4;
                                            xh4Var5 = xh4Var12;
                                            fg9VarF = sk4Var.F();
                                            if (fg9VarF != null) {
                                                final float f5 = f4;
                                                final boolean z23 = z4;
                                                fg9VarF.d = new ni4() { // from class: c1d
                                                    @Override // defpackage.ni4
                                                    public final Object invoke(Object obj6, Object obj7) {
                                                        ((Integer) obj7).getClass();
                                                        int iP0 = lv2.p0(i | 1);
                                                        int iP1 = lv2.p0(i2);
                                                        g2e.a(str, k47Var, z23, f5, f3, obj2, z8, num2, xh4Var, xh4Var5, xh4Var6, xh4Var7, z7, (q12) obj6, iP0, iP1, i3);
                                                        return u8c.a;
                                                    }
                                                };
                                            }
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        yb7Var4 = yb7Var4;
                                        xh4Var11 = xh4Var9;
                                        obj4 = obj3;
                                        num4 = num3;
                                        yb7Var6 = yb7Var;
                                        td6Var2 = td6Var;
                                        xh4Var12 = xh4Var8;
                                        yb7Var7 = yb7Var5;
                                        b2 = 1;
                                        ar9Var = new ar9(th);
                                        thA = br9.a(ar9Var);
                                        if (thA != null) {
                                            lf2 lf2Var4 = osb.a;
                                            lf2Var4.i("YoutubePlayer");
                                            b3 = 0;
                                            lf2Var4.f(thA, "WebView unavailable — showing thumbnail only", new Object[0]);
                                        } else {
                                            b3 = 0;
                                        }
                                        if (ar9Var instanceof ar9) {
                                            obj5 = null;
                                        } else {
                                            obj5 = ar9Var;
                                        }
                                        objO5 = (w0d) obj5;
                                        sk4Var2.Q0(objO5);
                                        w0dVar2 = (w0d) objO5;
                                        i23 = i4 & 896;
                                        if (i23 == 256) {
                                            b4 = b2;
                                        } else {
                                            b4 = b3;
                                        }
                                        objO6 = sk4Var2.o0();
                                        if (b4 == 0) {
                                            objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                                            sk4Var2.Q0(objO6);
                                        } else {
                                            objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                                            sk4Var2.Q0(objO6);
                                        }
                                        u8cVar = u8c.a;
                                        ve1.i(u8cVar, null, (zh4) objO6, sk4Var2, 6);
                                        k0d k0dVar2 = (k0d) yb7Var6.getValue();
                                        if ((i4 & 3670016) == 1048576) {
                                            b5 = b2;
                                        } else {
                                            b5 = b3;
                                        }
                                        if ((i4 & 14) == 4) {
                                            b6 = b2;
                                        } else {
                                            b6 = 0;
                                        }
                                        int i32 = b5 | b6;
                                        i24 = i4 & 7168;
                                        if (i24 == 2048) {
                                            b7 = b2;
                                        } else {
                                            b7 = 0;
                                        }
                                        i25 = i32 | b7;
                                        objO7 = sk4Var2.o0();
                                        if (i25 == 0) {
                                            u8cVar2 = u8cVar;
                                            i26 = 2048;
                                            f4 = f2;
                                            z12 = z11;
                                            yb7 yb7Var12 = yb7Var6;
                                            s31 s31Var3 = new s31(z12, str, f4, yb7Var2, yb7Var12, null);
                                            yb7Var8 = yb7Var2;
                                            yb7Var6 = yb7Var12;
                                            sk4Var2.Q0(s31Var3);
                                            objO7 = s31Var3;
                                        } else {
                                            u8cVar2 = u8cVar;
                                            i26 = 2048;
                                            f4 = f2;
                                            z12 = z11;
                                            yb7 yb7Var13 = yb7Var6;
                                            s31 s31Var4 = new s31(z12, str, f4, yb7Var2, yb7Var13, null);
                                            yb7Var8 = yb7Var2;
                                            yb7Var6 = yb7Var13;
                                            sk4Var2.Q0(s31Var4);
                                            objO7 = s31Var4;
                                        }
                                        aq2.f(sk4Var2, (ni4) objO7, k0dVar2);
                                        Float fValueOf2 = Float.valueOf(f4);
                                        if (i24 == i26) {
                                            z13 = true;
                                        } else {
                                            z13 = false;
                                        }
                                        objO8 = sk4Var2.o0();
                                        if (z13) {
                                            xc2Var = null;
                                            objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                                            sk4Var2.Q0(objO8);
                                        } else {
                                            xc2Var = null;
                                            objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                                            sk4Var2.Q0(objO8);
                                        }
                                        aq2.g(fValueOf2, f3, (ni4) objO8, sk4Var2);
                                        boolean zK3 = sk4Var2.k(w0dVar2);
                                        if ((i22 & 112) == 32) {
                                            z14 = true;
                                        } else {
                                            z14 = false;
                                        }
                                        boolean z24 = zK3 | z14;
                                        if ((i4 & 234881024) == 67108864) {
                                            z15 = true;
                                        } else {
                                            z15 = false;
                                        }
                                        z16 = z24 | z15;
                                        objO9 = sk4Var2.o0();
                                        if (z16) {
                                            xc2 xc2Var5 = xc2Var;
                                            xh4 xh4Var16 = xh4Var10;
                                            objO9 = new cg(w0dVar2, xh4Var16, xh4Var, xc2Var5, (byte) 28);
                                            xh4Var13 = xh4Var16;
                                            xc2Var2 = xc2Var5;
                                            sk4Var2.Q0(objO9);
                                        } else {
                                            xc2 xc2Var6 = xc2Var;
                                            xh4 xh4Var17 = xh4Var10;
                                            objO9 = new cg(w0dVar2, xh4Var17, xh4Var, xc2Var6, (byte) 28);
                                            xh4Var13 = xh4Var17;
                                            xc2Var2 = xc2Var6;
                                            sk4Var2.Q0(objO9);
                                        }
                                        aq2.f(sk4Var2, (ni4) objO9, w0dVar2);
                                        zK = sk4Var2.k(w0dVar2) | sk4Var2.k(td6Var2);
                                        objO10 = sk4Var2.o0();
                                        if (zK) {
                                            objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                                            w0dVar3 = w0dVar2;
                                            yb7Var9 = yb7Var3;
                                            sk4Var2.Q0(objO10);
                                        } else {
                                            objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                                            w0dVar3 = w0dVar2;
                                            yb7Var9 = yb7Var3;
                                            sk4Var2.Q0(objO10);
                                        }
                                        aq2.b(u8cVar2, (zh4) objO10, sk4Var2);
                                        Boolean boolValueOf2 = Boolean.valueOf(z9);
                                        if (i23 == 256) {
                                            z17 = true;
                                        } else {
                                            z17 = false;
                                        }
                                        objO11 = sk4Var2.o0();
                                        if (z17) {
                                            z18 = z9;
                                            objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                                            sk4Var2.Q0(objO11);
                                        } else {
                                            z18 = z9;
                                            objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                                            sk4Var2.Q0(objO11);
                                        }
                                        aq2.f(sk4Var2, (ni4) objO11, boolValueOf2);
                                        if ((i4 & 29360128) == 8388608) {
                                            z19 = true;
                                        } else {
                                            z19 = false;
                                        }
                                        objO12 = sk4Var2.o0();
                                        if (z19) {
                                            num5 = num4;
                                            objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                                            sk4Var2.Q0(objO12);
                                        } else {
                                            num5 = num4;
                                            objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                                            sk4Var2.Q0(objO12);
                                        }
                                        aq2.f(sk4Var2, (ni4) objO12, num5);
                                        boolean z25 = z18;
                                        boolean z26 = z10;
                                        sk4Var = sk4Var2;
                                        ggi.a(cdc.O(k47Var), null, false, x5e.K(1760522557, new b6b(z26, w0dVar3, z25, obj4, yb7Var9, yb7Var8), sk4Var2), sk4Var, 3072, 6);
                                        xh4Var6 = xh4Var11;
                                        z8 = z12;
                                        xh4Var7 = xh4Var13;
                                        num2 = num5;
                                        z7 = z26;
                                        z4 = z25;
                                        obj2 = obj4;
                                        xh4Var5 = xh4Var12;
                                        fg9VarF = sk4Var.F();
                                        if (fg9VarF != null) {
                                            final float f6 = f4;
                                            final boolean z27 = z4;
                                            fg9VarF.d = new ni4() { // from class: c1d
                                                @Override // defpackage.ni4
                                                public final Object invoke(Object obj6, Object obj7) {
                                                    ((Integer) obj7).getClass();
                                                    int iP0 = lv2.p0(i | 1);
                                                    int iP1 = lv2.p0(i2);
                                                    g2e.a(str, k47Var, z27, f6, f3, obj2, z8, num2, xh4Var, xh4Var5, xh4Var6, xh4Var7, z7, (q12) obj6, iP0, iP1, i3);
                                                    return u8c.a;
                                                }
                                            };
                                        }
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    i22 = i21;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                i22 = i21;
                                xh4Var11 = xh4Var9;
                                obj4 = obj3;
                                num4 = num3;
                                yb7Var6 = yb7Var;
                                td6Var2 = td6Var;
                                xh4Var12 = xh4Var8;
                                yb7Var7 = yb7Var5;
                                b2 = 1;
                                ar9Var = new ar9(th);
                                thA = br9.a(ar9Var);
                                if (thA != null) {
                                    lf2 lf2Var5 = osb.a;
                                    lf2Var5.i("YoutubePlayer");
                                    b3 = 0;
                                    lf2Var5.f(thA, "WebView unavailable — showing thumbnail only", new Object[0]);
                                } else {
                                    b3 = 0;
                                }
                                if (ar9Var instanceof ar9) {
                                    obj5 = null;
                                } else {
                                    obj5 = ar9Var;
                                }
                                objO5 = (w0d) obj5;
                                sk4Var2.Q0(objO5);
                                w0dVar2 = (w0d) objO5;
                                i23 = i4 & 896;
                                if (i23 == 256) {
                                    b4 = b2;
                                } else {
                                    b4 = b3;
                                }
                                objO6 = sk4Var2.o0();
                                if (b4 == 0) {
                                    objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                                    sk4Var2.Q0(objO6);
                                } else {
                                    objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                                    sk4Var2.Q0(objO6);
                                }
                                u8cVar = u8c.a;
                                ve1.i(u8cVar, null, (zh4) objO6, sk4Var2, 6);
                                k0d k0dVar3 = (k0d) yb7Var6.getValue();
                                if ((i4 & 3670016) == 1048576) {
                                    b5 = b2;
                                } else {
                                    b5 = b3;
                                }
                                if ((i4 & 14) == 4) {
                                    b6 = b2;
                                } else {
                                    b6 = 0;
                                }
                                int i33 = b5 | b6;
                                i24 = i4 & 7168;
                                if (i24 == 2048) {
                                    b7 = b2;
                                } else {
                                    b7 = 0;
                                }
                                i25 = i33 | b7;
                                objO7 = sk4Var2.o0();
                                if (i25 == 0) {
                                    u8cVar2 = u8cVar;
                                    i26 = 2048;
                                    f4 = f2;
                                    z12 = z11;
                                    yb7 yb7Var14 = yb7Var6;
                                    s31 s31Var5 = new s31(z12, str, f4, yb7Var2, yb7Var14, null);
                                    yb7Var8 = yb7Var2;
                                    yb7Var6 = yb7Var14;
                                    sk4Var2.Q0(s31Var5);
                                    objO7 = s31Var5;
                                } else {
                                    u8cVar2 = u8cVar;
                                    i26 = 2048;
                                    f4 = f2;
                                    z12 = z11;
                                    yb7 yb7Var15 = yb7Var6;
                                    s31 s31Var6 = new s31(z12, str, f4, yb7Var2, yb7Var15, null);
                                    yb7Var8 = yb7Var2;
                                    yb7Var6 = yb7Var15;
                                    sk4Var2.Q0(s31Var6);
                                    objO7 = s31Var6;
                                }
                                aq2.f(sk4Var2, (ni4) objO7, k0dVar3);
                                Float fValueOf3 = Float.valueOf(f4);
                                if (i24 == i26) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                objO8 = sk4Var2.o0();
                                if (z13) {
                                    xc2Var = null;
                                    objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                                    sk4Var2.Q0(objO8);
                                } else {
                                    xc2Var = null;
                                    objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                                    sk4Var2.Q0(objO8);
                                }
                                aq2.g(fValueOf3, f3, (ni4) objO8, sk4Var2);
                                boolean zK4 = sk4Var2.k(w0dVar2);
                                if ((i22 & 112) == 32) {
                                    z14 = true;
                                } else {
                                    z14 = false;
                                }
                                boolean z28 = zK4 | z14;
                                if ((i4 & 234881024) == 67108864) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                z16 = z28 | z15;
                                objO9 = sk4Var2.o0();
                                if (z16) {
                                    xc2 xc2Var7 = xc2Var;
                                    xh4 xh4Var18 = xh4Var10;
                                    objO9 = new cg(w0dVar2, xh4Var18, xh4Var, xc2Var7, (byte) 28);
                                    xh4Var13 = xh4Var18;
                                    xc2Var2 = xc2Var7;
                                    sk4Var2.Q0(objO9);
                                } else {
                                    xc2 xc2Var8 = xc2Var;
                                    xh4 xh4Var19 = xh4Var10;
                                    objO9 = new cg(w0dVar2, xh4Var19, xh4Var, xc2Var8, (byte) 28);
                                    xh4Var13 = xh4Var19;
                                    xc2Var2 = xc2Var8;
                                    sk4Var2.Q0(objO9);
                                }
                                aq2.f(sk4Var2, (ni4) objO9, w0dVar2);
                                zK = sk4Var2.k(w0dVar2) | sk4Var2.k(td6Var2);
                                objO10 = sk4Var2.o0();
                                if (zK) {
                                    objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                                    w0dVar3 = w0dVar2;
                                    yb7Var9 = yb7Var3;
                                    sk4Var2.Q0(objO10);
                                } else {
                                    objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                                    w0dVar3 = w0dVar2;
                                    yb7Var9 = yb7Var3;
                                    sk4Var2.Q0(objO10);
                                }
                                aq2.b(u8cVar2, (zh4) objO10, sk4Var2);
                                Boolean boolValueOf3 = Boolean.valueOf(z9);
                                if (i23 == 256) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                objO11 = sk4Var2.o0();
                                if (z17) {
                                    z18 = z9;
                                    objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                                    sk4Var2.Q0(objO11);
                                } else {
                                    z18 = z9;
                                    objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                                    sk4Var2.Q0(objO11);
                                }
                                aq2.f(sk4Var2, (ni4) objO11, boolValueOf3);
                                if ((i4 & 29360128) == 8388608) {
                                    z19 = true;
                                } else {
                                    z19 = false;
                                }
                                objO12 = sk4Var2.o0();
                                if (z19) {
                                    num5 = num4;
                                    objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                                    sk4Var2.Q0(objO12);
                                } else {
                                    num5 = num4;
                                    objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                                    sk4Var2.Q0(objO12);
                                }
                                aq2.f(sk4Var2, (ni4) objO12, num5);
                                boolean z29 = z18;
                                boolean z210 = z10;
                                sk4Var = sk4Var2;
                                ggi.a(cdc.O(k47Var), null, false, x5e.K(1760522557, new b6b(z210, w0dVar3, z29, obj4, yb7Var9, yb7Var8), sk4Var2), sk4Var, 3072, 6);
                                xh4Var6 = xh4Var11;
                                z8 = z12;
                                xh4Var7 = xh4Var13;
                                num2 = num5;
                                z7 = z210;
                                z4 = z29;
                                obj2 = obj4;
                                xh4Var5 = xh4Var12;
                                fg9VarF = sk4Var.F();
                                if (fg9VarF != null) {
                                    final float f7 = f4;
                                    final boolean z211 = z4;
                                    fg9VarF.d = new ni4() { // from class: c1d
                                        @Override // defpackage.ni4
                                        public final Object invoke(Object obj6, Object obj7) {
                                            ((Integer) obj7).getClass();
                                            int iP0 = lv2.p0(i | 1);
                                            int iP1 = lv2.p0(i2);
                                            g2e.a(str, k47Var, z211, f7, f3, obj2, z8, num2, xh4Var, xh4Var5, xh4Var6, xh4Var7, z7, (q12) obj6, iP0, iP1, i3);
                                            return u8c.a;
                                        }
                                    };
                                }
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            z11 = z5;
                        }
                    } else {
                        yb7Var4 = yb7Var4;
                        z11 = z5;
                        i22 = i21;
                        xh4Var11 = xh4Var9;
                        obj4 = obj3;
                        num4 = num3;
                        yb7Var6 = yb7Var;
                        td6Var2 = td6Var;
                        xh4Var12 = xh4Var8;
                        yb7Var7 = yb7Var5;
                        b3 = 0;
                        b2 = 1;
                    }
                    w0dVar2 = (w0d) objO5;
                    i23 = i4 & 896;
                    if (i23 == 256) {
                        b4 = b2;
                    } else {
                        b4 = b3;
                    }
                    objO6 = sk4Var2.o0();
                    if (b4 == 0 || objO6 == wq1Var) {
                        objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                        sk4Var2.Q0(objO6);
                    }
                    u8cVar = u8c.a;
                    ve1.i(u8cVar, null, (zh4) objO6, sk4Var2, 6);
                    k0d k0dVar4 = (k0d) yb7Var6.getValue();
                    if ((i4 & 3670016) == 1048576) {
                        b5 = b2;
                    } else {
                        b5 = b3;
                    }
                    if ((i4 & 14) == 4) {
                        b6 = b2;
                    } else {
                        b6 = 0;
                    }
                    int i34 = b5 | b6;
                    i24 = i4 & 7168;
                    if (i24 == 2048) {
                        b7 = b2;
                    } else {
                        b7 = 0;
                    }
                    i25 = i34 | b7;
                    objO7 = sk4Var2.o0();
                    if (i25 == 0 || objO7 == wq1Var) {
                        u8cVar2 = u8cVar;
                        i26 = 2048;
                        f4 = f2;
                        z12 = z11;
                        yb7 yb7Var16 = yb7Var6;
                        s31 s31Var7 = new s31(z12, str, f4, yb7Var2, yb7Var16, null);
                        yb7Var8 = yb7Var2;
                        yb7Var6 = yb7Var16;
                        sk4Var2.Q0(s31Var7);
                        objO7 = s31Var7;
                    } else {
                        f4 = f2;
                        u8cVar2 = u8cVar;
                        yb7Var8 = yb7Var2;
                        i26 = 2048;
                        z12 = z11;
                    }
                    aq2.f(sk4Var2, (ni4) objO7, k0dVar4);
                    Float fValueOf4 = Float.valueOf(f4);
                    if (i24 == i26) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objO8 = sk4Var2.o0();
                    if (z13 || objO8 == wq1Var) {
                        xc2Var = null;
                        objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                        sk4Var2.Q0(objO8);
                    } else {
                        xc2Var = null;
                    }
                    aq2.g(fValueOf4, f3, (ni4) objO8, sk4Var2);
                    boolean zK5 = sk4Var2.k(w0dVar2);
                    if ((i22 & 112) == 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    boolean z212 = zK5 | z14;
                    if ((i4 & 234881024) == 67108864) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    z16 = z212 | z15;
                    objO9 = sk4Var2.o0();
                    if (z16 || objO9 == wq1Var) {
                        xc2 xc2Var9 = xc2Var;
                        xh4 xh4Var110 = xh4Var10;
                        objO9 = new cg(w0dVar2, xh4Var110, xh4Var, xc2Var9, (byte) 28);
                        xh4Var13 = xh4Var110;
                        xc2Var2 = xc2Var9;
                        sk4Var2.Q0(objO9);
                    } else {
                        xc2Var2 = xc2Var;
                        xh4Var13 = xh4Var10;
                    }
                    aq2.f(sk4Var2, (ni4) objO9, w0dVar2);
                    zK = sk4Var2.k(w0dVar2) | sk4Var2.k(td6Var2);
                    objO10 = sk4Var2.o0();
                    if (zK || objO10 == wq1Var) {
                        objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                        w0dVar3 = w0dVar2;
                        yb7Var9 = yb7Var3;
                        sk4Var2.Q0(objO10);
                    } else {
                        w0dVar3 = w0dVar2;
                        yb7Var9 = yb7Var3;
                    }
                    aq2.b(u8cVar2, (zh4) objO10, sk4Var2);
                    Boolean boolValueOf4 = Boolean.valueOf(z9);
                    if (i23 == 256) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    objO11 = sk4Var2.o0();
                    if (z17 || objO11 == wq1Var) {
                        z18 = z9;
                        objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                        sk4Var2.Q0(objO11);
                    } else {
                        z18 = z9;
                    }
                    aq2.f(sk4Var2, (ni4) objO11, boolValueOf4);
                    if ((i4 & 29360128) == 8388608) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    objO12 = sk4Var2.o0();
                    if (z19 || objO12 == wq1Var) {
                        num5 = num4;
                        objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                        sk4Var2.Q0(objO12);
                    } else {
                        num5 = num4;
                    }
                    aq2.f(sk4Var2, (ni4) objO12, num5);
                    boolean z213 = z18;
                    boolean z214 = z10;
                    sk4Var = sk4Var2;
                    ggi.a(cdc.O(k47Var), null, false, x5e.K(1760522557, new b6b(z214, w0dVar3, z213, obj4, yb7Var9, yb7Var8), sk4Var2), sk4Var, 3072, 6);
                    xh4Var6 = xh4Var11;
                    z8 = z12;
                    xh4Var7 = xh4Var13;
                    num2 = num5;
                    z7 = z214;
                    z4 = z213;
                    obj2 = obj4;
                    xh4Var5 = xh4Var12;
                } else {
                    f4 = f2;
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    obj2 = obj;
                    num2 = num;
                    xh4Var5 = xh4Var2;
                    xh4Var6 = xh4Var3;
                    xh4Var7 = xh4Var4;
                    z7 = z3;
                    z8 = z5;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final float f8 = f4;
                    final boolean z215 = z4;
                    fg9VarF.d = new ni4() { // from class: c1d
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj6, Object obj7) {
                            ((Integer) obj7).getClass();
                            int iP0 = lv2.p0(i | 1);
                            int iP1 = lv2.p0(i2);
                            g2e.a(str, k47Var, z215, f8, f3, obj2, z8, num2, xh4Var, xh4Var5, xh4Var6, xh4Var7, z7, (q12) obj6, iP0, iP1, i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i15 |= 48;
            i18 = i15;
            i19 = i3 & 4096;
            if (i19 != 0) {
                i21 = i18 | 384;
            } else {
                if (sk4Var2.j(z3)) {
                    i20 = 256;
                } else {
                    i20 = 128;
                }
                i21 = i18 | i20;
            }
            if ((i4 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (sk4Var2.t0(i4 & 1, z6)) {
                if (i30 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i5 != 0) {
                    obj3 = null;
                } else {
                    obj3 = obj;
                }
                if (i7 != 0) {
                    z5 = false;
                }
                if (i9 != 0) {
                    num3 = null;
                } else {
                    num3 = num;
                }
                wq1Var = o12.a;
                if (i11 != 0) {
                    objO14 = sk4Var2.o0();
                    if (objO14 == wq1Var) {
                        objO14 = new yyc((byte) 1);
                        sk4Var2.Q0(objO14);
                    }
                    xh4Var8 = (xh4) objO14;
                } else {
                    xh4Var8 = xh4Var2;
                }
                if (i13 != 0) {
                    objO13 = sk4Var2.o0();
                    if (objO13 == wq1Var) {
                        objO13 = new yyc((byte) 2);
                        sk4Var2.Q0(objO13);
                    }
                    xh4Var9 = (xh4) objO13;
                } else {
                    xh4Var9 = xh4Var3;
                }
                if (i16 != 0) {
                    xh4Var10 = null;
                } else {
                    xh4Var10 = xh4Var4;
                }
                if (i19 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                context = (Context) sk4Var2.o(rq.b);
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(null);
                    sk4Var2.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                td6Var = (td6) sk4Var2.o(yi6.a);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO1);
                }
                yb7Var2 = (yb7) objO1;
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = d6e.y(null);
                    sk4Var2.Q0(objO2);
                }
                yb7Var3 = (yb7) objO2;
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(null);
                    sk4Var2.Q0(objO3);
                }
                yb7Var4 = (yb7) objO3;
                objO4 = sk4Var2.o0();
                if (objO4 == wq1Var) {
                    objO4 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO4);
                }
                yb7Var5 = (yb7) objO4;
                yb7VarC = d6e.C(Float.valueOf(f2), sk4Var2);
                yb7VarC2 = d6e.C(f3, sk4Var2);
                yb7VarC3 = d6e.C(xh4Var9, sk4Var2);
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    w0d w0dVar5 = new w0d(context);
                    z11 = z5;
                    lf2 lf2Var6 = osb.a;
                    lf2Var6.i("YoutubePlayer");
                    i22 = i21;
                    xh4Var11 = xh4Var9;
                    lf2Var6.a("remembering player " + ((k0d) yb7Var.getValue()), new Object[0]);
                    w0dVar5.setEnableAutomaticInitialization(false);
                    e1dVar = new e1d(w0dVar5, num3, yb7Var, yb7Var3, td6Var, xh4Var, xh4Var8, str, yb7Var5, yb7Var2, yb7VarC, yb7VarC3, yb7VarC2);
                    obj4 = obj3;
                    w0dVar = w0dVar5;
                    num4 = num3;
                    yb7Var6 = yb7Var;
                    td6Var2 = td6Var;
                    xh4Var12 = xh4Var8;
                    yb7Var7 = yb7Var5;
                    yb7Var4.setValue(e1dVar);
                    yb7Var4 = yb7Var4;
                    g45 g45Var2 = new g45(context);
                    g45Var2.a(0, "autoplay");
                    g45Var2.a(3, "iv_load_policy");
                    g45Var2.a(0, "fs");
                    g45Var2.a(0, "cc_load_policy");
                    g45Var2.a(0, "rel");
                    g45Var2.a(0, "controls");
                    b2 = 8;
                    e82Var = new e82(g45Var2.a, b2);
                    if (!w0dVar.c) {
                        throw new IllegalStateException("YouTubePlayerView: If you want to initialize this view manually, you need to set 'enableAutomaticInitialization' to false.");
                    }
                    qc6 qc6Var2 = w0dVar.b;
                    qc6Var2.getClass();
                    b2 = 1;
                    qc6Var2.a(e1dVar, true, e82Var, null);
                    td6Var2.i().a(w0dVar);
                    ar9Var = w0dVar;
                    thA = br9.a(ar9Var);
                    if (thA != null) {
                        lf2 lf2Var7 = osb.a;
                        lf2Var7.i("YoutubePlayer");
                        b3 = 0;
                        lf2Var7.f(thA, "WebView unavailable — showing thumbnail only", new Object[0]);
                    } else {
                        b3 = 0;
                    }
                    if (ar9Var instanceof ar9) {
                        obj5 = null;
                    } else {
                        obj5 = ar9Var;
                    }
                    objO5 = (w0d) obj5;
                    sk4Var2.Q0(objO5);
                } else {
                    yb7Var4 = yb7Var4;
                    z11 = z5;
                    i22 = i21;
                    xh4Var11 = xh4Var9;
                    obj4 = obj3;
                    num4 = num3;
                    yb7Var6 = yb7Var;
                    td6Var2 = td6Var;
                    xh4Var12 = xh4Var8;
                    yb7Var7 = yb7Var5;
                    b3 = 0;
                    b2 = 1;
                }
                w0dVar2 = (w0d) objO5;
                i23 = i4 & 896;
                if (i23 == 256) {
                    b4 = b2;
                } else {
                    b4 = b3;
                }
                objO6 = sk4Var2.o0();
                if (b4 == 0) {
                    objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                    sk4Var2.Q0(objO6);
                } else {
                    objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                    sk4Var2.Q0(objO6);
                }
                u8cVar = u8c.a;
                ve1.i(u8cVar, null, (zh4) objO6, sk4Var2, 6);
                k0d k0dVar5 = (k0d) yb7Var6.getValue();
                if ((i4 & 3670016) == 1048576) {
                    b5 = b2;
                } else {
                    b5 = b3;
                }
                if ((i4 & 14) == 4) {
                    b6 = b2;
                } else {
                    b6 = 0;
                }
                int i35 = b5 | b6;
                i24 = i4 & 7168;
                if (i24 == 2048) {
                    b7 = b2;
                } else {
                    b7 = 0;
                }
                i25 = i35 | b7;
                objO7 = sk4Var2.o0();
                if (i25 == 0) {
                    u8cVar2 = u8cVar;
                    i26 = 2048;
                    f4 = f2;
                    z12 = z11;
                    yb7 yb7Var17 = yb7Var6;
                    s31 s31Var8 = new s31(z12, str, f4, yb7Var2, yb7Var17, null);
                    yb7Var8 = yb7Var2;
                    yb7Var6 = yb7Var17;
                    sk4Var2.Q0(s31Var8);
                    objO7 = s31Var8;
                } else {
                    u8cVar2 = u8cVar;
                    i26 = 2048;
                    f4 = f2;
                    z12 = z11;
                    yb7 yb7Var18 = yb7Var6;
                    s31 s31Var9 = new s31(z12, str, f4, yb7Var2, yb7Var18, null);
                    yb7Var8 = yb7Var2;
                    yb7Var6 = yb7Var18;
                    sk4Var2.Q0(s31Var9);
                    objO7 = s31Var9;
                }
                aq2.f(sk4Var2, (ni4) objO7, k0dVar5);
                Float fValueOf5 = Float.valueOf(f4);
                if (i24 == i26) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objO8 = sk4Var2.o0();
                if (z13) {
                    xc2Var = null;
                    objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                    sk4Var2.Q0(objO8);
                } else {
                    xc2Var = null;
                    objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                    sk4Var2.Q0(objO8);
                }
                aq2.g(fValueOf5, f3, (ni4) objO8, sk4Var2);
                boolean zK6 = sk4Var2.k(w0dVar2);
                if ((i22 & 112) == 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                boolean z216 = zK6 | z14;
                if ((i4 & 234881024) == 67108864) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                z16 = z216 | z15;
                objO9 = sk4Var2.o0();
                if (z16) {
                    xc2 xc2Var10 = xc2Var;
                    xh4 xh4Var111 = xh4Var10;
                    objO9 = new cg(w0dVar2, xh4Var111, xh4Var, xc2Var10, (byte) 28);
                    xh4Var13 = xh4Var111;
                    xc2Var2 = xc2Var10;
                    sk4Var2.Q0(objO9);
                } else {
                    xc2 xc2Var11 = xc2Var;
                    xh4 xh4Var112 = xh4Var10;
                    objO9 = new cg(w0dVar2, xh4Var112, xh4Var, xc2Var11, (byte) 28);
                    xh4Var13 = xh4Var112;
                    xc2Var2 = xc2Var11;
                    sk4Var2.Q0(objO9);
                }
                aq2.f(sk4Var2, (ni4) objO9, w0dVar2);
                zK = sk4Var2.k(w0dVar2) | sk4Var2.k(td6Var2);
                objO10 = sk4Var2.o0();
                if (zK) {
                    objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                    w0dVar3 = w0dVar2;
                    yb7Var9 = yb7Var3;
                    sk4Var2.Q0(objO10);
                } else {
                    objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                    w0dVar3 = w0dVar2;
                    yb7Var9 = yb7Var3;
                    sk4Var2.Q0(objO10);
                }
                aq2.b(u8cVar2, (zh4) objO10, sk4Var2);
                Boolean boolValueOf5 = Boolean.valueOf(z9);
                if (i23 == 256) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objO11 = sk4Var2.o0();
                if (z17) {
                    z18 = z9;
                    objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                    sk4Var2.Q0(objO11);
                } else {
                    z18 = z9;
                    objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                    sk4Var2.Q0(objO11);
                }
                aq2.f(sk4Var2, (ni4) objO11, boolValueOf5);
                if ((i4 & 29360128) == 8388608) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                objO12 = sk4Var2.o0();
                if (z19) {
                    num5 = num4;
                    objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                    sk4Var2.Q0(objO12);
                } else {
                    num5 = num4;
                    objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                    sk4Var2.Q0(objO12);
                }
                aq2.f(sk4Var2, (ni4) objO12, num5);
                boolean z217 = z18;
                boolean z218 = z10;
                sk4Var = sk4Var2;
                ggi.a(cdc.O(k47Var), null, false, x5e.K(1760522557, new b6b(z218, w0dVar3, z217, obj4, yb7Var9, yb7Var8), sk4Var2), sk4Var, 3072, 6);
                xh4Var6 = xh4Var11;
                z8 = z12;
                xh4Var7 = xh4Var13;
                num2 = num5;
                z7 = z218;
                z4 = z217;
                obj2 = obj4;
                xh4Var5 = xh4Var12;
            } else {
                f4 = f2;
                sk4Var = sk4Var2;
                sk4Var.w0();
                obj2 = obj;
                num2 = num;
                xh4Var5 = xh4Var2;
                xh4Var6 = xh4Var3;
                xh4Var7 = xh4Var4;
                z7 = z3;
                z8 = z5;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final float f9 = f4;
                final boolean z219 = z4;
                fg9VarF.d = new ni4() { // from class: c1d
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj6, Object obj7) {
                        ((Integer) obj7).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        g2e.a(str, k47Var, z219, f9, f3, obj2, z8, num2, xh4Var, xh4Var5, xh4Var6, xh4Var7, z7, (q12) obj6, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 384;
        z4 = z;
        if ((i & 3072) == 0) {
            if (sk4Var2.f(f2)) {
                i29 = 2048;
            } else {
                i29 = 1024;
            }
            i4 |= i29;
        }
        if ((i & 24576) == 0) {
            if (sk4Var2.i(f3)) {
                i28 = 16384;
            } else {
                i28 = 8192;
            }
            i4 |= i28;
        }
        i5 = i3 & 32;
        i6 = 196608;
        if (i5 != 0) {
            i4 |= i6;
        } else if ((i & 196608) == 0) {
            if (sk4Var2.k(obj)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i4 |= i6;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            i4 |= 1572864;
            z5 = z2;
        } else {
            z5 = z2;
            if ((i & 1572864) == 0) {
                if (sk4Var2.j(z5)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i4 |= i8;
            }
        }
        i9 = i3 & 128;
        i10 = 12582912;
        if (i9 != 0) {
            i4 |= i10;
        } else if ((i & 12582912) == 0) {
            if (sk4Var2.i(num)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i4 |= i10;
        }
        if ((i & 100663296) == 0) {
            if (sk4Var2.k(xh4Var)) {
                i27 = 67108864;
            } else {
                i27 = 33554432;
            }
            i4 |= i27;
        }
        i11 = i3 & 512;
        i12 = 805306368;
        if (i11 != 0) {
            i4 |= i12;
        } else if ((i & 805306368) == 0) {
            if (sk4Var2.k(xh4Var2)) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i4 |= i12;
        }
        i13 = i3 & 1024;
        if (i13 != 0) {
            i15 = i2 | 6;
        } else {
            if (sk4Var2.k(xh4Var3)) {
                i14 = 4;
            } else {
                i14 = 2;
            }
            i15 = i2 | i14;
        }
        i16 = i3 & 2048;
        if (i16 != 0) {
            if ((i2 & 48) == 0) {
                if (sk4Var2.k(xh4Var4)) {
                    i17 = 32;
                } else {
                    i17 = 16;
                }
                i15 |= i17;
            }
            i18 = i15;
            i19 = i3 & 4096;
            if (i19 != 0) {
                i21 = i18 | 384;
            } else {
                if (sk4Var2.j(z3)) {
                    i20 = 256;
                } else {
                    i20 = 128;
                }
                i21 = i18 | i20;
            }
            if ((i4 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (sk4Var2.t0(i4 & 1, z6)) {
                if (i30 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i5 != 0) {
                    obj3 = null;
                } else {
                    obj3 = obj;
                }
                if (i7 != 0) {
                    z5 = false;
                }
                if (i9 != 0) {
                    num3 = null;
                } else {
                    num3 = num;
                }
                wq1Var = o12.a;
                if (i11 != 0) {
                    objO14 = sk4Var2.o0();
                    if (objO14 == wq1Var) {
                        objO14 = new yyc((byte) 1);
                        sk4Var2.Q0(objO14);
                    }
                    xh4Var8 = (xh4) objO14;
                } else {
                    xh4Var8 = xh4Var2;
                }
                if (i13 != 0) {
                    objO13 = sk4Var2.o0();
                    if (objO13 == wq1Var) {
                        objO13 = new yyc((byte) 2);
                        sk4Var2.Q0(objO13);
                    }
                    xh4Var9 = (xh4) objO13;
                } else {
                    xh4Var9 = xh4Var3;
                }
                if (i16 != 0) {
                    xh4Var10 = null;
                } else {
                    xh4Var10 = xh4Var4;
                }
                if (i19 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                context = (Context) sk4Var2.o(rq.b);
                objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(null);
                    sk4Var2.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                td6Var = (td6) sk4Var2.o(yi6.a);
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO1);
                }
                yb7Var2 = (yb7) objO1;
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = d6e.y(null);
                    sk4Var2.Q0(objO2);
                }
                yb7Var3 = (yb7) objO2;
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(null);
                    sk4Var2.Q0(objO3);
                }
                yb7Var4 = (yb7) objO3;
                objO4 = sk4Var2.o0();
                if (objO4 == wq1Var) {
                    objO4 = d6e.y(Boolean.FALSE);
                    sk4Var2.Q0(objO4);
                }
                yb7Var5 = (yb7) objO4;
                yb7VarC = d6e.C(Float.valueOf(f2), sk4Var2);
                yb7VarC2 = d6e.C(f3, sk4Var2);
                yb7VarC3 = d6e.C(xh4Var9, sk4Var2);
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    w0d w0dVar6 = new w0d(context);
                    z11 = z5;
                    lf2 lf2Var8 = osb.a;
                    lf2Var8.i("YoutubePlayer");
                    i22 = i21;
                    xh4Var11 = xh4Var9;
                    lf2Var8.a("remembering player " + ((k0d) yb7Var.getValue()), new Object[0]);
                    w0dVar6.setEnableAutomaticInitialization(false);
                    e1dVar = new e1d(w0dVar6, num3, yb7Var, yb7Var3, td6Var, xh4Var, xh4Var8, str, yb7Var5, yb7Var2, yb7VarC, yb7VarC3, yb7VarC2);
                    obj4 = obj3;
                    w0dVar = w0dVar6;
                    num4 = num3;
                    yb7Var6 = yb7Var;
                    td6Var2 = td6Var;
                    xh4Var12 = xh4Var8;
                    yb7Var7 = yb7Var5;
                    yb7Var4.setValue(e1dVar);
                    yb7Var4 = yb7Var4;
                    g45 g45Var3 = new g45(context);
                    g45Var3.a(0, "autoplay");
                    g45Var3.a(3, "iv_load_policy");
                    g45Var3.a(0, "fs");
                    g45Var3.a(0, "cc_load_policy");
                    g45Var3.a(0, "rel");
                    g45Var3.a(0, "controls");
                    b2 = 8;
                    e82Var = new e82(g45Var3.a, b2);
                    if (!w0dVar.c) {
                        throw new IllegalStateException("YouTubePlayerView: If you want to initialize this view manually, you need to set 'enableAutomaticInitialization' to false.");
                    }
                    qc6 qc6Var3 = w0dVar.b;
                    qc6Var3.getClass();
                    b2 = 1;
                    qc6Var3.a(e1dVar, true, e82Var, null);
                    td6Var2.i().a(w0dVar);
                    ar9Var = w0dVar;
                    thA = br9.a(ar9Var);
                    if (thA != null) {
                        lf2 lf2Var9 = osb.a;
                        lf2Var9.i("YoutubePlayer");
                        b3 = 0;
                        lf2Var9.f(thA, "WebView unavailable — showing thumbnail only", new Object[0]);
                    } else {
                        b3 = 0;
                    }
                    if (ar9Var instanceof ar9) {
                        obj5 = null;
                    } else {
                        obj5 = ar9Var;
                    }
                    objO5 = (w0d) obj5;
                    sk4Var2.Q0(objO5);
                } else {
                    yb7Var4 = yb7Var4;
                    z11 = z5;
                    i22 = i21;
                    xh4Var11 = xh4Var9;
                    obj4 = obj3;
                    num4 = num3;
                    yb7Var6 = yb7Var;
                    td6Var2 = td6Var;
                    xh4Var12 = xh4Var8;
                    yb7Var7 = yb7Var5;
                    b3 = 0;
                    b2 = 1;
                }
                w0dVar2 = (w0d) objO5;
                i23 = i4 & 896;
                if (i23 == 256) {
                    b4 = b2;
                } else {
                    b4 = b3;
                }
                objO6 = sk4Var2.o0();
                if (b4 == 0) {
                    objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                    sk4Var2.Q0(objO6);
                } else {
                    objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                    sk4Var2.Q0(objO6);
                }
                u8cVar = u8c.a;
                ve1.i(u8cVar, null, (zh4) objO6, sk4Var2, 6);
                k0d k0dVar6 = (k0d) yb7Var6.getValue();
                if ((i4 & 3670016) == 1048576) {
                    b5 = b2;
                } else {
                    b5 = b3;
                }
                if ((i4 & 14) == 4) {
                    b6 = b2;
                } else {
                    b6 = 0;
                }
                int i36 = b5 | b6;
                i24 = i4 & 7168;
                if (i24 == 2048) {
                    b7 = b2;
                } else {
                    b7 = 0;
                }
                i25 = i36 | b7;
                objO7 = sk4Var2.o0();
                if (i25 == 0) {
                    u8cVar2 = u8cVar;
                    i26 = 2048;
                    f4 = f2;
                    z12 = z11;
                    yb7 yb7Var19 = yb7Var6;
                    s31 s31Var10 = new s31(z12, str, f4, yb7Var2, yb7Var19, null);
                    yb7Var8 = yb7Var2;
                    yb7Var6 = yb7Var19;
                    sk4Var2.Q0(s31Var10);
                    objO7 = s31Var10;
                } else {
                    u8cVar2 = u8cVar;
                    i26 = 2048;
                    f4 = f2;
                    z12 = z11;
                    yb7 yb7Var110 = yb7Var6;
                    s31 s31Var11 = new s31(z12, str, f4, yb7Var2, yb7Var110, null);
                    yb7Var8 = yb7Var2;
                    yb7Var6 = yb7Var110;
                    sk4Var2.Q0(s31Var11);
                    objO7 = s31Var11;
                }
                aq2.f(sk4Var2, (ni4) objO7, k0dVar6);
                Float fValueOf6 = Float.valueOf(f4);
                if (i24 == i26) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objO8 = sk4Var2.o0();
                if (z13) {
                    xc2Var = null;
                    objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                    sk4Var2.Q0(objO8);
                } else {
                    xc2Var = null;
                    objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                    sk4Var2.Q0(objO8);
                }
                aq2.g(fValueOf6, f3, (ni4) objO8, sk4Var2);
                boolean zK7 = sk4Var2.k(w0dVar2);
                if ((i22 & 112) == 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                boolean z2110 = zK7 | z14;
                if ((i4 & 234881024) == 67108864) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                z16 = z2110 | z15;
                objO9 = sk4Var2.o0();
                if (z16) {
                    xc2 xc2Var12 = xc2Var;
                    xh4 xh4Var113 = xh4Var10;
                    objO9 = new cg(w0dVar2, xh4Var113, xh4Var, xc2Var12, (byte) 28);
                    xh4Var13 = xh4Var113;
                    xc2Var2 = xc2Var12;
                    sk4Var2.Q0(objO9);
                } else {
                    xc2 xc2Var13 = xc2Var;
                    xh4 xh4Var114 = xh4Var10;
                    objO9 = new cg(w0dVar2, xh4Var114, xh4Var, xc2Var13, (byte) 28);
                    xh4Var13 = xh4Var114;
                    xc2Var2 = xc2Var13;
                    sk4Var2.Q0(objO9);
                }
                aq2.f(sk4Var2, (ni4) objO9, w0dVar2);
                zK = sk4Var2.k(w0dVar2) | sk4Var2.k(td6Var2);
                objO10 = sk4Var2.o0();
                if (zK) {
                    objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                    w0dVar3 = w0dVar2;
                    yb7Var9 = yb7Var3;
                    sk4Var2.Q0(objO10);
                } else {
                    objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                    w0dVar3 = w0dVar2;
                    yb7Var9 = yb7Var3;
                    sk4Var2.Q0(objO10);
                }
                aq2.b(u8cVar2, (zh4) objO10, sk4Var2);
                Boolean boolValueOf6 = Boolean.valueOf(z9);
                if (i23 == 256) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objO11 = sk4Var2.o0();
                if (z17) {
                    z18 = z9;
                    objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                    sk4Var2.Q0(objO11);
                } else {
                    z18 = z9;
                    objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                    sk4Var2.Q0(objO11);
                }
                aq2.f(sk4Var2, (ni4) objO11, boolValueOf6);
                if ((i4 & 29360128) == 8388608) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                objO12 = sk4Var2.o0();
                if (z19) {
                    num5 = num4;
                    objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                    sk4Var2.Q0(objO12);
                } else {
                    num5 = num4;
                    objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                    sk4Var2.Q0(objO12);
                }
                aq2.f(sk4Var2, (ni4) objO12, num5);
                boolean z2111 = z18;
                boolean z2112 = z10;
                sk4Var = sk4Var2;
                ggi.a(cdc.O(k47Var), null, false, x5e.K(1760522557, new b6b(z2112, w0dVar3, z2111, obj4, yb7Var9, yb7Var8), sk4Var2), sk4Var, 3072, 6);
                xh4Var6 = xh4Var11;
                z8 = z12;
                xh4Var7 = xh4Var13;
                num2 = num5;
                z7 = z2112;
                z4 = z2111;
                obj2 = obj4;
                xh4Var5 = xh4Var12;
            } else {
                f4 = f2;
                sk4Var = sk4Var2;
                sk4Var.w0();
                obj2 = obj;
                num2 = num;
                xh4Var5 = xh4Var2;
                xh4Var6 = xh4Var3;
                xh4Var7 = xh4Var4;
                z7 = z3;
                z8 = z5;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final float f10 = f4;
                final boolean z2113 = z4;
                fg9VarF.d = new ni4() { // from class: c1d
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj6, Object obj7) {
                        ((Integer) obj7).getClass();
                        int iP0 = lv2.p0(i | 1);
                        int iP1 = lv2.p0(i2);
                        g2e.a(str, k47Var, z2113, f10, f3, obj2, z8, num2, xh4Var, xh4Var5, xh4Var6, xh4Var7, z7, (q12) obj6, iP0, iP1, i3);
                        return u8c.a;
                    }
                };
            }
        }
        i15 |= 48;
        i18 = i15;
        i19 = i3 & 4096;
        if (i19 != 0) {
            i21 = i18 | 384;
        } else {
            if (sk4Var2.j(z3)) {
                i20 = 256;
            } else {
                i20 = 128;
            }
            i21 = i18 | i20;
        }
        if ((i4 & 306783379) == 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (sk4Var2.t0(i4 & 1, z6)) {
            if (i30 != 0) {
                z9 = false;
            } else {
                z9 = z4;
            }
            if (i5 != 0) {
                obj3 = null;
            } else {
                obj3 = obj;
            }
            if (i7 != 0) {
                z5 = false;
            }
            if (i9 != 0) {
                num3 = null;
            } else {
                num3 = num;
            }
            wq1Var = o12.a;
            if (i11 != 0) {
                objO14 = sk4Var2.o0();
                if (objO14 == wq1Var) {
                    objO14 = new yyc((byte) 1);
                    sk4Var2.Q0(objO14);
                }
                xh4Var8 = (xh4) objO14;
            } else {
                xh4Var8 = xh4Var2;
            }
            if (i13 != 0) {
                objO13 = sk4Var2.o0();
                if (objO13 == wq1Var) {
                    objO13 = new yyc((byte) 2);
                    sk4Var2.Q0(objO13);
                }
                xh4Var9 = (xh4) objO13;
            } else {
                xh4Var9 = xh4Var3;
            }
            if (i16 != 0) {
                xh4Var10 = null;
            } else {
                xh4Var10 = xh4Var4;
            }
            if (i19 != 0) {
                z10 = false;
            } else {
                z10 = z3;
            }
            context = (Context) sk4Var2.o(rq.b);
            objO0 = sk4Var2.o0();
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var2.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            td6Var = (td6) sk4Var2.o(yi6.a);
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO1);
            }
            yb7Var2 = (yb7) objO1;
            objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(null);
                sk4Var2.Q0(objO2);
            }
            yb7Var3 = (yb7) objO2;
            objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(null);
                sk4Var2.Q0(objO3);
            }
            yb7Var4 = (yb7) objO3;
            objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO4);
            }
            yb7Var5 = (yb7) objO4;
            yb7VarC = d6e.C(Float.valueOf(f2), sk4Var2);
            yb7VarC2 = d6e.C(f3, sk4Var2);
            yb7VarC3 = d6e.C(xh4Var9, sk4Var2);
            objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                w0d w0dVar7 = new w0d(context);
                z11 = z5;
                lf2 lf2Var10 = osb.a;
                lf2Var10.i("YoutubePlayer");
                i22 = i21;
                xh4Var11 = xh4Var9;
                lf2Var10.a("remembering player " + ((k0d) yb7Var.getValue()), new Object[0]);
                w0dVar7.setEnableAutomaticInitialization(false);
                e1dVar = new e1d(w0dVar7, num3, yb7Var, yb7Var3, td6Var, xh4Var, xh4Var8, str, yb7Var5, yb7Var2, yb7VarC, yb7VarC3, yb7VarC2);
                obj4 = obj3;
                w0dVar = w0dVar7;
                num4 = num3;
                yb7Var6 = yb7Var;
                td6Var2 = td6Var;
                xh4Var12 = xh4Var8;
                yb7Var7 = yb7Var5;
                yb7Var4.setValue(e1dVar);
                yb7Var4 = yb7Var4;
                g45 g45Var4 = new g45(context);
                g45Var4.a(0, "autoplay");
                g45Var4.a(3, "iv_load_policy");
                g45Var4.a(0, "fs");
                g45Var4.a(0, "cc_load_policy");
                g45Var4.a(0, "rel");
                g45Var4.a(0, "controls");
                b2 = 8;
                e82Var = new e82(g45Var4.a, b2);
                if (!w0dVar.c) {
                    throw new IllegalStateException("YouTubePlayerView: If you want to initialize this view manually, you need to set 'enableAutomaticInitialization' to false.");
                }
                qc6 qc6Var4 = w0dVar.b;
                qc6Var4.getClass();
                b2 = 1;
                qc6Var4.a(e1dVar, true, e82Var, null);
                td6Var2.i().a(w0dVar);
                ar9Var = w0dVar;
                thA = br9.a(ar9Var);
                if (thA != null) {
                    lf2 lf2Var11 = osb.a;
                    lf2Var11.i("YoutubePlayer");
                    b3 = 0;
                    lf2Var11.f(thA, "WebView unavailable — showing thumbnail only", new Object[0]);
                } else {
                    b3 = 0;
                }
                if (ar9Var instanceof ar9) {
                    obj5 = null;
                } else {
                    obj5 = ar9Var;
                }
                objO5 = (w0d) obj5;
                sk4Var2.Q0(objO5);
                ar9Var = new ar9(th);
                thA = br9.a(ar9Var);
                if (thA != null) {
                    lf2 lf2Var12 = osb.a;
                    lf2Var12.i("YoutubePlayer");
                    b3 = 0;
                    lf2Var12.f(thA, "WebView unavailable — showing thumbnail only", new Object[0]);
                } else {
                    b3 = 0;
                }
                if (ar9Var instanceof ar9) {
                    obj5 = null;
                } else {
                    obj5 = ar9Var;
                }
                objO5 = (w0d) obj5;
                sk4Var2.Q0(objO5);
            } else {
                yb7Var4 = yb7Var4;
                z11 = z5;
                i22 = i21;
                xh4Var11 = xh4Var9;
                obj4 = obj3;
                num4 = num3;
                yb7Var6 = yb7Var;
                td6Var2 = td6Var;
                xh4Var12 = xh4Var8;
                yb7Var7 = yb7Var5;
                b3 = 0;
                b2 = 1;
            }
            w0dVar2 = (w0d) objO5;
            i23 = i4 & 896;
            if (i23 == 256) {
                b4 = b2;
            } else {
                b4 = b3;
            }
            objO6 = sk4Var2.o0();
            if (b4 == 0) {
                objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                sk4Var2.Q0(objO6);
            } else {
                objO6 = new hl(z9, (Object) yb7Var6, (Object) yb7Var7, (byte) 17);
                sk4Var2.Q0(objO6);
            }
            u8cVar = u8c.a;
            ve1.i(u8cVar, null, (zh4) objO6, sk4Var2, 6);
            k0d k0dVar7 = (k0d) yb7Var6.getValue();
            if ((i4 & 3670016) == 1048576) {
                b5 = b2;
            } else {
                b5 = b3;
            }
            if ((i4 & 14) == 4) {
                b6 = b2;
            } else {
                b6 = 0;
            }
            int i37 = b5 | b6;
            i24 = i4 & 7168;
            if (i24 == 2048) {
                b7 = b2;
            } else {
                b7 = 0;
            }
            i25 = i37 | b7;
            objO7 = sk4Var2.o0();
            if (i25 == 0) {
                u8cVar2 = u8cVar;
                i26 = 2048;
                f4 = f2;
                z12 = z11;
                yb7 yb7Var111 = yb7Var6;
                s31 s31Var12 = new s31(z12, str, f4, yb7Var2, yb7Var111, null);
                yb7Var8 = yb7Var2;
                yb7Var6 = yb7Var111;
                sk4Var2.Q0(s31Var12);
                objO7 = s31Var12;
            } else {
                u8cVar2 = u8cVar;
                i26 = 2048;
                f4 = f2;
                z12 = z11;
                yb7 yb7Var112 = yb7Var6;
                s31 s31Var13 = new s31(z12, str, f4, yb7Var2, yb7Var112, null);
                yb7Var8 = yb7Var2;
                yb7Var6 = yb7Var112;
                sk4Var2.Q0(s31Var13);
                objO7 = s31Var13;
            }
            aq2.f(sk4Var2, (ni4) objO7, k0dVar7);
            Float fValueOf7 = Float.valueOf(f4);
            if (i24 == i26) {
                z13 = true;
            } else {
                z13 = false;
            }
            objO8 = sk4Var2.o0();
            if (z13) {
                xc2Var = null;
                objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                sk4Var2.Q0(objO8);
            } else {
                xc2Var = null;
                objO8 = new m7a(f4, yb7Var8, yb7Var6, null);
                sk4Var2.Q0(objO8);
            }
            aq2.g(fValueOf7, f3, (ni4) objO8, sk4Var2);
            boolean zK8 = sk4Var2.k(w0dVar2);
            if ((i22 & 112) == 32) {
                z14 = true;
            } else {
                z14 = false;
            }
            boolean z2114 = zK8 | z14;
            if ((i4 & 234881024) == 67108864) {
                z15 = true;
            } else {
                z15 = false;
            }
            z16 = z2114 | z15;
            objO9 = sk4Var2.o0();
            if (z16) {
                xc2 xc2Var14 = xc2Var;
                xh4 xh4Var115 = xh4Var10;
                objO9 = new cg(w0dVar2, xh4Var115, xh4Var, xc2Var14, (byte) 28);
                xh4Var13 = xh4Var115;
                xc2Var2 = xc2Var14;
                sk4Var2.Q0(objO9);
            } else {
                xc2 xc2Var15 = xc2Var;
                xh4 xh4Var116 = xh4Var10;
                objO9 = new cg(w0dVar2, xh4Var116, xh4Var, xc2Var15, (byte) 28);
                xh4Var13 = xh4Var116;
                xc2Var2 = xc2Var15;
                sk4Var2.Q0(objO9);
            }
            aq2.f(sk4Var2, (ni4) objO9, w0dVar2);
            zK = sk4Var2.k(w0dVar2) | sk4Var2.k(td6Var2);
            objO10 = sk4Var2.o0();
            if (zK) {
                objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                w0dVar3 = w0dVar2;
                yb7Var9 = yb7Var3;
                sk4Var2.Q0(objO10);
            } else {
                objO10 = new u7((Object) w0dVar2, yb7Var6, (Object) td6Var2, (Object) yb7Var4, (Object) yb7Var3, (byte) 17);
                w0dVar3 = w0dVar2;
                yb7Var9 = yb7Var3;
                sk4Var2.Q0(objO10);
            }
            aq2.b(u8cVar2, (zh4) objO10, sk4Var2);
            Boolean boolValueOf7 = Boolean.valueOf(z9);
            if (i23 == 256) {
                z17 = true;
            } else {
                z17 = false;
            }
            objO11 = sk4Var2.o0();
            if (z17) {
                z18 = z9;
                objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                sk4Var2.Q0(objO11);
            } else {
                z18 = z9;
                objO11 = new fd(z18, yb7Var9, xc2Var2, (byte) 6);
                sk4Var2.Q0(objO11);
            }
            aq2.f(sk4Var2, (ni4) objO11, boolValueOf7);
            if ((i4 & 29360128) == 8388608) {
                z19 = true;
            } else {
                z19 = false;
            }
            objO12 = sk4Var2.o0();
            if (z19) {
                num5 = num4;
                objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                sk4Var2.Q0(objO12);
            } else {
                num5 = num4;
                objO12 = new oqc(num5, yb7Var6, xc2Var2, (byte) 2);
                sk4Var2.Q0(objO12);
            }
            aq2.f(sk4Var2, (ni4) objO12, num5);
            boolean z2115 = z18;
            boolean z2116 = z10;
            sk4Var = sk4Var2;
            ggi.a(cdc.O(k47Var), null, false, x5e.K(1760522557, new b6b(z2116, w0dVar3, z2115, obj4, yb7Var9, yb7Var8), sk4Var2), sk4Var, 3072, 6);
            xh4Var6 = xh4Var11;
            z8 = z12;
            xh4Var7 = xh4Var13;
            num2 = num5;
            z7 = z2116;
            z4 = z2115;
            obj2 = obj4;
            xh4Var5 = xh4Var12;
        } else {
            f4 = f2;
            sk4Var = sk4Var2;
            sk4Var.w0();
            obj2 = obj;
            num2 = num;
            xh4Var5 = xh4Var2;
            xh4Var6 = xh4Var3;
            xh4Var7 = xh4Var4;
            z7 = z3;
            z8 = z5;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final float f11 = f4;
            final boolean z2117 = z4;
            fg9VarF.d = new ni4() { // from class: c1d
                @Override // defpackage.ni4
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    g2e.a(str, k47Var, z2117, f11, f3, obj2, z8, num2, xh4Var, xh4Var5, xh4Var6, xh4Var7, z7, (q12) obj6, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static void b(wa1 wa1Var, Object[] objArr) {
        objArr.getClass();
        wa1Var.getClass();
        if (wa1Var.a().size() == objArr.length) {
            return;
        }
        StringBuilder sb = new StringBuilder("Callable expects ");
        sb.append(wa1Var.a().size());
        sb.append(" arguments, but ");
        fw7.y(wn7.h(objArr.length, " were provided.", sb));
    }

    public static final WebView c(View view) {
        WebView webViewC;
        if (view instanceof WebView) {
            return (WebView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        Iterator it = aq2.w0(0, viewGroup.getChildCount()).iterator();
        do {
            lh5 lh5Var = (lh5) it;
            if (!lh5Var.c) {
                return null;
            }
            View childAt = viewGroup.getChildAt(lh5Var.nextInt());
            childAt.getClass();
            webViewC = c(childAt);
        } while (webViewC == null);
        return webViewC;
    }

    public static final hla d(hla hlaVar, hla hlaVar2, float f2) {
        long jT = lv2.T(f2, hlaVar.a, hlaVar2.a);
        long j = hlaVar.b;
        long j2 = hlaVar2.b;
        float fX = aq2.X(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), f2);
        float fX2 = aq2.X(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f2);
        return new hla(aq2.X(hlaVar.c, hlaVar2.c, f2), jT, (((long) Float.floatToRawIntBits(fX)) << 32) | (((long) Float.floatToRawIntBits(fX2)) & 4294967295L));
    }

    public static final String e(float f2) {
        if (Float.isNaN(f2)) {
            return "NaN";
        }
        if (Float.isInfinite(f2)) {
            return f2 < 0.0f ? "-Infinity" : "Infinity";
        }
        float f3 = f2 * 10.0f;
        int i = (int) f3;
        if (f3 - i >= 0.5f) {
            i++;
        }
        return String.valueOf(i / 10.0f);
    }

    public static lxh f(Set set) {
        lxh lxhVar = new lxh();
        lxhVar.d = g;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            e8d e8dVar = (e8d) it.next();
            HashMap map = (HashMap) lxhVar.c;
            HashMap map2 = (HashMap) lxhVar.b;
            y4f.z(e8dVar, "key");
            boolean z = e8dVar.c;
            if (z) {
                had hadVar = lxh.J;
                y4f.A("key must be repeating", z);
                map2.remove(e8dVar);
                map.put(e8dVar, hadVar);
            } else {
                gad gadVar = lxh.I;
                map.remove(e8dVar);
                map2.put(e8dVar, gadVar);
            }
        }
        return lxhVar;
    }
}
