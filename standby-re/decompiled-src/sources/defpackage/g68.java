package defpackage;

import android.text.TextUtils;
import android.webkit.WebView;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class g68 implements psf {
    public static final int[][] H = {new int[]{0, 1114111, 1}};
    public int a;
    public int b;
    public final Object c;
    public final Object d;
    public Object e;
    public final Object f;

    public g68(String str, int i) {
        this.d = new d68();
        this.b = 0;
        this.f = new HashMap();
        this.c = str;
        this.a = i;
    }

    public static void c(ck9 ck9Var) {
        if (ck9Var.a == 4) {
            int[] iArr = ck9Var.d;
            int length = iArr.length;
            if (length >= 4) {
                gf1.i(0, length - 2, iArr);
                int i = 2;
                for (int i2 = 2; i2 < length; i2 += 2) {
                    int i3 = iArr[i2];
                    int i4 = iArr[i2 + 1];
                    int i5 = i - 1;
                    int i6 = iArr[i5];
                    if (i3 > i6 + 1) {
                        iArr[i] = i3;
                        iArr[i + 1] = i4;
                        i += 2;
                    } else if (i4 > i6) {
                        iArr[i5] = i4;
                    }
                }
                length = i;
            }
            if (length != iArr.length) {
                int[] iArr2 = new int[length];
                System.arraycopy(iArr, 0, iArr2, 0, length);
                iArr = iArr2;
            }
            ck9Var.d = iArr;
            if (iArr.length == 2 && iArr[0] == 0 && iArr[1] == 1114111) {
                ck9Var.d = null;
                ck9Var.a = 6;
            } else if (iArr.length == 4 && iArr[0] == 0 && iArr[1] == 9 && iArr[2] == 11 && iArr[3] == 1114111) {
                ck9Var.d = null;
                ck9Var.a = 5;
            }
        }
    }

    public static boolean g(ck9 ck9Var) {
        int i = ck9Var.a;
        return (i == 3 && ck9Var.d.length == 1) || i == 4 || i == 5 || i == 6;
    }

    public static void j(ck9 ck9Var, ck9 ck9Var2) {
        int iE = k36.E(ck9Var.a);
        int i = 0;
        if (iE == 2) {
            int i2 = ck9Var2.d[0];
            int i3 = ck9Var.d[0];
            if (i2 == i3 && ck9Var2.b == ck9Var.b) {
                return;
            }
            ck9Var.a = 4;
            gf1 gf1Var = new gf1();
            if ((ck9Var.b & 1) != 0) {
                gf1Var.b(i3, i3);
            } else {
                gf1Var.d(i3, i3);
            }
            int i4 = ck9Var2.d[0];
            if ((ck9Var2.b & 1) != 0) {
                gf1Var.b(i4, i4);
            } else {
                gf1Var.d(i4, i4);
            }
            ck9Var.d = gf1Var.l();
            return;
        }
        if (iE == 3) {
            int i5 = ck9Var2.a;
            int[] iArr = ck9Var.d;
            if (i5 == 3) {
                gf1 gf1Var2 = new gf1(iArr);
                int i6 = ck9Var2.d[0];
                if ((ck9Var2.b & 1) != 0) {
                    gf1Var2.b(i6, i6);
                } else {
                    gf1Var2.d(i6, i6);
                }
                ck9Var.d = gf1Var2.l();
                return;
            }
            gf1 gf1Var3 = new gf1(iArr);
            int[] iArr2 = ck9Var2.d;
            while (i < iArr2.length) {
                gf1Var3.d(iArr2[i], iArr2[i + 1]);
                i += 2;
            }
            ck9Var.d = gf1Var3.l();
            return;
        }
        if (iE == 4) {
            int iE2 = k36.E(ck9Var2.a);
            if (iE2 == 2) {
                int[] iArr3 = ck9Var2.d;
                if (iArr3.length != 1 || iArr3[0] != 10) {
                    return;
                }
            } else if (iE2 == 3) {
                while (true) {
                    int[] iArr4 = ck9Var2.d;
                    if (i >= iArr4.length) {
                        return;
                    }
                    if (iArr4[i] <= 10 && 10 <= iArr4[i + 1]) {
                        break;
                    } else {
                        i += 2;
                    }
                }
            } else if (iE2 == 4 || iE2 != 5) {
                return;
            }
            ck9Var.a = 6;
        }
    }

    public static int m(wv0 wv0Var, int i) {
        if (wv0Var.e()) {
            return wv0Var.c('\\') ? n(wv0Var) : wv0Var.h();
        }
        throw new z12("missing closing ]", wv0Var.b(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004c, code lost:
    
        if (r6.g() <= 55) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int n(defpackage.wv0 r6) {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g68.n(wv0):int");
    }

    public static int o(wv0 wv0Var) {
        int iG;
        int i = wv0Var.c;
        while (wv0Var.e() && (iG = wv0Var.g()) >= 48 && iG <= 57) {
            wv0Var.j(1);
        }
        String strB = wv0Var.b(i);
        if (strB.isEmpty()) {
            return -1;
        }
        if (strB.length() > 1 && strB.charAt(0) == '0') {
            return -1;
        }
        if (strB.length() > 8) {
            return -2;
        }
        return Integer.valueOf(strB, 10).intValue();
    }

    public static ck9[] x(ck9[] ck9VarArr, int i, int i2) {
        ck9[] ck9VarArr2 = new ck9[i2 - i];
        for (int i3 = i; i3 < i2; i3++) {
            ck9VarArr2[i3 - i] = ck9VarArr[i3];
        }
        return ck9VarArr2;
    }

    public final void a() {
        ck9[] ck9VarArrS = s();
        if (ck9VarArrS.length > 0) {
            c(ck9VarArrS[ck9VarArrS.length - 1]);
        }
        if (ck9VarArrS.length == 0) {
            t(k(1));
        } else {
            t(d(ck9VarArrS, 19));
        }
    }

    public final long b(int i, int i2) {
        int i3;
        vse vseVar = (vse) this.c;
        int[] iArr = (int[]) vseVar.b;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = (int[]) vseVar.c;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (i3 < 0) {
            fd5.a("width must be >= 0");
        }
        return xa2.h(i3, i3, 0, Integer.MAX_VALUE);
    }

    /* JADX WARN: Code duplicated, block: B:109:0x018c  */
    /* JADX WARN: Code duplicated, block: B:111:0x018f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0118  */
    public final ck9 d(ck9[] ck9VarArr, int i) {
        int i2;
        int i3;
        ck9 ck9Var;
        int i4;
        int i5;
        int length;
        int[] iArr;
        int i6;
        int i7 = 0;
        int i8 = 1;
        if (ck9VarArr.length == 1) {
            return ck9VarArr[0];
        }
        int length2 = 0;
        for (ck9 ck9Var2 : ck9VarArr) {
            length2 += ck9Var2.a == i ? ck9Var2.c.length : 1;
        }
        ck9[] ck9VarArrX = new ck9[length2];
        int length3 = 0;
        for (ck9 ck9Var3 : ck9VarArr) {
            if (ck9Var3.a == i) {
                ck9[] ck9VarArr2 = ck9Var3.c;
                System.arraycopy(ck9VarArr2, 0, ck9VarArrX, length3, ck9VarArr2.length);
                length3 += ck9Var3.c.length;
                w(ck9Var3);
            } else {
                ck9VarArrX[length3] = ck9Var3;
                length3++;
            }
        }
        ck9 ck9VarK = k(i);
        ck9VarK.c = ck9VarArrX;
        if (i == 19) {
            if (length2 < 2) {
                i2 = 0;
            } else {
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int[] iArr2 = null;
                while (i9 <= length2) {
                    int i14 = i7;
                    if (i9 < length2) {
                        ck9 ck9Var4 = ck9VarArrX[i9];
                        i5 = i8;
                        if (ck9Var4.a == 18) {
                            ck9[] ck9VarArr3 = ck9Var4.c;
                            if (ck9VarArr3.length > 0) {
                                ck9Var4 = ck9VarArr3[i14];
                            }
                        }
                        if (ck9Var4.a == 3) {
                            iArr = ck9Var4.d;
                            length = iArr.length;
                            i7 = ck9Var4.b & 1;
                        } else {
                            i7 = i14;
                            length = i7;
                            iArr = null;
                        }
                        if (i7 == i11) {
                            int i15 = i14;
                            while (i15 < i12 && i15 < length && iArr2[i15] == iArr[i15]) {
                                i15++;
                            }
                            if (i15 > 0) {
                                i12 = i15;
                            }
                        }
                        i9++;
                        i7 = i14;
                        i8 = i5;
                    } else {
                        i5 = i8;
                        length = i7;
                        iArr = null;
                    }
                    if (i9 != i13) {
                        if (i9 == i13 + 1) {
                            i6 = i10 + 1;
                            ck9VarArrX[i10] = ck9VarArrX[i13];
                        } else {
                            ck9 ck9VarK2 = k(3);
                            ck9VarK2.b = i11;
                            int[] iArr3 = new int[i12];
                            for (int i16 = i14; i16 < i12; i16++) {
                                iArr3[i16] = iArr2[i16];
                            }
                            ck9VarK2.d = iArr3;
                            for (int i17 = i13; i17 < i9; i17++) {
                                ck9VarArrX[i17] = u(ck9VarArrX[i17], i12);
                            }
                            ck9 ck9VarD = d(x(ck9VarArrX, i13, i9), 19);
                            ck9 ck9VarK3 = k(18);
                            ck9VarK3.c = new ck9[]{ck9VarK2, ck9VarD};
                            i6 = i10 + 1;
                            ck9VarArrX[i10] = ck9VarK3;
                        }
                        i10 = i6;
                    }
                    iArr2 = iArr;
                    i11 = i7;
                    i12 = length;
                    i13 = i9;
                    i9++;
                    i7 = i14;
                    i8 = i5;
                }
                int i18 = i7;
                int i19 = i8;
                int i20 = i18;
                int i21 = i20;
                int i22 = i21;
                ck9 ck9Var5 = null;
                while (i20 <= i10) {
                    if (i20 < i10) {
                        ck9Var = ck9VarArrX[i20];
                        int i23 = ck9Var.a;
                        if (i23 == 2) {
                            ck9Var = null;
                        } else if (i23 == 18) {
                            ck9[] ck9VarArr4 = ck9Var.c;
                            if (ck9VarArr4.length > 0) {
                                ck9Var = ck9VarArr4[i18];
                                if (ck9Var.a == 2) {
                                    ck9Var = null;
                                }
                            }
                        }
                        if (ck9Var5 == null || !ck9Var5.equals(ck9Var) || (!g(ck9Var5) && (ck9Var5.a != 17 || ck9Var5.e != ck9Var5.f || !g(ck9Var5.c[i18])))) {
                        }
                        i20++;
                        i19 = 1;
                    } else {
                        ck9Var = null;
                    }
                    if (i20 != i22) {
                        if (i20 == i22 + 1) {
                            i4 = i21 + 1;
                            ck9VarArrX[i21] = ck9VarArrX[i22];
                        } else {
                            int i24 = i22;
                            while (i24 < i20) {
                                int i25 = i24 != i22 ? i19 : i18;
                                ck9 ck9VarK4 = ck9VarArrX[i24];
                                if (ck9VarK4.a == 18) {
                                    ck9[] ck9VarArr5 = ck9VarK4.c;
                                    if (ck9VarArr5.length > 0) {
                                        if (i25 != 0) {
                                            w(ck9VarArr5[i18]);
                                        }
                                        ck9[] ck9VarArr6 = ck9VarK4.c;
                                        int i26 = i19;
                                        ck9[] ck9VarArrX2 = x(ck9VarArr6, i26, ck9VarArr6.length);
                                        ck9VarK4.c = ck9VarArrX2;
                                        int length4 = ck9VarArrX2.length;
                                        if (length4 == 0) {
                                            ck9VarK4.a = 2;
                                            ck9VarK4.c = ck9.j;
                                        } else if (length4 == i26) {
                                            ck9 ck9Var6 = ck9VarArrX2[i18];
                                            w(ck9VarK4);
                                            ck9VarK4 = ck9Var6;
                                        }
                                    } else {
                                        if (i25 != 0) {
                                            w(ck9VarK4);
                                        }
                                        ck9VarK4 = k(2);
                                    }
                                } else {
                                    if (i25 != 0) {
                                        w(ck9VarK4);
                                    }
                                    ck9VarK4 = k(2);
                                }
                                ck9VarArrX[i24] = ck9VarK4;
                                i24++;
                                i19 = 1;
                            }
                            ck9 ck9VarD2 = d(x(ck9VarArrX, i22, i20), 19);
                            ck9 ck9VarK5 = k(18);
                            ck9VarK5.c = new ck9[]{ck9Var5, ck9VarD2};
                            i4 = i21 + 1;
                            ck9VarArrX[i21] = ck9VarK5;
                        }
                        i21 = i4;
                    }
                    i22 = i20;
                    ck9Var5 = ck9Var;
                    i20++;
                    i19 = 1;
                }
                int i27 = i18;
                int i28 = i27;
                int i29 = i28;
                while (i27 <= i21) {
                    if (i27 >= i21 || !g(ck9VarArrX[i27])) {
                        if (i27 != i29) {
                            int i30 = i29 + 1;
                            if (i27 == i30) {
                                i3 = i28 + 1;
                                ck9VarArrX[i28] = ck9VarArrX[i29];
                            } else {
                                int i31 = i29;
                                for (int i32 = i30; i32 < i27; i32++) {
                                    ck9 ck9Var7 = ck9VarArrX[i31];
                                    ck9 ck9Var8 = ck9VarArrX[i32];
                                    if (k36.E(ck9Var7.a) < k36.E(ck9Var8.a) || (ck9Var7.a == ck9Var8.a && ck9Var7.d.length < ck9Var8.d.length)) {
                                        i31 = i32;
                                    }
                                }
                                ck9 ck9Var9 = ck9VarArrX[i29];
                                ck9VarArrX[i29] = ck9VarArrX[i31];
                                ck9VarArrX[i31] = ck9Var9;
                                while (i30 < i27) {
                                    j(ck9VarArrX[i29], ck9VarArrX[i30]);
                                    w(ck9VarArrX[i30]);
                                    i30++;
                                }
                                c(ck9VarArrX[i29]);
                                i3 = i28 + 1;
                                ck9VarArrX[i28] = ck9VarArrX[i29];
                            }
                            i28 = i3;
                        }
                        if (i27 < i21) {
                            ck9VarArrX[i28] = ck9VarArrX[i27];
                            i28++;
                        }
                        i29 = i27 + 1;
                    }
                    i27++;
                }
                int i33 = i18;
                int i34 = i33;
                while (i33 < i28) {
                    int i35 = i33 + 1;
                    if (i35 >= i28 || ck9VarArrX[i33].a != 2 || ck9VarArrX[i35].a != 2) {
                        ck9VarArrX[i34] = ck9VarArrX[i33];
                        i34++;
                    }
                    i33 = i35;
                }
                i2 = i18;
                ck9VarArrX = x(ck9VarArrX, i2, i34);
            }
            ck9VarK.c = ck9VarArrX;
            if (ck9VarArrX.length == 1) {
                ck9 ck9Var10 = ck9VarArrX[i2];
                w(ck9VarK);
                return ck9Var10;
            }
        }
        return ck9VarK;
    }

    public final void e() {
        i(-1, 0);
        ck9[] ck9VarArrS = s();
        if (ck9VarArrS.length == 0) {
            t(k(2));
        } else {
            t(d(ck9VarArrS, 18));
        }
    }

    public final k56 f(int i) {
        xo6 xo6VarB = ((o56) this.e).b(i);
        int i2 = xo6VarB.b;
        List list = (List) xo6VarB.c;
        int size = list.size();
        int i3 = (size == 0 || i2 + size == this.a) ? 0 : this.b;
        j56[] j56VarArr = new j56[size];
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            int i6 = (int) ((pu4) list.get(i5)).a;
            int i7 = i3;
            j56 j56VarI0 = ((f56) this.d).i0(i2 + i5, i4, i6, i7, b(i4, i6));
            i3 = i7;
            i4 += i6;
            j56VarArr[i5] = j56VarI0;
        }
        return new k56(i, j56VarArr, (vse) this.f, list, i3);
    }

    public final void h(int i) {
        int i2 = this.a;
        ck9 ck9VarK = k(3);
        ck9VarK.b = i2;
        if ((i2 & 1) != 0 && i >= 65 && i <= 66639) {
            int i3 = i;
            for (int iH = r0i.h(i); iH != i; iH = r0i.h(iH)) {
                if (i3 > iH) {
                    i3 = iH;
                }
            }
            i = i3;
        }
        ck9VarK.d = new int[]{i};
        t(ck9VarK);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean i(int i, int i2) {
        d68 d68Var = (d68) this.d;
        int size = d68Var.size();
        if (size >= 2) {
            ck9 ck9Var = (ck9) d68Var.get(size - 1);
            ck9 ck9Var2 = (ck9) d68Var.get(size - 2);
            if (ck9Var.a == 3 && ck9Var2.a == 3 && (ck9Var.b & 1) == (ck9Var2.b & 1)) {
                int[] iArr = ck9Var2.d;
                int[] iArr2 = ck9Var.d;
                int[] iArr3 = new int[iArr.length + iArr2.length];
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
                ck9Var2.d = iArr3;
                if (i >= 0) {
                    ck9Var.d = new int[]{i};
                    ck9Var.b = i2;
                    return true;
                }
                r();
                w(ck9Var);
            }
        }
        return false;
    }

    public final ck9 k(int i) {
        ck9[] ck9VarArr;
        ck9 ck9Var = (ck9) this.e;
        if (ck9Var == null || (ck9VarArr = ck9Var.c) == null || ck9VarArr.length <= 0) {
            return new ck9(i);
        }
        this.e = ck9VarArr[0];
        ck9Var.b = 0;
        ck9Var.c = ck9.j;
        ck9Var.d = null;
        ck9Var.f = 0;
        ck9Var.e = 0;
        ck9Var.g = 0;
        ck9Var.h = null;
        ck9Var.a = i;
        return ck9Var;
    }

    public final ck9 l(int i) {
        ck9 ck9VarK = k(i);
        ck9VarK.b = this.a;
        return t(ck9VarK);
    }

    public final boolean p(wv0 wv0Var, gf1 gf1Var) {
        int i = wv0Var.c;
        if ((this.a & 64) != 0 && wv0Var.e() && wv0Var.h() == 92 && wv0Var.e()) {
            wv0Var.h();
            hf1 hf1Var = (hf1) hf1.c.get(wv0Var.b(i));
            if (hf1Var != null) {
                gf1Var.c(hf1Var, (this.a & 1) != 0);
                return true;
            }
        }
        return false;
    }

    public final boolean q(wv0 wv0Var, gf1 gf1Var) {
        String strSubstring;
        mfa mfaVar;
        mfa mfaVar2;
        int i = wv0Var.c;
        if ((this.a & 128) == 0 || !(wv0Var.d("\\p") || wv0Var.d("\\P"))) {
            return false;
        }
        wv0Var.j(1);
        int i2 = wv0Var.h() == 80 ? -1 : 1;
        if (!wv0Var.e()) {
            wv0Var.c = i;
            throw new z12("invalid character class range", wv0Var.i());
        }
        int iH = wv0Var.h();
        if (iH != 123) {
            char c = (char) iH;
            strSubstring = iH == c ? String.valueOf(c) : new String(Character.toChars(c));
        } else {
            String strI = wv0Var.i();
            int iIndexOf = strI.indexOf(125);
            if (iIndexOf < 0) {
                wv0Var.c = i;
                throw new z12("invalid character class range", wv0Var.i());
            }
            strSubstring = strI.substring(0, iIndexOf);
            wv0Var.c = strSubstring.length() + wv0Var.c;
            wv0Var.j(1);
        }
        if (!strSubstring.isEmpty() && strSubstring.charAt(0) == '^') {
            i2 = -i2;
            strSubstring = strSubstring.substring(1);
        }
        byte b = 14;
        if (strSubstring.equals("Any")) {
            int[][] iArr = H;
            mfaVar = new mfa(iArr, iArr, b);
        } else {
            int[][] iArr2 = (int[][]) o8c.D1.get(strSubstring);
            if (iArr2 != null) {
                mfaVar2 = new mfa(iArr2, o8c.N1.get(strSubstring), b);
            } else {
                int[][] iArr3 = (int[][]) o8c.E1.get(strSubstring);
                if (iArr3 != null) {
                    mfaVar2 = new mfa(iArr3, o8c.I1.get(strSubstring), b);
                } else {
                    mfaVar = null;
                }
            }
            mfaVar = mfaVar2;
        }
        if (mfaVar == null) {
            throw new z12("invalid character class range", wv0Var.b(i));
        }
        int[][] iArr4 = (int[][]) mfaVar.b;
        int[][] iArr5 = (int[][]) mfaVar.c;
        if ((this.a & 1) != 0 && iArr5 != null) {
            gf1 gf1Var2 = new gf1();
            gf1Var2.e(iArr4);
            gf1Var2.e(iArr5);
            gf1Var2.f();
            gf1Var.a(gf1Var2.l(), i2);
            return true;
        }
        if (i2 >= 0) {
            gf1Var.e(iArr4);
            return true;
        }
        int i3 = 0;
        for (int[] iArr6 : iArr4) {
            int i4 = iArr6[0];
            int i5 = iArr6[1];
            int i6 = iArr6[2];
            if (i6 == 1) {
                int i7 = i4 - 1;
                if (i3 <= i7) {
                    gf1Var.d(i3, i7);
                }
                i3 = i5 + 1;
            } else {
                while (i4 <= i5) {
                    int i8 = i4 - 1;
                    if (i3 <= i8) {
                        gf1Var.d(i3, i8);
                    }
                    i3 = i4 + 1;
                    i4 += i6;
                }
            }
        }
        if (i3 <= 1114111) {
            gf1Var.d(i3, 1114111);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ck9 r() {
        d68 d68Var = (d68) this.d;
        return (ck9) d68Var.remove(d68Var.size() - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ck9[] s() {
        d68 d68Var = (d68) this.d;
        int size = d68Var.size();
        int i = size;
        while (i > 0 && k36.E(((ck9) d68Var.get(i - 1)).a) < 19) {
            i--;
        }
        ck9[] ck9VarArr = (ck9[]) d68Var.subList(i, size).toArray(new ck9[size - i]);
        d68Var.removeRange(i, size);
        return ck9VarArr;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0032 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:28:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[PHI: r6
  0x007e: PHI (r6v1 int[]) = (r6v0 int[]), (r6v6 int[]) binds: [B:31:0x007c, B:21:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    public final ck9 t(ck9 ck9Var) {
        int[] iArr;
        int i;
        int iH;
        int i2;
        int iH2;
        int[] iArr2;
        int[] iArr3;
        int i3;
        int i4;
        int i5 = ck9Var.a;
        if (i5 == 4) {
            int[] iArr4 = ck9Var.d;
            if (iArr4.length == 2 && (i4 = iArr4[0]) == iArr4[1]) {
                if (i(i4, this.a & (-2))) {
                    return null;
                }
                ck9Var.a = 3;
                ck9Var.d = new int[]{ck9Var.d[0]};
                ck9Var.b = this.a & (-2);
            } else if (i5 == 4) {
                iArr3 = ck9Var.d;
                if (iArr3.length != 4 && (i3 = iArr3[0]) == iArr3[1] && iArr3[2] == iArr3[3]) {
                    int iH3 = r0i.h(i3);
                    int i6 = ck9Var.d[2];
                    if (iH3 == i6) {
                        int iH4 = r0i.h(i6);
                        iArr2 = ck9Var.d;
                        if (iH4 != iArr2[0]) {
                            if (ck9Var.a == 4) {
                                iArr = ck9Var.d;
                                if (iArr.length == 2) {
                                    i = iArr[0];
                                    if (i + 1 == iArr[1]) {
                                        iH = r0i.h(i);
                                        i2 = ck9Var.d[1];
                                        if (iH == i2) {
                                            iH2 = r0i.h(i2);
                                            iArr2 = ck9Var.d;
                                            if (iH2 == iArr2[0]) {
                                                if (i(iArr2[0], this.a | 1)) {
                                                    return null;
                                                }
                                                ck9Var.a = 3;
                                                ck9Var.d = new int[]{ck9Var.d[0]};
                                                ck9Var.b = this.a | 1;
                                            }
                                        }
                                    }
                                }
                            }
                            i(-1, 0);
                        } else {
                            if (i(iArr2[0], this.a | 1)) {
                                return null;
                            }
                            ck9Var.a = 3;
                            ck9Var.d = new int[]{ck9Var.d[0]};
                            ck9Var.b = this.a | 1;
                        }
                    } else {
                        if (ck9Var.a == 4) {
                            iArr = ck9Var.d;
                            if (iArr.length == 2) {
                                i = iArr[0];
                                if (i + 1 == iArr[1]) {
                                    iH = r0i.h(i);
                                    i2 = ck9Var.d[1];
                                    if (iH == i2) {
                                        iH2 = r0i.h(i2);
                                        iArr2 = ck9Var.d;
                                        if (iH2 == iArr2[0]) {
                                            if (i(iArr2[0], this.a | 1)) {
                                                return null;
                                            }
                                            ck9Var.a = 3;
                                            ck9Var.d = new int[]{ck9Var.d[0]};
                                            ck9Var.b = this.a | 1;
                                        }
                                    }
                                }
                            }
                        }
                        i(-1, 0);
                    }
                } else {
                    if (ck9Var.a == 4) {
                        iArr = ck9Var.d;
                        if (iArr.length == 2) {
                            i = iArr[0];
                            if (i + 1 == iArr[1]) {
                                iH = r0i.h(i);
                                i2 = ck9Var.d[1];
                                if (iH == i2) {
                                    iH2 = r0i.h(i2);
                                    iArr2 = ck9Var.d;
                                    if (iH2 == iArr2[0]) {
                                        if (i(iArr2[0], this.a | 1)) {
                                            return null;
                                        }
                                        ck9Var.a = 3;
                                        ck9Var.d = new int[]{ck9Var.d[0]};
                                        ck9Var.b = this.a | 1;
                                    }
                                }
                            }
                        }
                    }
                    i(-1, 0);
                }
            } else {
                if (ck9Var.a == 4) {
                    iArr = ck9Var.d;
                    if (iArr.length == 2) {
                        i = iArr[0];
                        if (i + 1 == iArr[1]) {
                            iH = r0i.h(i);
                            i2 = ck9Var.d[1];
                            if (iH == i2) {
                                iH2 = r0i.h(i2);
                                iArr2 = ck9Var.d;
                                if (iH2 == iArr2[0]) {
                                    if (i(iArr2[0], this.a | 1)) {
                                        return null;
                                    }
                                    ck9Var.a = 3;
                                    ck9Var.d = new int[]{ck9Var.d[0]};
                                    ck9Var.b = this.a | 1;
                                }
                            }
                        }
                    }
                }
                i(-1, 0);
            }
        } else if (i5 == 4) {
            iArr3 = ck9Var.d;
            if (iArr3.length != 4) {
                if (ck9Var.a == 4) {
                    iArr = ck9Var.d;
                    if (iArr.length == 2) {
                        i = iArr[0];
                        if (i + 1 == iArr[1]) {
                            iH = r0i.h(i);
                            i2 = ck9Var.d[1];
                            if (iH == i2) {
                                iH2 = r0i.h(i2);
                                iArr2 = ck9Var.d;
                                if (iH2 == iArr2[0]) {
                                    if (i(iArr2[0], this.a | 1)) {
                                        return null;
                                    }
                                    ck9Var.a = 3;
                                    ck9Var.d = new int[]{ck9Var.d[0]};
                                    ck9Var.b = this.a | 1;
                                }
                            }
                        }
                    }
                }
                i(-1, 0);
            } else {
                if (ck9Var.a == 4) {
                    iArr = ck9Var.d;
                    if (iArr.length == 2) {
                        i = iArr[0];
                        if (i + 1 == iArr[1]) {
                            iH = r0i.h(i);
                            i2 = ck9Var.d[1];
                            if (iH == i2) {
                                iH2 = r0i.h(i2);
                                iArr2 = ck9Var.d;
                                if (iH2 == iArr2[0]) {
                                    if (i(iArr2[0], this.a | 1)) {
                                        return null;
                                    }
                                    ck9Var.a = 3;
                                    ck9Var.d = new int[]{ck9Var.d[0]};
                                    ck9Var.b = this.a | 1;
                                }
                            }
                        }
                    }
                }
                i(-1, 0);
            }
        } else {
            if (ck9Var.a == 4) {
                iArr = ck9Var.d;
                if (iArr.length == 2) {
                    i = iArr[0];
                    if (i + 1 == iArr[1]) {
                        iH = r0i.h(i);
                        i2 = ck9Var.d[1];
                        if (iH == i2) {
                            iH2 = r0i.h(i2);
                            iArr2 = ck9Var.d;
                            if (iH2 == iArr2[0]) {
                                if (i(iArr2[0], this.a | 1)) {
                                    return null;
                                }
                                ck9Var.a = 3;
                                ck9Var.d = new int[]{ck9Var.d[0]};
                                ck9Var.b = this.a | 1;
                            }
                        }
                    }
                }
            }
            i(-1, 0);
        }
        ((d68) this.d).add(ck9Var);
        return ck9Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049 A[LOOP:0: B:22:0x0047->B:23:0x0049, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    public final ck9 u(ck9 ck9Var, int i) {
        int[] iArr;
        int length;
        int i2;
        int[] iArr2;
        int i3;
        int i4 = ck9Var.a;
        if (i4 == 18) {
            ck9[] ck9VarArr = ck9Var.c;
            if (ck9VarArr.length > 0) {
                ck9 ck9VarU = u(ck9VarArr[0], i);
                ck9Var.c[0] = ck9VarU;
                if (ck9VarU.a == 2) {
                    w(ck9VarU);
                    ck9[] ck9VarArr2 = ck9Var.c;
                    int length2 = ck9VarArr2.length;
                    if (length2 == 0 || length2 == 1) {
                        ck9Var.a = 2;
                        ck9Var.c = null;
                        return ck9Var;
                    }
                    if (length2 != 2) {
                        ck9Var.c = x(ck9VarArr2, 1, ck9VarArr2.length);
                        return ck9Var;
                    }
                    ck9 ck9Var2 = ck9VarArr2[1];
                    w(ck9Var);
                    return ck9Var2;
                }
            } else if (i4 == 3) {
                iArr = ck9Var.d;
                length = iArr.length;
                i2 = length - i;
                iArr2 = new int[i2];
                for (i3 = i; i3 < length; i3++) {
                    iArr2[i3 - i] = iArr[i3];
                }
                ck9Var.d = iArr2;
                if (i2 == 0) {
                    ck9Var.a = 2;
                }
            }
        } else if (i4 == 3) {
            iArr = ck9Var.d;
            length = iArr.length;
            i2 = length - i;
            iArr2 = new int[i2];
            while (i3 < length) {
                iArr2[i3 - i] = iArr[i3];
            }
            ck9Var.d = iArr2;
            if (i2 == 0) {
                ck9Var.a = 2;
            }
        }
        return ck9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void v(int i, int i2, int i3, int i4, wv0 wv0Var, int i5) {
        d68 d68Var = (d68) this.d;
        int i6 = this.a;
        if ((i6 & 64) != 0) {
            if (wv0Var.e() && wv0Var.c('?')) {
                wv0Var.j(1);
                i6 ^= 32;
            }
            if (i5 != -1) {
                throw new z12("invalid nested repetition operator", wv0Var.b(i5));
            }
        }
        int size = d68Var.size();
        if (size == 0) {
            throw new z12("missing argument to repetition operator", wv0Var.b(i4));
        }
        int i7 = size - 1;
        ck9 ck9Var = (ck9) d68Var.get(i7);
        if (k36.E(ck9Var.a) >= 19) {
            throw new z12("missing argument to repetition operator", wv0Var.b(i4));
        }
        ck9 ck9VarK = k(i);
        ck9VarK.e = i2;
        ck9VarK.f = i3;
        ck9VarK.b = i6;
        ck9VarK.c = new ck9[]{ck9Var};
        d68Var.set(i7, ck9VarK);
    }

    public final void w(ck9 ck9Var) {
        ck9[] ck9VarArr = ck9Var.c;
        if (ck9VarArr != null && ck9VarArr.length > 0) {
            ck9VarArr[0] = (ck9) this.e;
        }
        this.e = ck9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean y() {
        d68 d68Var = (d68) this.d;
        int size = d68Var.size();
        if (size >= 3 && ((ck9) d68Var.get(size - 2)).a == 21) {
            int i = size - 1;
            if (g((ck9) d68Var.get(i))) {
                int i2 = size - 3;
                if (g((ck9) d68Var.get(i2))) {
                    ck9 ck9Var = (ck9) d68Var.get(i);
                    ck9 ck9Var2 = (ck9) d68Var.get(i2);
                    if (k36.E(ck9Var.a) > k36.E(ck9Var2.a)) {
                        d68Var.set(i2, ck9Var);
                    } else {
                        ck9Var2 = ck9Var;
                        ck9Var = ck9Var2;
                    }
                    j(ck9Var, ck9Var2);
                    w(ck9Var2);
                    r();
                    return true;
                }
            }
        }
        if (size < 2) {
            return false;
        }
        int i3 = size - 1;
        ck9 ck9Var3 = (ck9) d68Var.get(i3);
        int i4 = size - 2;
        ck9 ck9Var4 = (ck9) d68Var.get(i4);
        if (ck9Var4.a != 21) {
            return false;
        }
        if (size >= 3) {
            c((ck9) d68Var.get(size - 3));
        }
        d68Var.set(i4, ck9Var3);
        d68Var.set(i3, ck9Var4);
        return true;
    }

    @Override // defpackage.psf
    public final Object zza() {
        String str = (String) this.c;
        int i = this.a;
        String str2 = (String) this.d;
        WebView webView = (WebView) this.e;
        String str3 = (String) this.f;
        int i2 = this.b;
        if (TextUtils.isEmpty(str)) {
            fw7.y("Version is null or empty");
            return null;
        }
        kg5 kg5Var = new kg5("Google", str);
        lbg lbgVarN = wie.n("javascript");
        hbg hbgVarP = wie.p(ipf.h(i));
        lbg lbgVar = lbg.NONE;
        if (lbgVarN == lbgVar) {
            int i3 = imf.b;
            imf.i("Omid html session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (hbgVarP == null) {
            String strConcat = "Omid html session error; Unable to parse creative type: ".concat(ipf.h(i));
            int i4 = imf.b;
            imf.i(strConcat);
            return null;
        }
        lbg lbgVarN2 = wie.n(str2);
        if (hbgVarP == hbg.VIDEO && lbgVarN2 == lbgVar) {
            String strValueOf = String.valueOf(str2);
            int i5 = imf.b;
            imf.i("Omid html session error; Video events owner unknown for video creative: ".concat(strValueOf));
            return null;
        }
        fvd fvdVar = new fvd(kg5Var, webView, str3, "", ebg.HTML);
        i0 i0VarF = i0.f(hbgVarP, wie.o(ipf.i(i2)), lbgVarN, lbgVarN2, true);
        if (i3h.b.b) {
            return new rsf(new fbg(i0VarF, fvdVar, UUID.randomUUID().toString()), fvdVar);
        }
        js.o("Method called before OM SDK activation");
        return null;
    }

    public g68(vse vseVar, int i, int i2, f56 f56Var, o56 o56Var) {
        this.f = vseVar;
        this.c = vseVar;
        this.a = i;
        this.b = i2;
        this.d = f56Var;
        this.e = o56Var;
    }

    public /* synthetic */ g68(int i, int i2, WebView webView, String str, String str2, String str3) {
        this.c = str;
        this.a = i;
        this.d = str2;
        this.e = webView;
        this.f = str3;
        this.b = i2;
    }
}
