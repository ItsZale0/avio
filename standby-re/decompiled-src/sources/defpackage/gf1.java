package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gf1 {
    public final /* synthetic */ byte a;
    public int[] b;
    public int c;

    public gf1(int[] iArr, int i) {
        this.a = (byte) 2;
        int length = iArr.length;
        if (length == 4) {
            this.c = i;
            this.b = iArr;
            return;
        }
        StringBuilder sb = new StringBuilder(ipf.k(length, 44));
        String strA = q2e.a("Ake3rgkWMjm+UlOd1Tg3PHccqBbIRJQk3bhyKj5k");
        String strA2 = q2e.a("a0CvvBEaN339T0zNlXk=");
        sb.append(strA);
        sb.append(length);
        sb.append(strA2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static void i(int i, int i2, int[] iArr) {
        int i3 = ((i + i2) / 2) & (-2);
        int i4 = iArr[i3];
        int i5 = iArr[i3 + 1];
        int i6 = i;
        int i7 = i2;
        while (i6 <= i7) {
            while (i6 < i2) {
                int i8 = iArr[i6] - i4;
                if (i8 == 0) {
                    i8 = i5 - iArr[i6 + 1];
                }
                if (i8 >= 0) {
                    break;
                } else {
                    i6 += 2;
                }
            }
            while (i7 > i) {
                int i9 = iArr[i7] - i4;
                if (i9 == 0) {
                    i9 = i5 - iArr[i7 + 1];
                }
                if (i9 <= 0) {
                    break;
                } else {
                    i7 -= 2;
                }
            }
            if (i6 <= i7) {
                if (i6 != i7) {
                    int i10 = iArr[i6];
                    iArr[i6] = iArr[i7];
                    iArr[i7] = i10;
                    int i11 = i6 + 1;
                    int i12 = iArr[i11];
                    int i13 = i7 + 1;
                    iArr[i11] = iArr[i13];
                    iArr[i13] = i12;
                }
                i6 += 2;
                i7 -= 2;
            }
        }
        if (i < i7) {
            i(i, i7, iArr);
        }
        if (i6 < i2) {
            i(i6, i2, iArr);
        }
    }

    public final void a(int[] iArr, int i) {
        int i2 = 0;
        if (i >= 0) {
            while (i2 < iArr.length) {
                d(iArr[i2], iArr[i2 + 1]);
                i2 += 2;
            }
            return;
        }
        int i3 = 0;
        while (i2 < iArr.length) {
            int i4 = iArr[i2];
            int i5 = iArr[i2 + 1];
            int i6 = i4 - 1;
            if (i3 <= i6) {
                d(i3, i6);
            }
            i3 = i5 + 1;
            i2 += 2;
        }
        if (i3 <= 1114111) {
            d(i3, 1114111);
        }
    }

    public final void b(int i, int i2) {
        if (i <= 65 && i2 >= 66639) {
            d(i, i2);
            return;
        }
        if (i2 < 65 || i > 66639) {
            d(i, i2);
            return;
        }
        if (i < 65) {
            d(i, 64);
            i = 65;
        }
        if (i2 > 66639) {
            d(66640, i2);
            i2 = 66639;
        }
        while (i <= i2) {
            d(i, i);
            for (int iH = r0i.h(i); iH != i; iH = r0i.h(iH)) {
                d(iH, iH);
            }
            i++;
        }
    }

    public final void c(hf1 hf1Var, boolean z) {
        int[] iArrL = hf1Var.b;
        if (z) {
            gf1 gf1Var = new gf1();
            for (int i = 0; i < iArrL.length; i += 2) {
                gf1Var.b(iArrL[i], iArrL[i + 1]);
            }
            gf1Var.f();
            iArrL = gf1Var.l();
        }
        a(iArrL, hf1Var.a);
    }

    public final void d(int i, int i2) {
        if (this.c > 0) {
            for (int i3 = 2; i3 <= 4; i3 += 2) {
                int i4 = this.c;
                if (i4 >= i3) {
                    int[] iArr = this.b;
                    int i5 = i4 - i3;
                    int i6 = iArr[i5];
                    int i7 = i5 + 1;
                    int i8 = iArr[i7];
                    if (i <= i8 + 1 && i6 <= i2 + 1) {
                        if (i < i6) {
                            iArr[i5] = i;
                        }
                        if (i2 > i8) {
                            iArr[i7] = i2;
                            return;
                        }
                        return;
                    }
                }
            }
        }
        int i9 = this.c;
        int i10 = i9 + 2;
        int[] iArr2 = this.b;
        if (iArr2.length < i10) {
            int i11 = i9 << 1;
            if (i10 < i11) {
                i10 = i11;
            }
            int[] iArr3 = new int[i10];
            System.arraycopy(iArr2, 0, iArr3, 0, i9);
            this.b = iArr3;
            iArr2 = iArr3;
        }
        int i12 = this.c;
        int i13 = i12 + 1;
        this.c = i13;
        iArr2[i12] = i;
        this.c = i12 + 2;
        iArr2[i13] = i2;
    }

    public final void e(int[][] iArr) {
        for (int[] iArr2 : iArr) {
            int i = iArr2[0];
            int i2 = iArr2[1];
            int i3 = iArr2[2];
            if (i3 == 1) {
                d(i, i2);
            } else {
                while (i <= i2) {
                    d(i, i);
                    i += i3;
                }
            }
        }
    }

    public final void f() {
        int i = this.c;
        if (i < 4) {
            return;
        }
        i(0, i - 2, this.b);
        int i2 = 2;
        for (int i3 = 2; i3 < this.c; i3 += 2) {
            int[] iArr = this.b;
            int i4 = iArr[i3];
            int i5 = iArr[i3 + 1];
            int i6 = i2 - 1;
            int i7 = iArr[i6];
            if (i4 > i7 + 1) {
                iArr[i2] = i4;
                iArr[i2 + 1] = i5;
                i2 += 2;
            } else if (i5 > i7) {
                iArr[i6] = i5;
            }
        }
        this.c = i2;
    }

    public final void g(int i, int i2, int i3) {
        int i4 = this.c;
        int[] iArrCopyOf = this.b;
        int i5 = i4 + 3;
        if (i5 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length << 1);
            this.b = iArrCopyOf;
        }
        iArrCopyOf[i4] = i + i3;
        iArrCopyOf[i4 + 1] = i2 + i3;
        iArrCopyOf[i4 + 2] = i3;
        this.c = i5;
    }

    public final void h(int i, int i2, int i3, int i4) {
        int i5 = this.c;
        int[] iArrCopyOf = this.b;
        int i6 = i5 + 4;
        if (i6 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length << 1);
            this.b = iArrCopyOf;
        }
        iArrCopyOf[i5] = i;
        iArrCopyOf[i5 + 1] = i2;
        iArrCopyOf[i5 + 2] = i3;
        iArrCopyOf[i5 + 3] = i4;
        this.c = i6;
    }

    public final void j(int i, int i2) {
        if (i < i2) {
            int i3 = i - 3;
            for (int i4 = i; i4 < i2; i4 += 3) {
                int[] iArr = this.b;
                int i5 = iArr[i4];
                int i6 = iArr[i2];
                if (i5 < i6 || (i5 == i6 && iArr[i4 + 1] <= iArr[i2 + 1])) {
                    i3 += 3;
                    k(i3, i4);
                }
            }
            k(i3 + 3, i2);
            j(i, i3);
            j(i3 + 6, i2);
        }
    }

    public final void k(int i, int i2) {
        int[] iArr = this.b;
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
        int i4 = i + 1;
        int i5 = i2 + 1;
        int i6 = iArr[i4];
        iArr[i4] = iArr[i5];
        iArr[i5] = i6;
        int i7 = i + 2;
        int i8 = i2 + 2;
        int i9 = iArr[i7];
        iArr[i7] = iArr[i8];
        iArr[i8] = i9;
    }

    public final int[] l() {
        int i = this.c;
        int[] iArr = this.b;
        if (i == iArr.length) {
            return iArr;
        }
        int[] iArr2 = new int[i];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        return iArr2;
    }

    public final void m(byte[] bArr, int i) {
        int i2 = 1777080124;
        int i3 = 1777080124;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        char c = 0;
        int i16 = 0;
        char c2 = 0;
        char c3 = 0;
        while (true) {
            if (i3 == 719824015) {
                int i17 = (-235787554) + i3;
                i3 += 799411447;
                if (i4 == i5) {
                    i3 = i17;
                }
            } else if (i3 == 1519235462) {
                int[] iArr = this.b;
                i6 += (((i7 << i8) ^ (i7 >>> i9)) + i7) ^ (i4 + iArr[i4 & i10]);
                i4 += i11;
                i7 += (((i6 << i8) ^ (i6 >>> i9)) + i6) ^ (iArr[(i4 >>> i12) & i10] + i4);
                i3 -= 799411447;
            } else {
                if (i3 != i2) {
                    bArr[0] = (byte) (i6 >> i13);
                    bArr[1] = (byte) ((((i6 >> i14) & i15) << i13) >> i13);
                    bArr[c] = (byte) ((((i6 >> i16) & i15) << i13) >> i13);
                    bArr[i10] = (byte) (((i6 & i15) << i13) >> i13);
                    bArr[i8] = (byte) (i7 >> i13);
                    bArr[i9] = (byte) ((((i7 >> i14) & i15) << i13) >> i13);
                    bArr[c2] = (byte) ((((i7 >> i16) & i15) << i13) >> i13);
                    bArr[c3] = (byte) (((i7 & i15) << i13) >> i13);
                    return;
                }
                i6 = this.c;
                i3 -= 1057256109;
                i10 = 3;
                i15 = 255;
                c3 = 7;
                c2 = 6;
                c = 2;
                i13 = 24;
                i12 = 11;
                i11 = 1340169305;
                i9 = 5;
                i8 = 4;
                i5 = -64255200;
                i14 = 16;
                i16 = 8;
                i7 = i;
                i4 = 0;
            }
            i2 = 1777080124;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                int[] iArr = this.b;
                int i = this.c;
                StringBuilder sb = new StringBuilder("[");
                for (int i2 = 0; i2 < i; i2 += 2) {
                    if (i2 > 0) {
                        sb.append(' ');
                    }
                    int i3 = iArr[i2];
                    int i4 = iArr[i2 + 1];
                    if (i3 == i4) {
                        sb.append("0x");
                        sb.append(Integer.toHexString(i3));
                    } else {
                        sb.append("0x");
                        sb.append(Integer.toHexString(i3));
                        sb.append("-0x");
                        sb.append(Integer.toHexString(i4));
                    }
                }
                sb.append(']');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public gf1(int[] iArr) {
        this.a = (byte) 0;
        this.b = iArr;
        this.c = iArr.length;
    }

    public gf1() {
        this.a = (byte) 0;
        this.b = hdd.g;
        this.c = 0;
    }

    public gf1(int i) {
        this.a = (byte) 1;
        this.b = new int[i];
    }
}
