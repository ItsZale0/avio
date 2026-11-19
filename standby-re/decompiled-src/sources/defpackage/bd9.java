package defpackage;

import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bd9 {
    public final String a;
    public final nk4 b;
    public final int c;
    public final int d;
    public final boolean e;
    public String f;
    public int g;
    public final ArrayDeque h = new ArrayDeque();

    public bd9(String str, nk4 nk4Var, int i, boolean z) {
        this.a = str;
        this.b = nk4Var;
        this.d = i;
        int i2 = nk4Var.c;
        int i3 = 0;
        while (true) {
            wf5 wf5Var = ((wf5[]) nk4Var.e)[i2];
            byte b = wf5Var.a;
            if (b != 3) {
                if (b == 4) {
                    i3 |= wf5Var.c;
                } else if (b == 5) {
                    i3 = -1;
                    break;
                } else if (b != 7) {
                    break;
                }
            }
            i2 = wf5Var.b;
        }
        this.c = i3;
        this.e = z;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:110:0x01be  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x01c7 A[LOOP:3: B:111:0x01c2->B:114:0x01c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:128:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:130:0x0203  */
    /* JADX WARN: Code duplicated, block: B:134:0x021f  */
    /* JADX WARN: Code duplicated, block: B:135:0x022b  */
    /* JADX WARN: Code duplicated, block: B:138:0x0244  */
    /* JADX WARN: Code duplicated, block: B:141:0x0256  */
    /* JADX WARN: Code duplicated, block: B:143:0x025a  */
    /* JADX WARN: Code duplicated, block: B:144:0x025c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0268  */
    /* JADX WARN: Code duplicated, block: B:152:0x0276  */
    /* JADX WARN: Code duplicated, block: B:155:0x0280  */
    /* JADX WARN: Code duplicated, block: B:199:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x0285 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x0195 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x01cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0197 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0240 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:67:0x0122  */
    /* JADX WARN: Code duplicated, block: B:70:0x0135  */
    /* JADX WARN: Code duplicated, block: B:71:0x0138  */
    /* JADX WARN: Code duplicated, block: B:75:0x0148  */
    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    /* JADX WARN: Code duplicated, block: B:79:0x015b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0179  */
    /* JADX WARN: Code duplicated, block: B:93:0x0188  */
    /* JADX WARN: Code duplicated, block: B:96:0x018d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0193  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v26, types: [int] */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r18v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [int] */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r8v1, types: [hq6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v15, types: [hq6] */
    /* JADX WARN: Type inference failed for: r8v16, types: [hq6] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2, types: [hq6] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v23, types: [hq6] */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v6, types: [hq6] */
    /* JADX WARN: Type inference failed for: r8v7, types: [hq6] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v9, types: [hq6] */
    public final boolean a(v0h v0hVar, int i, int i2, int i3, int[] iArr, int i4) {
        hq6 hq6Var;
        boolean z;
        ?? r8;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        p07 p07Var;
        int i11;
        int i12;
        int i13;
        int i14;
        int iA;
        boolean z2;
        boolean z3;
        int i15;
        ?? r14;
        ?? r18;
        ?? r9;
        int i16;
        gq6[] gq6VarArr;
        p07 p07Var2;
        ?? r12;
        int i17;
        int i18;
        ?? r4;
        gq6 gq6VarA;
        int i19;
        wf5 wf5Var;
        int i20;
        nk4 nk4Var;
        bd9 bd9Var;
        p07 p07Var3;
        ?? r10;
        p07 p07Var4;
        boolean z4;
        int i21;
        char c;
        int[] iArr2;
        ?? r5;
        int[] iArr3;
        int length;
        ?? r6;
        int i22;
        int i23;
        int[] iArr4;
        int i24;
        int i25;
        int iH;
        ?? r11;
        ?? r13;
        int i26 = i;
        boolean z5 = false;
        if (i26 > i2) {
            return false;
        }
        wv0 wv0Var = new wv0(v0hVar.b, i2);
        boolean z6 = true;
        int i27 = i4 << 1;
        synchronized (this) {
            hq6Var = !this.h.isEmpty() ? (hq6) this.h.remove() : new hq6(this);
        }
        hq6 hq6Var2 = hq6Var;
        hq6Var2.i = i27;
        if (i27 > hq6Var2.h.length) {
            for (int i28 = 0; i28 < hq6Var2.f; i28++) {
                hq6Var2.e[i28].a = new int[i27];
            }
            hq6Var2.h = new int[i27];
        } else {
            for (int i29 = 0; i29 < hq6Var2.f; i29++) {
                Arrays.fill(hq6Var2.e[i29].a, 0, i27, 0);
            }
        }
        nk4 nk4Var2 = hq6Var2.b;
        bd9 bd9Var2 = hq6Var2.a;
        int i30 = bd9Var2.c;
        int[] iArrCopyOf = null;
        if (i30 == -1 || ((i3 == 1 || i3 == 2) && i26 != 0)) {
            z = false;
            r8 = hq6Var2;
        } else {
            hq6Var2.g = false;
            Arrays.fill(hq6Var2.h, 0, nk4Var2.d, -1);
            p07 p07Var5 = hq6Var2.c;
            p07 p07Var6 = hq6Var2.d;
            int iK = wv0Var.k(i26);
            int i31 = iK >> 3;
            int i32 = iK & 7;
            if (iK != -8) {
                int iK2 = wv0Var.k(i26 + i32);
                i6 = iK2 >> 3;
                i5 = iK2 & 7;
            } else {
                i5 = 0;
                i6 = -1;
            }
            int iE = i26 == 0 ? hdd.e(-1, i31) : wv0Var.a(i26);
            p07 p07Var7 = p07Var6;
            int i33 = i32;
            ?? r15 = hq6Var2;
            while (true) {
                if (p07Var5.b != 0) {
                    i7 = i5;
                    i8 = i6;
                    i9 = i33;
                    if (r15.g && (i26 == 0 || i3 == 0)) {
                        if (r15.i > 0) {
                            r15.h[z5 ? 1 : 0] = i26;
                        }
                        p07 p07Var8 = p07Var5;
                        int i34 = i26;
                        i13 = i31;
                        i10 = i8;
                        i11 = 2;
                        r15.a(p07Var8, nk4Var2.c, i34, r15.h, iE, null);
                        p07Var = p07Var8;
                        i12 = i34;
                    } else {
                        i10 = i8;
                        p07Var = p07Var5;
                        i11 = 2;
                        i12 = i26;
                        i13 = i31;
                    }
                    i14 = i12 + i9;
                    iA = wv0Var.a(i14);
                    if (i12 == wv0Var.c) {
                        z2 = z6;
                    } else {
                        z2 = z5;
                    }
                    z3 = bd9Var2.e;
                    i15 = i11;
                    r14 = z5;
                    r9 = r15;
                    r18 = z5;
                    while (true) {
                        i16 = p07Var.b;
                        gq6VarArr = (gq6[]) p07Var.c;
                        if (r14 < i16) {
                            r4 = r14;
                            gq6VarA = gq6VarArr[r4 == true ? 1 : 0];
                            if (gq6VarA == null) {
                                if (z3 || !r9.g || r9.i <= 0) {
                                    i19 = r4 == true ? 1 : 0;
                                } else {
                                    int i35 = r9.h[r18];
                                    i19 = r4 == true ? 1 : 0;
                                    if (i35 < gq6VarA.a[r18]) {
                                        r9.b(gq6VarA);
                                        i19 = i19 == true ? 1 : 0;
                                    }
                                    z3 = z4;
                                    nk4Var2 = nk4Var;
                                    bd9Var2 = bd9Var;
                                    i15 = 2;
                                    r18 = 0;
                                    p07Var7 = p07Var4;
                                    r9 = r11;
                                    p07Var = p07Var3;
                                    r14 = i19 + 1;
                                }
                                wf5Var = gq6VarA.b;
                                switch (wf5Var.a) {
                                    case 6:
                                        i20 = i15;
                                        i19 = i19 == true ? 1 : 0;
                                        nk4Var = nk4Var2;
                                        bd9Var = bd9Var2;
                                        p07Var3 = p07Var;
                                        r10 = r9;
                                        p07Var4 = p07Var7;
                                        z4 = z3;
                                        r11 = r10;
                                        if (i3 == i20 || z2) {
                                            i21 = r10.i;
                                            if (i21 > 0) {
                                                if (z4 || !r10.g) {
                                                    c = 1;
                                                } else {
                                                    c = 1;
                                                    if (r10.h[1] < i12) {
                                                    }
                                                }
                                                int[] iArr5 = gq6VarA.a;
                                                iArr5[c] = i12;
                                                ?? r16 = r18;
                                                System.arraycopy(iArr5, r16 == true ? 1 : 0, r10.h, r16 == true ? 1 : 0, i21);
                                            }
                                            if (!z4) {
                                                r10.c(p07Var3, (i19 == true ? 1 : 0) + 1);
                                            }
                                            r10.g = true;
                                            r11 = r10;
                                        }
                                        if (gq6VarA != null) {
                                            r11.b(gq6VarA);
                                            gq6VarArr[i19] = null;
                                        }
                                        z3 = z4;
                                        nk4Var2 = nk4Var;
                                        bd9Var2 = bd9Var;
                                        i15 = 2;
                                        r18 = 0;
                                        p07Var7 = p07Var4;
                                        r9 = r11;
                                        p07Var = p07Var3;
                                        r14 = i19 + 1;
                                        break;
                                    case 7:
                                    default:
                                        js.o("bad inst");
                                        return r18;
                                    case 8:
                                        iArr2 = wf5Var.d;
                                        nk4Var = nk4Var2;
                                        if (iArr2.length == 1) {
                                            i25 = iArr2[r18];
                                            if (i13 != i25) {
                                                if ((wf5Var.c & 1) != 0) {
                                                    iH = r0i.h(i25);
                                                    while (true) {
                                                        if (iH != i25) {
                                                            if (i13 == iH) {
                                                                iH = r0i.h(iH);
                                                            }
                                                        }
                                                    }
                                                }
                                                bd9Var = bd9Var2;
                                                r13 = r9;
                                                p07Var3 = p07Var;
                                                r11 = r13;
                                                p07Var4 = p07Var7;
                                                z4 = z3;
                                                if (gq6VarA != null) {
                                                    r11.b(gq6VarA);
                                                    gq6VarArr[i19] = null;
                                                }
                                                z3 = z4;
                                                nk4Var2 = nk4Var;
                                                bd9Var2 = bd9Var;
                                                i15 = 2;
                                                r18 = 0;
                                                p07Var7 = p07Var4;
                                                r9 = r11;
                                                p07Var = p07Var3;
                                                r14 = i19 + 1;
                                            }
                                            bd9Var = bd9Var2;
                                            int i36 = i12;
                                            i19 = i19;
                                            p07Var3 = p07Var;
                                            ?? r17 = r9;
                                            p07Var4 = p07Var7;
                                            z4 = z3;
                                            gq6VarA = r17.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                            i12 = i36;
                                            r11 = r17;
                                            if (gq6VarA != null) {
                                                r11.b(gq6VarA);
                                                gq6VarArr[i19] = null;
                                            }
                                            z3 = z4;
                                            nk4Var2 = nk4Var;
                                            bd9Var2 = bd9Var;
                                            i15 = 2;
                                            r18 = 0;
                                            p07Var7 = p07Var4;
                                            r9 = r11;
                                            p07Var = p07Var3;
                                            r14 = i19 + 1;
                                        } else {
                                            r5 = r18;
                                            while (true) {
                                                iArr3 = wf5Var.d;
                                                bd9Var = bd9Var2;
                                                if (r5 < iArr3.length || r5 > 8) {
                                                    length = iArr3.length / 2;
                                                    r6 = r18;
                                                    r9 = r9;
                                                    while (true) {
                                                        if (r6 < length) {
                                                            i19 = i19;
                                                            r13 = r9;
                                                            p07Var3 = p07Var;
                                                            r11 = r13;
                                                            p07Var4 = p07Var7;
                                                            z4 = z3;
                                                            if (gq6VarA != null) {
                                                                r11.b(gq6VarA);
                                                                gq6VarArr[i19] = null;
                                                            }
                                                            z3 = z4;
                                                            nk4Var2 = nk4Var;
                                                            bd9Var2 = bd9Var;
                                                            i15 = 2;
                                                            r18 = 0;
                                                            p07Var7 = p07Var4;
                                                            r9 = r11;
                                                            p07Var = p07Var3;
                                                            r14 = i19 + 1;
                                                        } else {
                                                            i22 = ((length - (r6 == true ? 1 : 0)) / 2) + (r6 == true ? 1 : 0);
                                                            i23 = length;
                                                            iArr4 = wf5Var.d;
                                                            i24 = i22 << 1;
                                                            if (iArr4[i24] <= i13) {
                                                                i23 = i22;
                                                            } else if (i13 <= iArr4[i24 + 1]) {
                                                                int i37 = i12;
                                                                i19 = i19;
                                                                p07Var3 = p07Var;
                                                                ?? r19 = r9;
                                                                p07Var4 = p07Var7;
                                                                z4 = z3;
                                                                gq6VarA = r19.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                                                i12 = i37;
                                                                r11 = r19;
                                                                if (gq6VarA != null) {
                                                                    r11.b(gq6VarA);
                                                                    gq6VarArr[i19] = null;
                                                                }
                                                                z3 = z4;
                                                                nk4Var2 = nk4Var;
                                                                bd9Var2 = bd9Var;
                                                                i15 = 2;
                                                                r18 = 0;
                                                                p07Var7 = p07Var4;
                                                                r9 = r11;
                                                                p07Var = p07Var3;
                                                                r14 = i19 + 1;
                                                            } else {
                                                                r6 = i22 + 1;
                                                            }
                                                            z3 = z3;
                                                            i19 = i19 == true ? 1 : 0;
                                                            p07Var7 = p07Var7;
                                                            r9 = r9;
                                                            p07Var = p07Var;
                                                            length = i23;
                                                            r6 = r6;
                                                        }
                                                        break;
                                                    }
                                                } else if (i13 < iArr3[r5]) {
                                                    i19 = i19;
                                                    r13 = r9;
                                                    p07Var3 = p07Var;
                                                    r11 = r13;
                                                    p07Var4 = p07Var7;
                                                    z4 = z3;
                                                    if (gq6VarA != null) {
                                                        r11.b(gq6VarA);
                                                        gq6VarArr[i19] = null;
                                                    }
                                                    z3 = z4;
                                                    nk4Var2 = nk4Var;
                                                    bd9Var2 = bd9Var;
                                                    i15 = 2;
                                                    r18 = 0;
                                                    p07Var7 = p07Var4;
                                                    r9 = r11;
                                                    p07Var = p07Var3;
                                                    r14 = i19 + 1;
                                                } else if (i13 <= iArr3[r5 + 1]) {
                                                    int i38 = i12;
                                                    i19 = i19;
                                                    p07Var3 = p07Var;
                                                    ?? r110 = r9;
                                                    p07Var4 = p07Var7;
                                                    z4 = z3;
                                                    gq6VarA = r110.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                                    i12 = i38;
                                                    r11 = r110;
                                                    if (gq6VarA != null) {
                                                        r11.b(gq6VarA);
                                                        gq6VarArr[i19] = null;
                                                    }
                                                    z3 = z4;
                                                    nk4Var2 = nk4Var;
                                                    bd9Var2 = bd9Var;
                                                    i15 = 2;
                                                    r18 = 0;
                                                    p07Var7 = p07Var4;
                                                    r9 = r11;
                                                    p07Var = p07Var3;
                                                    r14 = i19 + 1;
                                                } else {
                                                    bd9Var2 = bd9Var;
                                                    r5 += 2;
                                                }
                                            }
                                        }
                                        break;
                                    case 9:
                                        if (i13 == wf5Var.d[r18]) {
                                            nk4Var = nk4Var2;
                                            bd9Var = bd9Var2;
                                            int i39 = i12;
                                            i19 = i19;
                                            p07Var3 = p07Var;
                                            ?? r111 = r9;
                                            p07Var4 = p07Var7;
                                            z4 = z3;
                                            gq6VarA = r111.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                            i12 = i39;
                                            r11 = r111;
                                            if (gq6VarA != null) {
                                                r11.b(gq6VarA);
                                                gq6VarArr[i19] = null;
                                            }
                                            z3 = z4;
                                            nk4Var2 = nk4Var;
                                            bd9Var2 = bd9Var;
                                            i15 = 2;
                                            r18 = 0;
                                            p07Var7 = p07Var4;
                                            r9 = r11;
                                            p07Var = p07Var3;
                                            r14 = i19 + 1;
                                        }
                                        nk4Var = nk4Var2;
                                        bd9Var = bd9Var2;
                                        r13 = r9;
                                        p07Var3 = p07Var;
                                        r11 = r13;
                                        p07Var4 = p07Var7;
                                        z4 = z3;
                                        if (gq6VarA != null) {
                                            r11.b(gq6VarA);
                                            gq6VarArr[i19] = null;
                                        }
                                        z3 = z4;
                                        nk4Var2 = nk4Var;
                                        bd9Var2 = bd9Var;
                                        i15 = 2;
                                        r18 = 0;
                                        p07Var7 = p07Var4;
                                        r9 = r11;
                                        p07Var = p07Var3;
                                        r14 = i19 + 1;
                                        break;
                                    case 10:
                                        nk4Var = nk4Var2;
                                        bd9Var = bd9Var2;
                                        int i310 = i12;
                                        i19 = i19;
                                        p07Var3 = p07Var;
                                        ?? r112 = r9;
                                        p07Var4 = p07Var7;
                                        z4 = z3;
                                        gq6VarA = r112.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                        i12 = i310;
                                        r11 = r112;
                                        if (gq6VarA != null) {
                                            r11.b(gq6VarA);
                                            gq6VarArr[i19] = null;
                                        }
                                        z3 = z4;
                                        nk4Var2 = nk4Var;
                                        bd9Var2 = bd9Var;
                                        i15 = 2;
                                        r18 = 0;
                                        p07Var7 = p07Var4;
                                        r9 = r11;
                                        p07Var = p07Var3;
                                        r14 = i19 + 1;
                                        break;
                                    case 11:
                                        if (i13 != 10) {
                                            nk4Var = nk4Var2;
                                            bd9Var = bd9Var2;
                                            int i311 = i12;
                                            i19 = i19;
                                            p07Var3 = p07Var;
                                            ?? r113 = r9;
                                            p07Var4 = p07Var7;
                                            z4 = z3;
                                            gq6VarA = r113.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                            i12 = i311;
                                            r11 = r113;
                                            if (gq6VarA != null) {
                                                r11.b(gq6VarA);
                                                gq6VarArr[i19] = null;
                                            }
                                            z3 = z4;
                                            nk4Var2 = nk4Var;
                                            bd9Var2 = bd9Var;
                                            i15 = 2;
                                            r18 = 0;
                                            p07Var7 = p07Var4;
                                            r9 = r11;
                                            p07Var = p07Var3;
                                            r14 = i19 + 1;
                                        }
                                        nk4Var = nk4Var2;
                                        bd9Var = bd9Var2;
                                        r13 = r9;
                                        p07Var3 = p07Var;
                                        r11 = r13;
                                        p07Var4 = p07Var7;
                                        z4 = z3;
                                        if (gq6VarA != null) {
                                            r11.b(gq6VarA);
                                            gq6VarArr[i19] = null;
                                        }
                                        z3 = z4;
                                        nk4Var2 = nk4Var;
                                        bd9Var2 = bd9Var;
                                        i15 = 2;
                                        r18 = 0;
                                        p07Var7 = p07Var4;
                                        r9 = r11;
                                        p07Var = p07Var3;
                                        r14 = i19 + 1;
                                        break;
                                }
                            } else {
                                i19 = r4 == true ? 1 : 0;
                            }
                            nk4Var = nk4Var2;
                            bd9Var = bd9Var2;
                            p07Var3 = p07Var;
                            r11 = r9;
                            p07Var4 = p07Var7;
                            z4 = z3;
                            z3 = z4;
                            nk4Var2 = nk4Var;
                            bd9Var2 = bd9Var;
                            i15 = 2;
                            r18 = 0;
                            p07Var7 = p07Var4;
                            r9 = r11;
                            p07Var = p07Var3;
                            r14 = i19 + 1;
                        }
                    }
                    nk4 nk4Var3 = nk4Var2;
                    bd9 bd9Var3 = bd9Var2;
                    p07 p07Var9 = p07Var;
                    r15 = r9;
                    p07Var2 = p07Var7;
                    r12 = r18;
                    p07Var9.b = r12 == true ? 1 : 0;
                    if (i9 == 0 && (r15.i != 0 || !r15.g)) {
                        int i40 = i10;
                        if (i40 != -1) {
                            int iK3 = wv0Var.k(i14 + i7);
                            i17 = iK3 >> 3;
                            i18 = iK3 & 7;
                        } else {
                            i17 = i40;
                            i18 = i7;
                        }
                        z6 = true;
                        p07Var7 = p07Var9;
                        i26 = i14;
                        z5 = r12 == true ? 1 : 0;
                        iE = iA;
                        i6 = i17;
                        i33 = i7;
                        nk4Var2 = nk4Var3;
                        p07Var5 = p07Var2;
                        i31 = i40;
                        i5 = i18;
                        bd9Var2 = bd9Var3;
                        r15 = r15;
                    }
                } else {
                    if (((i30 & 4) == 0 || i26 == 0) && !r15.g) {
                        if (bd9Var2.f.isEmpty() || i6 == bd9Var2.g) {
                            i7 = i5;
                            i8 = i6;
                        } else {
                            int iIndexOf = wv0Var.b.indexOf(bd9Var2.f, i26);
                            if (iIndexOf >= 0) {
                                iIndexOf -= i26;
                            }
                            if (iIndexOf >= 0) {
                                i26 += iIndexOf;
                                int iK4 = wv0Var.k(i26);
                                i31 = iK4 >> 3;
                                i33 = iK4 & 7;
                                int iK5 = wv0Var.k(i26 + i33);
                                i8 = iK5 >> 3;
                                i7 = iK5 & 7;
                            }
                        }
                        i9 = i33;
                        if (r15.g) {
                            i10 = i8;
                            p07Var = p07Var5;
                            i11 = 2;
                            i12 = i26;
                            i13 = i31;
                        } else {
                            i10 = i8;
                            p07Var = p07Var5;
                            i11 = 2;
                            i12 = i26;
                            i13 = i31;
                        }
                        i14 = i12 + i9;
                        iA = wv0Var.a(i14);
                        if (i12 == wv0Var.c) {
                            z2 = z6;
                        } else {
                            z2 = z5;
                        }
                        z3 = bd9Var2.e;
                        i15 = i11;
                        r14 = z5;
                        r9 = r15;
                        r18 = z5;
                        while (true) {
                            i16 = p07Var.b;
                            gq6VarArr = (gq6[]) p07Var.c;
                            if (r14 < i16) {
                                r4 = r14;
                                gq6VarA = gq6VarArr[r4 == true ? 1 : 0];
                                if (gq6VarA == null) {
                                    if (z3) {
                                        i19 = r4 == true ? 1 : 0;
                                    } else {
                                        i19 = r4 == true ? 1 : 0;
                                    }
                                    wf5Var = gq6VarA.b;
                                    switch (wf5Var.a) {
                                        case 6:
                                            i20 = i15;
                                            i19 = i19 == true ? 1 : 0;
                                            nk4Var = nk4Var2;
                                            bd9Var = bd9Var2;
                                            p07Var3 = p07Var;
                                            r10 = r9;
                                            p07Var4 = p07Var7;
                                            z4 = z3;
                                            r11 = r10;
                                            if (i3 == i20) {
                                                i21 = r10.i;
                                                if (i21 > 0) {
                                                    if (z4) {
                                                        c = 1;
                                                        int[] iArr6 = gq6VarA.a;
                                                        iArr6[c] = i12;
                                                        ?? r114 = r18;
                                                        System.arraycopy(iArr6, r114 == true ? 1 : 0, r10.h, r114 == true ? 1 : 0, i21);
                                                    } else {
                                                        c = 1;
                                                        int[] iArr7 = gq6VarA.a;
                                                        iArr7[c] = i12;
                                                        ?? r115 = r18;
                                                        System.arraycopy(iArr7, r115 == true ? 1 : 0, r10.h, r115 == true ? 1 : 0, i21);
                                                    }
                                                }
                                                if (!z4) {
                                                    r10.c(p07Var3, (i19 == true ? 1 : 0) + 1);
                                                }
                                                r10.g = true;
                                                r11 = r10;
                                            } else {
                                                i21 = r10.i;
                                                if (i21 > 0) {
                                                    if (z4) {
                                                        c = 1;
                                                        int[] iArr8 = gq6VarA.a;
                                                        iArr8[c] = i12;
                                                        ?? r116 = r18;
                                                        System.arraycopy(iArr8, r116 == true ? 1 : 0, r10.h, r116 == true ? 1 : 0, i21);
                                                    } else {
                                                        c = 1;
                                                        int[] iArr9 = gq6VarA.a;
                                                        iArr9[c] = i12;
                                                        ?? r117 = r18;
                                                        System.arraycopy(iArr9, r117 == true ? 1 : 0, r10.h, r117 == true ? 1 : 0, i21);
                                                    }
                                                }
                                                if (!z4) {
                                                    r10.c(p07Var3, (i19 == true ? 1 : 0) + 1);
                                                }
                                                r10.g = true;
                                                r11 = r10;
                                            }
                                            if (gq6VarA != null) {
                                                r11.b(gq6VarA);
                                                gq6VarArr[i19] = null;
                                            }
                                            z3 = z4;
                                            nk4Var2 = nk4Var;
                                            bd9Var2 = bd9Var;
                                            i15 = 2;
                                            r18 = 0;
                                            p07Var7 = p07Var4;
                                            r9 = r11;
                                            p07Var = p07Var3;
                                            r14 = i19 + 1;
                                            break;
                                        case 7:
                                        default:
                                            js.o("bad inst");
                                            return r18;
                                        case 8:
                                            iArr2 = wf5Var.d;
                                            nk4Var = nk4Var2;
                                            if (iArr2.length == 1) {
                                                i25 = iArr2[r18];
                                                if (i13 != i25) {
                                                    if ((wf5Var.c & 1) != 0) {
                                                        iH = r0i.h(i25);
                                                        while (true) {
                                                            if (iH != i25) {
                                                                if (i13 == iH) {
                                                                    iH = r0i.h(iH);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    bd9Var = bd9Var2;
                                                    r13 = r9;
                                                    p07Var3 = p07Var;
                                                    r11 = r13;
                                                    p07Var4 = p07Var7;
                                                    z4 = z3;
                                                    if (gq6VarA != null) {
                                                        r11.b(gq6VarA);
                                                        gq6VarArr[i19] = null;
                                                    }
                                                    z3 = z4;
                                                    nk4Var2 = nk4Var;
                                                    bd9Var2 = bd9Var;
                                                    i15 = 2;
                                                    r18 = 0;
                                                    p07Var7 = p07Var4;
                                                    r9 = r11;
                                                    p07Var = p07Var3;
                                                    r14 = i19 + 1;
                                                }
                                                bd9Var = bd9Var2;
                                                int i312 = i12;
                                                i19 = i19;
                                                p07Var3 = p07Var;
                                                ?? r118 = r9;
                                                p07Var4 = p07Var7;
                                                z4 = z3;
                                                gq6VarA = r118.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                                i12 = i312;
                                                r11 = r118;
                                                if (gq6VarA != null) {
                                                    r11.b(gq6VarA);
                                                    gq6VarArr[i19] = null;
                                                }
                                                z3 = z4;
                                                nk4Var2 = nk4Var;
                                                bd9Var2 = bd9Var;
                                                i15 = 2;
                                                r18 = 0;
                                                p07Var7 = p07Var4;
                                                r9 = r11;
                                                p07Var = p07Var3;
                                                r14 = i19 + 1;
                                            } else {
                                                r5 = r18;
                                                while (true) {
                                                    iArr3 = wf5Var.d;
                                                    bd9Var = bd9Var2;
                                                    if (r5 < iArr3.length) {
                                                    }
                                                    length = iArr3.length / 2;
                                                    r6 = r18;
                                                    r9 = r9;
                                                    while (true) {
                                                        if (r6 < length) {
                                                            i19 = i19;
                                                            r13 = r9;
                                                            p07Var3 = p07Var;
                                                            r11 = r13;
                                                            p07Var4 = p07Var7;
                                                            z4 = z3;
                                                            if (gq6VarA != null) {
                                                                r11.b(gq6VarA);
                                                                gq6VarArr[i19] = null;
                                                            }
                                                            z3 = z4;
                                                            nk4Var2 = nk4Var;
                                                            bd9Var2 = bd9Var;
                                                            i15 = 2;
                                                            r18 = 0;
                                                            p07Var7 = p07Var4;
                                                            r9 = r11;
                                                            p07Var = p07Var3;
                                                            r14 = i19 + 1;
                                                        } else {
                                                            i22 = ((length - (r6 == true ? 1 : 0)) / 2) + (r6 == true ? 1 : 0);
                                                            i23 = length;
                                                            iArr4 = wf5Var.d;
                                                            i24 = i22 << 1;
                                                            if (iArr4[i24] <= i13) {
                                                                i23 = i22;
                                                            } else if (i13 <= iArr4[i24 + 1]) {
                                                                int i313 = i12;
                                                                i19 = i19;
                                                                p07Var3 = p07Var;
                                                                ?? r119 = r9;
                                                                p07Var4 = p07Var7;
                                                                z4 = z3;
                                                                gq6VarA = r119.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                                                i12 = i313;
                                                                r11 = r119;
                                                                if (gq6VarA != null) {
                                                                    r11.b(gq6VarA);
                                                                    gq6VarArr[i19] = null;
                                                                }
                                                                z3 = z4;
                                                                nk4Var2 = nk4Var;
                                                                bd9Var2 = bd9Var;
                                                                i15 = 2;
                                                                r18 = 0;
                                                                p07Var7 = p07Var4;
                                                                r9 = r11;
                                                                p07Var = p07Var3;
                                                                r14 = i19 + 1;
                                                            } else {
                                                                r6 = i22 + 1;
                                                            }
                                                            z3 = z3;
                                                            i19 = i19 == true ? 1 : 0;
                                                            p07Var7 = p07Var7;
                                                            r9 = r9;
                                                            p07Var = p07Var;
                                                            length = i23;
                                                            r6 = r6;
                                                        }
                                                        break;
                                                    }
                                                    bd9Var2 = bd9Var;
                                                    r5 += 2;
                                                }
                                            }
                                            break;
                                        case 9:
                                            if (i13 == wf5Var.d[r18]) {
                                                nk4Var = nk4Var2;
                                                bd9Var = bd9Var2;
                                                int i314 = i12;
                                                i19 = i19;
                                                p07Var3 = p07Var;
                                                ?? r1110 = r9;
                                                p07Var4 = p07Var7;
                                                z4 = z3;
                                                gq6VarA = r1110.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                                i12 = i314;
                                                r11 = r1110;
                                                if (gq6VarA != null) {
                                                    r11.b(gq6VarA);
                                                    gq6VarArr[i19] = null;
                                                }
                                                z3 = z4;
                                                nk4Var2 = nk4Var;
                                                bd9Var2 = bd9Var;
                                                i15 = 2;
                                                r18 = 0;
                                                p07Var7 = p07Var4;
                                                r9 = r11;
                                                p07Var = p07Var3;
                                                r14 = i19 + 1;
                                            }
                                            nk4Var = nk4Var2;
                                            bd9Var = bd9Var2;
                                            r13 = r9;
                                            p07Var3 = p07Var;
                                            r11 = r13;
                                            p07Var4 = p07Var7;
                                            z4 = z3;
                                            if (gq6VarA != null) {
                                                r11.b(gq6VarA);
                                                gq6VarArr[i19] = null;
                                            }
                                            z3 = z4;
                                            nk4Var2 = nk4Var;
                                            bd9Var2 = bd9Var;
                                            i15 = 2;
                                            r18 = 0;
                                            p07Var7 = p07Var4;
                                            r9 = r11;
                                            p07Var = p07Var3;
                                            r14 = i19 + 1;
                                            break;
                                        case 10:
                                            nk4Var = nk4Var2;
                                            bd9Var = bd9Var2;
                                            int i315 = i12;
                                            i19 = i19;
                                            p07Var3 = p07Var;
                                            ?? r1111 = r9;
                                            p07Var4 = p07Var7;
                                            z4 = z3;
                                            gq6VarA = r1111.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                            i12 = i315;
                                            r11 = r1111;
                                            if (gq6VarA != null) {
                                                r11.b(gq6VarA);
                                                gq6VarArr[i19] = null;
                                            }
                                            z3 = z4;
                                            nk4Var2 = nk4Var;
                                            bd9Var2 = bd9Var;
                                            i15 = 2;
                                            r18 = 0;
                                            p07Var7 = p07Var4;
                                            r9 = r11;
                                            p07Var = p07Var3;
                                            r14 = i19 + 1;
                                            break;
                                        case 11:
                                            if (i13 != 10) {
                                                nk4Var = nk4Var2;
                                                bd9Var = bd9Var2;
                                                int i316 = i12;
                                                i19 = i19;
                                                p07Var3 = p07Var;
                                                ?? r1112 = r9;
                                                p07Var4 = p07Var7;
                                                z4 = z3;
                                                gq6VarA = r1112.a(p07Var4, wf5Var.b, i14, gq6VarA.a, iA, gq6VarA);
                                                i12 = i316;
                                                r11 = r1112;
                                                if (gq6VarA != null) {
                                                    r11.b(gq6VarA);
                                                    gq6VarArr[i19] = null;
                                                }
                                                z3 = z4;
                                                nk4Var2 = nk4Var;
                                                bd9Var2 = bd9Var;
                                                i15 = 2;
                                                r18 = 0;
                                                p07Var7 = p07Var4;
                                                r9 = r11;
                                                p07Var = p07Var3;
                                                r14 = i19 + 1;
                                            }
                                            nk4Var = nk4Var2;
                                            bd9Var = bd9Var2;
                                            r13 = r9;
                                            p07Var3 = p07Var;
                                            r11 = r13;
                                            p07Var4 = p07Var7;
                                            z4 = z3;
                                            if (gq6VarA != null) {
                                                r11.b(gq6VarA);
                                                gq6VarArr[i19] = null;
                                            }
                                            z3 = z4;
                                            nk4Var2 = nk4Var;
                                            bd9Var2 = bd9Var;
                                            i15 = 2;
                                            r18 = 0;
                                            p07Var7 = p07Var4;
                                            r9 = r11;
                                            p07Var = p07Var3;
                                            r14 = i19 + 1;
                                            break;
                                    }
                                } else {
                                    i19 = r4 == true ? 1 : 0;
                                }
                                nk4Var = nk4Var2;
                                bd9Var = bd9Var2;
                                p07Var3 = p07Var;
                                r11 = r9;
                                p07Var4 = p07Var7;
                                z4 = z3;
                                z3 = z4;
                                nk4Var2 = nk4Var;
                                bd9Var2 = bd9Var;
                                i15 = 2;
                                r18 = 0;
                                p07Var7 = p07Var4;
                                r9 = r11;
                                p07Var = p07Var3;
                                r14 = i19 + 1;
                            }
                        }
                        nk4 nk4Var4 = nk4Var2;
                        bd9 bd9Var4 = bd9Var2;
                        p07 p07Var10 = p07Var;
                        r15 = r9;
                        p07Var2 = p07Var7;
                        r12 = r18;
                        p07Var10.b = r12 == true ? 1 : 0;
                        if (i9 == 0) {
                        }
                    }
                    r12 = z5 ? 1 : 0;
                    p07Var2 = p07Var7;
                }
            }
            r15.c(p07Var2, r12);
            z = r15.g;
            r8 = r15;
        }
        if (z) {
            int i41 = r8.i;
            iArrCopyOf = i41 == 0 ? hdd.g : Arrays.copyOf(r8.h, i41);
        }
        int[] iArr10 = iArrCopyOf;
        synchronized (this) {
            this.h.add(r8);
        }
        if (iArr10 == null) {
            return false;
        }
        System.arraycopy(iArr10, 0, iArr, 0, iArr10.length);
        return true;
    }

    public final String toString() {
        return this.a;
    }
}
