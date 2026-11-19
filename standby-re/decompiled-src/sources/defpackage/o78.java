package defpackage;

import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class o78 implements Serializable {
    public final String a;
    public final transient bd9 b;

    public o78(String str, bd9 bd9Var) {
        this.a = str;
        this.b = bd9Var;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x023a  */
    /* JADX WARN: Code duplicated, block: B:150:0x027f  */
    /* JADX WARN: Code duplicated, block: B:151:0x028c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0332  */
    /* JADX WARN: Code duplicated, block: B:185:0x033d  */
    /* JADX WARN: Code duplicated, block: B:186:0x0347  */
    /* JADX WARN: Code duplicated, block: B:188:0x0352  */
    /* JADX WARN: Code duplicated, block: B:189:0x035d  */
    /* JADX WARN: Code duplicated, block: B:281:0x0506  */
    /* JADX WARN: Code duplicated, block: B:283:0x0511  */
    /* JADX WARN: Code duplicated, block: B:285:0x0515  */
    /* JADX WARN: Code duplicated, block: B:287:0x0519  */
    /* JADX WARN: Code duplicated, block: B:289:0x051f  */
    /* JADX WARN: Code duplicated, block: B:290:0x0526  */
    /* JADX WARN: Code duplicated, block: B:292:0x052a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v27 */
    public static o78 a(String str) {
        byte b;
        byte b2;
        ck9 ck9Var;
        int i;
        int i2;
        int i3;
        int iH;
        int i4;
        int i5;
        int i6;
        int i7;
        int iM;
        ck9 ck9VarK;
        gf1 gf1Var;
        gf1 gf1Var2;
        int i8;
        int i9;
        int iO;
        int iH2;
        ?? r13;
        g68 g68Var = new g68(str, 212);
        HashMap map = (HashMap) g68Var.f;
        d68 d68Var = (d68) g68Var.d;
        int i10 = g68Var.a;
        int i11 = i10 & 2;
        String str2 = (String) g68Var.c;
        int i12 = 0;
        int i13 = 1;
        if (i11 != 0) {
            ck9Var = new ck9(3);
            ck9Var.b = i10;
            int length = str2.length();
            int[] iArr = new int[str2.codePointCount(0, length)];
            int iCharCount = 0;
            int i14 = 0;
            while (iCharCount < length) {
                int iCodePointAt = str2.codePointAt(iCharCount);
                iArr[i14] = iCodePointAt;
                iCharCount += Character.charCount(iCodePointAt);
                i14++;
            }
            ck9Var.d = iArr;
            r13 = 0;
            b2 = 1;
            b = 8;
        } else {
            wv0 wv0Var = new wv0(str2);
            int i15 = -1;
            int i16 = -1;
            int i17 = -1;
            while (wv0Var.e()) {
                int iG = wv0Var.g();
                if (iG == 36) {
                    i = i12;
                    i2 = -1;
                    if ((g68Var.a & 16) != 0) {
                        g68Var.l(10).b |= 256;
                    } else {
                        g68Var.l(8);
                    }
                    wv0Var.j(1);
                } else if (iG != 46) {
                    if (iG == 63) {
                        i = i12;
                        i3 = wv0Var.c;
                        iH = wv0Var.h();
                        if (iH != 42) {
                            if (iH != 43) {
                                i4 = 15;
                            } else if (iH != 63) {
                                i5 = i;
                            } else {
                                i5 = 16;
                            }
                            g68Var.v(i5, i16, i17, i3, wv0Var, i15);
                            i16 = i16;
                            i17 = i17;
                            i15 = i3;
                        } else {
                            i4 = 14;
                        }
                        i5 = i4;
                        g68Var.v(i5, i16, i17, i3, wv0Var, i15);
                        i16 = i16;
                        i17 = i17;
                        i15 = i3;
                    } else {
                        if (iG != 94) {
                            char c = 2;
                            if (iG == 91) {
                                i = i12;
                                int i18 = i13;
                                int i19 = wv0Var.c;
                                wv0Var.j(i18);
                                ck9 ck9VarK2 = g68Var.k(4);
                                ck9VarK2.b = g68Var.a;
                                gf1 gf1Var3 = new gf1();
                                if (wv0Var.e() && wv0Var.c('^')) {
                                    wv0Var.j(i18);
                                    if ((g68Var.a & 4) == 0) {
                                        gf1Var3.d(10, 10);
                                    }
                                    i6 = -1;
                                } else {
                                    i6 = i18;
                                }
                                int i20 = i18;
                                while (true) {
                                    char c2 = c;
                                    if (wv0Var.e() && wv0Var.g() == 93 && i20 == 0) {
                                        wv0Var.j(i18);
                                        gf1Var3.f();
                                        if (i6 < 0) {
                                            int i21 = i;
                                            int i22 = i21;
                                            int i23 = i22;
                                            while (i21 < gf1Var3.c) {
                                                int[] iArr2 = gf1Var3.b;
                                                int i24 = iArr2[i21];
                                                int i25 = iArr2[i21 + 1];
                                                int i26 = i24 - i18;
                                                if (i23 <= i26) {
                                                    iArr2[i22] = i23;
                                                    iArr2[i22 + 1] = i26;
                                                    i22 += 2;
                                                }
                                                i23 = i25 + 1;
                                                i21 += 2;
                                            }
                                            gf1Var3.c = i22;
                                            if (i23 <= 1114111) {
                                                int i27 = i22 + 2;
                                                int[] iArr3 = gf1Var3.b;
                                                if (iArr3.length < i27) {
                                                    int i28 = i22 << 1;
                                                    if (i27 < i28) {
                                                        i27 = i28;
                                                    }
                                                    int[] iArr4 = new int[i27];
                                                    System.arraycopy(iArr3, i, iArr4, i, i22);
                                                    gf1Var3.b = iArr4;
                                                    iArr3 = iArr4;
                                                }
                                                int i29 = gf1Var3.c;
                                                int i30 = i29 + 1;
                                                gf1Var3.c = i30;
                                                iArr3[i29] = i23;
                                                gf1Var3.c = i29 + 2;
                                                iArr3[i30] = 1114111;
                                            }
                                        }
                                        ck9VarK2.d = gf1Var3.l();
                                        g68Var.t(ck9VarK2);
                                    } else {
                                        if (wv0Var.e() && wv0Var.c('-') && (g68Var.a & 64) == 0 && i20 == 0) {
                                            String strI = wv0Var.i();
                                            if (strI.equals("-") || !strI.startsWith("-]")) {
                                                wv0Var.c = i19;
                                                throw new z12("invalid character class range", wv0Var.i());
                                            }
                                        }
                                        int i31 = wv0Var.c;
                                        if (wv0Var.d("[:")) {
                                            String strI2 = wv0Var.i();
                                            i7 = i18;
                                            int iIndexOf = strI2.indexOf(":]");
                                            if (iIndexOf < 0) {
                                                wv0Var.c = i31;
                                            } else {
                                                String strSubstring = strI2.substring(i, iIndexOf + 2);
                                                wv0Var.c = strSubstring.length() + wv0Var.c;
                                                hf1 hf1Var = (hf1) hf1.d.get(strSubstring);
                                                if (hf1Var == null) {
                                                    throw new z12("invalid character class range", strSubstring);
                                                }
                                                gf1Var3.c(hf1Var, (g68Var.a & 1) != 0 ? i7 : i);
                                            }
                                            i20 = i;
                                            c = c2;
                                            i18 = 1;
                                        } else {
                                            i7 = i18;
                                        }
                                        if (!g68Var.q(wv0Var, gf1Var3) && !g68Var.p(wv0Var, gf1Var3)) {
                                            wv0Var.c = i31;
                                            int iM2 = g68.m(wv0Var, i19);
                                            if (wv0Var.e() && wv0Var.c('-')) {
                                                wv0Var.j(i7);
                                                if (wv0Var.e() && wv0Var.c(']')) {
                                                    wv0Var.j(-1);
                                                    iM = iM2;
                                                } else {
                                                    iM = g68.m(wv0Var, i19);
                                                    if (iM < iM2) {
                                                        throw new z12("invalid character class range", wv0Var.b(i31));
                                                    }
                                                }
                                            } else {
                                                iM = iM2;
                                            }
                                            if ((g68Var.a & 1) == 0) {
                                                gf1Var3.d(iM2, iM);
                                            } else {
                                                gf1Var3.b(iM2, iM);
                                            }
                                        }
                                        i20 = i;
                                        c = c2;
                                        i18 = 1;
                                    }
                                }
                            } else if (iG == 92) {
                                i = i12;
                                int i32 = wv0Var.c;
                                wv0Var.j(i13);
                                if ((g68Var.a & 64) == 0 || !wv0Var.e()) {
                                    ck9VarK = g68Var.k(4);
                                    ck9VarK.b = g68Var.a;
                                    if (!wv0Var.d("\\p") || wv0Var.d("\\P")) {
                                        gf1Var = new gf1();
                                        if (g68Var.q(wv0Var, gf1Var)) {
                                            ck9VarK.d = gf1Var.l();
                                            g68Var.t(ck9VarK);
                                        } else {
                                            gf1Var2 = new gf1();
                                            if (g68Var.p(wv0Var, gf1Var2)) {
                                                ck9VarK.d = gf1Var2.l();
                                                g68Var.t(ck9VarK);
                                            } else {
                                                wv0Var.c = i32;
                                                g68Var.w(ck9VarK);
                                                g68Var.h(g68.n(wv0Var));
                                            }
                                        }
                                    } else {
                                        gf1Var2 = new gf1();
                                        if (g68Var.p(wv0Var, gf1Var2)) {
                                            ck9VarK.d = gf1Var2.l();
                                            g68Var.t(ck9VarK);
                                        } else {
                                            wv0Var.c = i32;
                                            g68Var.w(ck9VarK);
                                            g68Var.h(g68.n(wv0Var));
                                        }
                                    }
                                } else {
                                    int iH3 = wv0Var.h();
                                    if (iH3 == 81) {
                                        String strI3 = wv0Var.i();
                                        int iIndexOf2 = strI3.indexOf("\\E");
                                        if (iIndexOf2 >= 0) {
                                            strI3 = strI3.substring(i, iIndexOf2);
                                        }
                                        wv0Var.c = wn7.x(wv0Var.c, 2, strI3);
                                        for (int i33 = i; i33 < strI3.length(); i33++) {
                                            g68Var.h(strI3.charAt(i33));
                                        }
                                    } else if (iH3 == 98) {
                                        g68Var.l(11);
                                    } else if (iH3 != 122) {
                                        switch (iH3) {
                                            case 65:
                                                g68Var.l(9);
                                                break;
                                            case 66:
                                                g68Var.l(12);
                                                break;
                                            case 67:
                                                throw new z12("invalid escape sequence", "\\C");
                                            default:
                                                wv0Var.c = i32;
                                                ck9VarK = g68Var.k(4);
                                                ck9VarK.b = g68Var.a;
                                                if (wv0Var.d("\\p")) {
                                                    gf1Var = new gf1();
                                                    if (g68Var.q(wv0Var, gf1Var)) {
                                                        ck9VarK.d = gf1Var.l();
                                                        g68Var.t(ck9VarK);
                                                    } else {
                                                        gf1Var2 = new gf1();
                                                        if (g68Var.p(wv0Var, gf1Var2)) {
                                                            ck9VarK.d = gf1Var2.l();
                                                            g68Var.t(ck9VarK);
                                                        } else {
                                                            wv0Var.c = i32;
                                                            g68Var.w(ck9VarK);
                                                            g68Var.h(g68.n(wv0Var));
                                                        }
                                                    }
                                                } else {
                                                    gf1Var = new gf1();
                                                    if (g68Var.q(wv0Var, gf1Var)) {
                                                        ck9VarK.d = gf1Var.l();
                                                        g68Var.t(ck9VarK);
                                                    } else {
                                                        gf1Var2 = new gf1();
                                                        if (g68Var.p(wv0Var, gf1Var2)) {
                                                            ck9VarK.d = gf1Var2.l();
                                                            g68Var.t(ck9VarK);
                                                        } else {
                                                            wv0Var.c = i32;
                                                            g68Var.w(ck9VarK);
                                                            g68Var.h(g68.n(wv0Var));
                                                        }
                                                    }
                                                }
                                                break;
                                        }
                                    } else {
                                        g68Var.l(10);
                                    }
                                }
                                i2 = -1;
                            } else if (iG != 123) {
                                if (iG != 124) {
                                    switch (iG) {
                                        case 40:
                                            if ((g68Var.a & 64) == 0 || !wv0Var.d("(?")) {
                                                ck9 ck9VarL = g68Var.l(20);
                                                int i34 = g68Var.b + 1;
                                                g68Var.b = i34;
                                                ck9VarL.g = i34;
                                                wv0Var.j(i13);
                                            } else {
                                                int i35 = wv0Var.c;
                                                String strI4 = wv0Var.i();
                                                if (strI4.startsWith("(?P<")) {
                                                    int iIndexOf3 = strI4.indexOf(62);
                                                    if (iIndexOf3 < 0) {
                                                        throw new z12("invalid named capture", strI4);
                                                    }
                                                    String strSubstring2 = strI4.substring(4, iIndexOf3);
                                                    wv0Var.c = strSubstring2.length() + wv0Var.c;
                                                    wv0Var.j(5);
                                                    if (!strSubstring2.isEmpty()) {
                                                        int i36 = i12;
                                                        while (i36 < strSubstring2.length()) {
                                                            char cCharAt = strSubstring2.charAt(i36);
                                                            int i37 = i13;
                                                            if (cCharAt == '_' || hdd.j(cCharAt)) {
                                                                i36++;
                                                                i13 = i37;
                                                            }
                                                        }
                                                        ck9 ck9VarL2 = g68Var.l(20);
                                                        int i38 = g68Var.b + 1;
                                                        g68Var.b = i38;
                                                        ck9VarL2.g = i38;
                                                        if (map.put(strSubstring2, Integer.valueOf(i38)) != null) {
                                                            throw new z12("duplicate capture group name", strSubstring2);
                                                        }
                                                        ck9VarL2.h = strSubstring2;
                                                        break;
                                                    }
                                                    throw new z12("invalid named capture", strI4.substring(i12, iIndexOf3));
                                                }
                                                int i39 = i13;
                                                wv0Var.j(2);
                                                int i40 = g68Var.a;
                                                int i41 = i12;
                                                while (true) {
                                                    if (wv0Var.e()) {
                                                        iH2 = wv0Var.h();
                                                        if (iH2 != 41) {
                                                            if (iH2 != 45) {
                                                                if (iH2 != 58) {
                                                                    if (iH2 == 85) {
                                                                        i40 |= 32;
                                                                    } else if (iH2 == 105) {
                                                                        i40 |= 1;
                                                                    } else if (iH2 == 109) {
                                                                        i40 &= -17;
                                                                    } else if (iH2 == 115) {
                                                                        i40 |= 8;
                                                                    }
                                                                    i41 = i39;
                                                                }
                                                            } else if (i13 >= 0) {
                                                                i40 = ~i40;
                                                                i41 = i12;
                                                                i13 = -1;
                                                            }
                                                        }
                                                    }
                                                    throw new z12("invalid or unsupported Perl syntax", wv0Var.b(i35));
                                                }
                                                if (i13 < 0) {
                                                    if (i41 == 0) {
                                                        throw new z12("invalid or unsupported Perl syntax", wv0Var.b(i35));
                                                    }
                                                    i40 = ~i40;
                                                }
                                                if (iH2 == 58) {
                                                    g68Var.l(20);
                                                }
                                                g68Var.a = i40;
                                            }
                                            break;
                                        case 41:
                                            g68Var.e();
                                            if (g68Var.y()) {
                                                g68Var.r();
                                            }
                                            g68Var.a();
                                            if (d68Var.size() < 2) {
                                                throw new z12("regexp/syntax: internal error", "stack underflow");
                                            }
                                            ck9 ck9VarR = g68Var.r();
                                            ck9 ck9VarR2 = g68Var.r();
                                            if (ck9VarR2.a != 20) {
                                                throw new z12("missing closing )", str2);
                                            }
                                            g68Var.a = ck9VarR2.b;
                                            if (ck9VarR2.g == 0) {
                                                g68Var.t(ck9VarR);
                                            } else {
                                                ck9VarR2.a = 13;
                                                ck9VarR2.c = new ck9[]{ck9VarR};
                                                g68Var.t(ck9VarR2);
                                            }
                                            wv0Var.j(i13);
                                            break;
                                            break;
                                        case 42:
                                        case 43:
                                            i = i12;
                                            i3 = wv0Var.c;
                                            iH = wv0Var.h();
                                            if (iH != 42) {
                                                if (iH != 43) {
                                                    i4 = 15;
                                                } else if (iH != 63) {
                                                    i5 = i;
                                                } else {
                                                    i5 = 16;
                                                }
                                                g68Var.v(i5, i16, i17, i3, wv0Var, i15);
                                                i16 = i16;
                                                i17 = i17;
                                                i15 = i3;
                                            } else {
                                                i4 = 14;
                                            }
                                            i5 = i4;
                                            g68Var.v(i5, i16, i17, i3, wv0Var, i15);
                                            i16 = i16;
                                            i17 = i17;
                                            i15 = i3;
                                            break;
                                        default:
                                            g68Var.h(wv0Var.h());
                                            break;
                                    }
                                } else {
                                    int i42 = i13;
                                    g68Var.e();
                                    if (!g68Var.y()) {
                                        g68Var.l(21);
                                    }
                                    wv0Var.j(i42);
                                }
                                i = i12;
                            } else {
                                int i43 = i13;
                                i3 = wv0Var.c;
                                if (wv0Var.e() && wv0Var.c('{')) {
                                    wv0Var.j(i43);
                                    int iO2 = g68.o(wv0Var);
                                    if (iO2 == -1 || !wv0Var.e()) {
                                        i9 = -1;
                                    } else {
                                        if (wv0Var.c(',')) {
                                            wv0Var.j(1);
                                            if (!wv0Var.e()) {
                                                i9 = -1;
                                            } else if (wv0Var.c('}')) {
                                                iO = -1;
                                            } else {
                                                iO = g68.o(wv0Var);
                                                i8 = -1;
                                                if (iO != -1) {
                                                    if (!wv0Var.e() && wv0Var.c('}')) {
                                                        wv0Var.j(1);
                                                        if (iO2 < 0 || iO2 > 1000 || iO == -2 || iO > 1000 || (iO >= 0 && iO2 > iO)) {
                                                            throw new z12("invalid repeat count", wv0Var.b(i3));
                                                        }
                                                        i9 = (iO & 65535) | (iO2 << 16);
                                                    }
                                                }
                                            }
                                        } else {
                                            iO = iO2;
                                        }
                                        i8 = -1;
                                        if (!wv0Var.e()) {
                                        }
                                    }
                                    if (i9 < 0) {
                                        wv0Var.c = i3;
                                        g68Var.h(wv0Var.h());
                                        i15 = i3;
                                        i = 0;
                                    } else {
                                        int i44 = i9;
                                        i16 = i44 >> 16;
                                        i17 = (short) (i44 & 65535);
                                        i = 0;
                                        g68Var.v(17, i16, i17, i3, wv0Var, i15);
                                        i16 = i16;
                                        i17 = i17;
                                        i15 = i3;
                                    }
                                } else {
                                    i8 = -1;
                                }
                                i9 = i8;
                                if (i9 < 0) {
                                    wv0Var.c = i3;
                                    g68Var.h(wv0Var.h());
                                    i15 = i3;
                                    i = 0;
                                } else {
                                    int i45 = i9;
                                    i16 = i45 >> 16;
                                    i17 = (short) (i45 & 65535);
                                    i = 0;
                                    g68Var.v(17, i16, i17, i3, wv0Var, i15);
                                    i16 = i16;
                                    i17 = i17;
                                    i15 = i3;
                                }
                            }
                        } else {
                            i = i12;
                            if ((g68Var.a & 16) != 0) {
                                g68Var.l(9);
                            } else {
                                g68Var.l(7);
                            }
                            wv0Var.j(1);
                        }
                        i2 = -1;
                    }
                    i12 = i;
                    i13 = 1;
                } else {
                    i = i12;
                    i2 = -1;
                    if ((g68Var.a & 8) != 0) {
                        g68Var.l(6);
                    } else {
                        g68Var.l(5);
                    }
                    wv0Var.j(1);
                }
                i16 = i16;
                i17 = i17;
                i15 = i2;
                i12 = i;
                i13 = 1;
            }
            int i46 = i12;
            b = 8;
            g68Var.e();
            if (g68Var.y()) {
                g68Var.r();
            }
            g68Var.a();
            b2 = 1;
            if (d68Var.size() != 1) {
                throw new z12("missing closing )", str2);
            }
            ((ck9) d68Var.get(i46 == true ? 1 : 0)).i = map;
            ck9Var = (ck9) d68Var.get(i46 == true ? 1 : 0);
            r13 = i46;
        }
        int iB = ck9Var.b();
        ck9 ck9VarC = gge.c(ck9Var);
        j55 j55Var = new j55(b2);
        lw1 lw1VarD = j55Var.d(ck9VarC);
        nk4 nk4Var = (nk4) j55Var.b;
        nk4Var.h(lw1VarD.b, j55Var.q(6).a);
        nk4Var.c = lw1VarD.a;
        bd9 bd9Var = new bd9(str, nk4Var, iB, r13);
        StringBuilder sb = new StringBuilder();
        int i47 = nk4Var.c;
        wf5 wf5Var = ((wf5[]) nk4Var.e)[i47];
        while (true) {
            byte b3 = wf5Var.a;
            if (b3 != 7 && b3 != 3) {
                if (b <= b3 && b3 <= 11 && wf5Var.d.length == 1) {
                    while (true) {
                        byte b4 = wf5Var.a;
                        if (b <= b4 && b4 <= 11) {
                            int[] iArr5 = wf5Var.d;
                            if (iArr5.length == 1 && (wf5Var.c & 1) == 0) {
                                sb.appendCodePoint(iArr5[r13]);
                                int i48 = wf5Var.b;
                                wf5Var = ((wf5[]) nk4Var.e)[i48];
                                while (true) {
                                    byte b5 = wf5Var.a;
                                    if (b5 == 7 || b5 == 3) {
                                        wf5Var = ((wf5[]) nk4Var.e)[i48];
                                        i48 = wf5Var.b;
                                    }
                                }
                            }
                        }
                    }
                }
                String string = sb.toString();
                bd9Var.f = string;
                try {
                    string.getBytes("UTF-8");
                    if (!bd9Var.f.isEmpty()) {
                        bd9Var.g = bd9Var.f.codePointAt(r13);
                    }
                    return new o78(str, bd9Var);
                } catch (UnsupportedEncodingException unused) {
                    js.o("can't happen");
                    return null;
                }
            }
            wf5Var = ((wf5[]) nk4Var.e)[i47];
            i47 = wf5Var.b;
        }
    }

    public final boolean b(String str) {
        bd9 bd9Var = this.b;
        int[] iArr = new int[(bd9Var.d << 1) + 2];
        v0h v0hVar = new v0h();
        v0hVar.b = str;
        return bd9Var.a(v0hVar, 0, str.length(), 2, iArr, 1);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && o78.class == obj.getClass() && this.a.equals(((o78) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return this.a;
    }
}
