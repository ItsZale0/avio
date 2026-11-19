package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final byte[] a;
    public static final long[] b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(kh1.a);
        bytes.getClass();
        a = bytes;
        b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final long a(v11 v11Var, e51 e51Var, long j, long j2, int i) {
        p9a p9aVar;
        long j3 = j;
        long j4 = j2;
        e51Var.getClass();
        long j5 = i;
        qri.h(e51Var.c(), 0L, j5);
        if (i <= 0) {
            fw7.y("byteCount == 0");
            return 0L;
        }
        if (j3 < 0) {
            lac.d(dh2.l("fromIndex < 0: ", j3));
            return 0L;
        }
        if (j3 > j4) {
            StringBuilder sbR = wn7.r(j3, "fromIndex > toIndex: ", " > ");
            sbR.append(j4);
            throw new IllegalArgumentException(sbR.toString().toString());
        }
        long j6 = v11Var.b;
        if (j4 > j6) {
            j4 = j6;
        }
        if (j3 == j4 || (p9aVar = v11Var.a) == null) {
            return -1L;
        }
        long j7 = 0;
        if (j6 - j3 < j3) {
            while (j6 > j3) {
                p9aVar = p9aVar.g;
                p9aVar.getClass();
                j6 -= (long) (p9aVar.c - p9aVar.b);
            }
            byte[] bArrG = e51Var.g();
            byte b2 = bArrG[0];
            long jMin = Math.min(j4, (v11Var.b - j5) + 1);
            while (j6 < jMin) {
                byte[] bArr = p9aVar.a;
                int iMin = (int) Math.min(p9aVar.c, (((long) p9aVar.b) + jMin) - j6);
                for (int i2 = (int) ((((long) p9aVar.b) + j3) - j6); i2 < iMin; i2++) {
                    if (bArr[i2] == b2 && b(p9aVar, i2 + 1, bArrG, 1, i)) {
                        return ((long) (i2 - p9aVar.b)) + j6;
                    }
                }
                j6 += (long) (p9aVar.c - p9aVar.b);
                p9aVar = p9aVar.f;
                p9aVar.getClass();
                j3 = j6;
            }
            return -1L;
        }
        while (true) {
            long j8 = j7 + ((long) (p9aVar.c - p9aVar.b));
            if (j8 > j3) {
                break;
            }
            p9aVar = p9aVar.f;
            p9aVar.getClass();
            j7 = j8;
        }
        byte[] bArrG2 = e51Var.g();
        byte b3 = bArrG2[0];
        long jMin2 = Math.min(j4, (v11Var.b - j5) + 1);
        while (j7 < jMin2) {
            byte[] bArr2 = p9aVar.a;
            int iMin2 = (int) Math.min(p9aVar.c, (((long) p9aVar.b) + jMin2) - j7);
            for (int i3 = (int) ((((long) p9aVar.b) + j3) - j7); i3 < iMin2; i3++) {
                if (bArr2[i3] == b3 && b(p9aVar, i3 + 1, bArrG2, 1, i)) {
                    return ((long) (i3 - p9aVar.b)) + j7;
                }
            }
            j7 += (long) (p9aVar.c - p9aVar.b);
            p9aVar = p9aVar.f;
            p9aVar.getClass();
            j3 = j7;
        }
        return -1L;
    }

    public static final boolean b(p9a p9aVar, int i, byte[] bArr, int i2, int i3) {
        p9aVar.getClass();
        int i4 = p9aVar.c;
        byte[] bArr2 = p9aVar.a;
        while (i2 < i3) {
            if (i == i4) {
                p9aVar = p9aVar.f;
                p9aVar.getClass();
                byte[] bArr3 = p9aVar.a;
                bArr2 = bArr3;
                i = p9aVar.b;
                i4 = p9aVar.c;
            }
            if (bArr2[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static final String c(v11 v11Var, long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (v11Var.L(j2) == 13) {
                String strT = v11Var.T(j2, kh1.a);
                v11Var.skip(2L);
                return strT;
            }
        }
        String strT2 = v11Var.T(j, kh1.a);
        v11Var.skip(1L);
        return strT2;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x009e A[LOOP:0: B:7:0x001b->B:46:0x009e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x009d A[SYNTHETIC] */
    public static final int d(v11 v11Var, hw7 hw7Var, boolean z) {
        int i;
        int i2;
        int i3;
        p9a p9aVar;
        int i4;
        hw7Var.getClass();
        p9a p9aVar2 = v11Var.a;
        if (p9aVar2 == null) {
            return !z ? -1 : -2;
        }
        byte[] bArr = p9aVar2.a;
        int i5 = p9aVar2.b;
        int i6 = p9aVar2.c;
        int[] iArr = hw7Var.b;
        p9a p9aVar3 = p9aVar2;
        int i7 = -1;
        int i8 = 0;
        loop0: while (true) {
            int i9 = i8 + 1;
            int i10 = iArr[i8];
            int i11 = i8 + 2;
            int i12 = iArr[i9];
            if (i12 != -1) {
                i7 = i12;
            }
            if (p9aVar3 == null) {
                break;
            }
            if (i10 >= 0) {
                int i13 = i5 + 1;
                int i14 = bArr[i5] & 255;
                int i15 = i11 + i10;
                while (i11 != i15) {
                    if (i14 == iArr[i11]) {
                        i = iArr[i11 + i10];
                        if (i13 == i6) {
                            p9aVar3 = p9aVar3.f;
                            p9aVar3.getClass();
                            int i16 = p9aVar3.b;
                            byte[] bArr2 = p9aVar3.a;
                            i2 = p9aVar3.c;
                            if (p9aVar3 == p9aVar2) {
                                i3 = i16;
                                bArr = bArr2;
                                p9aVar3 = null;
                            } else {
                                i3 = i16;
                                bArr = bArr2;
                            }
                        } else {
                            i2 = i6;
                            i3 = i13;
                        }
                        if (i >= 0) {
                            return i;
                        }
                        int i17 = i2;
                        i8 = -i;
                        i5 = i3;
                        i6 = i17;
                    } else {
                        i11++;
                    }
                }
                return i7;
            }
            int i18 = (i10 * (-1)) + i11;
            while (true) {
                int i19 = i5 + 1;
                int i20 = i11 + 1;
                if ((bArr[i5] & 255) == iArr[i11]) {
                    boolean z2 = i20 == i18;
                    if (i19 == i6) {
                        p9aVar3.getClass();
                        p9a p9aVar4 = p9aVar3.f;
                        p9aVar4.getClass();
                        i3 = p9aVar4.b;
                        byte[] bArr3 = p9aVar4.a;
                        i4 = p9aVar4.c;
                        if (p9aVar4 != p9aVar2) {
                            p9aVar = p9aVar4;
                            bArr = bArr3;
                        } else {
                            if (!z2) {
                                break loop0;
                            }
                            bArr = bArr3;
                            p9aVar = null;
                        }
                    } else {
                        p9aVar = p9aVar3;
                        i4 = i6;
                        i3 = i19;
                    }
                    if (z2) {
                        i = iArr[i20];
                        int i21 = i4;
                        p9aVar3 = p9aVar;
                        i2 = i21;
                        break;
                    }
                    i5 = i3;
                    i6 = i4;
                    p9aVar3 = p9aVar;
                    i11 = i20;
                }
                return i7;
            }
            if (i >= 0) {
                return i;
            }
            int i110 = i2;
            i8 = -i;
            i5 = i3;
            i6 = i110;
        }
        if (z) {
            return -2;
        }
        return i7;
    }
}
