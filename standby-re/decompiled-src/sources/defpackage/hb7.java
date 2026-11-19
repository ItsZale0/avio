package defpackage;

import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hb7 {
    public long[] a = z2a.a;
    public Object[] b = d6e.d;
    public long[] c = cdc.m;
    public int d = Integer.MAX_VALUE;
    public int e = Integer.MAX_VALUE;
    public int f;
    public int g;
    public int h;

    public hb7(int i) {
        if (i >= 0) {
            f(z2a.d(i));
        } else {
            v0i.i("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i = this.g;
        int iD = d(obj);
        this.b[iD] = obj;
        long[] jArr = this.c;
        int i2 = this.d;
        jArr[iD] = (((long) i2) & 2147483647L) | 4611686016279904256L;
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = (jArr[i2] & (-4611686016279904257L)) | ((((long) iD) & 2147483647L) << 31);
        }
        this.d = iD;
        if (this.e == Integer.MAX_VALUE) {
            this.e = iD;
        }
        return this.g != i;
    }

    public final void b() {
        this.g = 0;
        long[] jArr = this.a;
        if (jArr != z2a.a) {
            cf0.L0(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.f;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        cf0.I0(0, this.f, null, this.b);
        cf0.L0(this.c, 4611686018427387903L);
        this.d = Integer.MAX_VALUE;
        this.e = Integer.MAX_VALUE;
        this.h = z2a.a(this.f) - this.g;
    }

    public final boolean c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.f;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (qk5.e(this.b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int d(Object obj) {
        int i;
        long j;
        int i2;
        long j2;
        long j3;
        char c;
        long[] jArr;
        Object[] objArr;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i3 = -862048943;
        int i4 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i5 = i4 ^ (i4 >>> 16);
        int i6 = i5 >>> 7;
        int i7 = i5 & 127;
        int i8 = this.f;
        int i9 = i6 & i8;
        int i10 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            long j4 = (jArr2[i11] >>> i12) | ((jArr2[i11 + 1] << (64 - i12)) & ((-i12) >> 63));
            long j5 = i7;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (j6 - 72340172838076673L) & (~j6) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i9 + (Long.numberOfTrailingZeros(j7) >> 3)) & i8;
                int i13 = i3;
                if (qk5.e(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i3 = i13;
            }
            int i14 = i3;
            if ((j4 & ((~j4) << 6) & (-9187201950435737472L)) != 0) {
                int iE = e(i6);
                long j8 = 255;
                if (this.h != 0 || ((this.a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    i = 0;
                    j = j5;
                    i2 = 1;
                    j2 = 255;
                    j3 = 128;
                } else {
                    int i15 = this.f;
                    if (i15 > 8) {
                        c = 31;
                        j3 = 128;
                        if (Long.compare((((long) this.g) << 5) ^ Long.MIN_VALUE, (((long) i15) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.a;
                            if (jArr3 == null) {
                                i = 0;
                                j = j5;
                                i2 = 1;
                                j2 = 255;
                            } else {
                                int i16 = this.f;
                                Object[] objArr2 = this.b;
                                long[] jArr4 = this.c;
                                long[] jArr5 = new long[i16];
                                i2 = 1;
                                Arrays.fill(jArr5, 0, i16, 9223372034707292159L);
                                i = 0;
                                int i17 = (i16 + 7) >> 3;
                                int i18 = 0;
                                while (i18 < i17) {
                                    long j9 = j8;
                                    long j10 = jArr3[i18] & (-9187201950435737472L);
                                    jArr3[i18] = ((~j10) + (j10 >>> 7)) & (-72340172838076674L);
                                    i18++;
                                    j5 = j5;
                                    j8 = j9;
                                }
                                j = j5;
                                j2 = j8;
                                int length = jArr3.length;
                                int i19 = length - 1;
                                int i20 = length - 2;
                                jArr3[i20] = (jArr3[i20] & 72057594037927935L) | (-72057594037927936L);
                                jArr3[i19] = jArr3[0];
                                int i21 = 0;
                                while (i21 != i16) {
                                    int i22 = i21 >> 3;
                                    int i23 = (i21 & 7) << 3;
                                    long j11 = (jArr3[i22] >> i23) & j2;
                                    if (j11 != 128 && j11 == 254) {
                                        Object obj2 = objArr2[i21];
                                        int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
                                        int i24 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i14;
                                        int i25 = i24 ^ (i24 >>> 16);
                                        int i26 = i25 >>> 7;
                                        int iE2 = e(i26);
                                        int i27 = i26 & i16;
                                        if (((iE2 - i27) & i16) / 8 == ((i21 - i27) & i16) / 8) {
                                            jArr3[i22] = (jArr3[i22] & (~(j2 << i23))) | (((long) (i25 & 127)) << i23);
                                            if (jArr5[i21] == 9223372034707292159L) {
                                                long j12 = i21;
                                                jArr5[i21] = (j12 << 32) | j12;
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                        } else {
                                            int i28 = iE2 >> 3;
                                            long j13 = jArr3[i28];
                                            int i29 = (iE2 & 7) << 3;
                                            if (((j13 >> i29) & j2) == 128) {
                                                objArr = objArr2;
                                                jArr3[i28] = (j13 & (~(j2 << i29))) | (((long) (i25 & 127)) << i29);
                                                jArr3[i22] = (jArr3[i22] & (~(j2 << i23))) | (128 << i23);
                                                objArr[iE2] = objArr[i21];
                                                objArr[i21] = null;
                                                jArr4[iE2] = jArr4[i21];
                                                jArr4[i21] = 4611686018427387903L;
                                                int i30 = (int) ((jArr5[i21] >> 32) & 4294967295L);
                                                if (i30 != Integer.MAX_VALUE) {
                                                    jArr5[i30] = (jArr5[i30] & (-4294967296L)) | ((long) iE2);
                                                    jArr5[i21] = (jArr5[i21] & 4294967295L) | (-4294967296L);
                                                } else {
                                                    jArr5[i21] = 9223372032559808512L | ((long) iE2);
                                                }
                                                jArr5[iE2] = (((long) i21) << 32) | 2147483647L;
                                            } else {
                                                objArr = objArr2;
                                                jArr3[i28] = (j13 & (~(j2 << i29))) | (((long) (i25 & 127)) << i29);
                                                Object obj3 = objArr[iE2];
                                                objArr[iE2] = objArr[i21];
                                                objArr[i21] = obj3;
                                                long j14 = jArr4[iE2];
                                                jArr4[iE2] = jArr4[i21];
                                                jArr4[i21] = j14;
                                                int i31 = (int) ((jArr5[i21] >> 32) & 4294967295L);
                                                if (i31 != Integer.MAX_VALUE) {
                                                    long j15 = iE2;
                                                    jArr5[i31] = (jArr5[i31] & (-4294967296L)) | j15;
                                                    jArr5[i21] = (j15 << 32) | (jArr5[i21] & 4294967295L);
                                                } else {
                                                    long j16 = iE2;
                                                    jArr5[i21] = (j16 << 32) | j16;
                                                    i31 = i21;
                                                }
                                                jArr5[iE2] = (((long) i31) << 32) | ((long) i21);
                                                i21--;
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                            i21++;
                                            i16 = i16;
                                            objArr2 = objArr;
                                        }
                                    }
                                    i21++;
                                }
                                this.h = z2a.a(this.f) - this.g;
                                long[] jArr6 = this.c;
                                int length2 = jArr6.length;
                                for (int i32 = 0; i32 < length2; i32++) {
                                    long j17 = jArr6[i32];
                                    int i33 = (int) ((j17 >> 31) & 2147483647L);
                                    int i34 = (int) (j17 & 2147483647L);
                                    jArr6[i32] = (((j17 & (-4611686018427387904L)) | ((long) (i33 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr5[i33] & 4294967295L)))) << 31) | ((long) (i34 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr5[i34] & 4294967295L)));
                                }
                                int i35 = this.d;
                                if (i35 != Integer.MAX_VALUE) {
                                    this.d = (int) (jArr5[i35] & 4294967295L);
                                }
                                int i36 = this.e;
                                if (i36 != Integer.MAX_VALUE) {
                                    this.e = (int) (jArr5[i36] & 4294967295L);
                                }
                            }
                        }
                        iE = e(i6);
                    } else {
                        c = 31;
                        j3 = 128;
                    }
                    i = 0;
                    j = j5;
                    i2 = 1;
                    j2 = 255;
                    int iB = z2a.b(this.f);
                    long[] jArr7 = this.a;
                    Object[] objArr3 = this.b;
                    long[] jArr8 = this.c;
                    int i37 = this.f;
                    int[] iArr = new int[i37];
                    f(iB);
                    long[] jArr9 = this.a;
                    Object[] objArr4 = this.b;
                    long[] jArr10 = this.c;
                    int i38 = this.f;
                    int i39 = 0;
                    while (i39 < i37) {
                        if (((jArr7[i39 >> 3] >> ((i39 & 7) << 3)) & 255) < j3) {
                            Object obj4 = objArr3[i39];
                            int iHashCode3 = obj4 != null ? obj4.hashCode() : 0;
                            int i40 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i14;
                            int i41 = i40 ^ (i40 >>> 16);
                            int iE3 = e(i41 >>> 7);
                            jArr = jArr9;
                            long j18 = i41 & 127;
                            int i42 = iE3 >> 3;
                            int i43 = (iE3 & 7) << 3;
                            long j19 = (jArr[i42] & (~(255 << i43))) | (j18 << i43);
                            jArr[i42] = j19;
                            jArr[(((iE3 - 7) & i38) + (i38 & 7)) >> 3] = j19;
                            objArr4[iE3] = obj4;
                            jArr10[iE3] = jArr8[i39];
                            iArr[i39] = iE3;
                        } else {
                            jArr = jArr9;
                        }
                        i39++;
                        jArr7 = jArr7;
                        jArr9 = jArr;
                    }
                    long[] jArr11 = this.c;
                    int length3 = jArr11.length;
                    for (int i44 = 0; i44 < length3; i44++) {
                        long j20 = jArr11[i44];
                        int i45 = (int) ((j20 >> c) & 2147483647L);
                        int i46 = (int) (j20 & 2147483647L);
                        jArr11[i44] = (((j20 & (-4611686018427387904L)) | ((long) (i45 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i45]))) << c) | ((long) (i46 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i46]));
                    }
                    int i47 = this.d;
                    if (i47 != Integer.MAX_VALUE) {
                        this.d = iArr[i47];
                    }
                    int i48 = this.e;
                    if (i48 != Integer.MAX_VALUE) {
                        this.e = iArr[i48];
                    }
                    iE = e(i6);
                }
                this.g += i2;
                int i49 = this.h;
                long[] jArr12 = this.a;
                int i50 = iE >> 3;
                long j21 = jArr12[i50];
                int i51 = (iE & 7) << 3;
                if (((j21 >> i51) & j2) == j3) {
                    i = i2;
                }
                this.h = i49 - i;
                int i52 = this.f;
                long j22 = (j21 & (~(j2 << i51))) | (j << i51);
                jArr12[i50] = j22;
                jArr12[(((iE - 7) & i52) + (i52 & 7)) >> 3] = j22;
                return iE;
            }
            i10 += 8;
            i9 = (i9 + i10) & i8;
            i3 = i14;
        }
    }

    public final int e(int i) {
        int i2 = this.f;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = (jArr[i5] >>> i6) | ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63));
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hb7)) {
            return false;
        }
        hb7 hb7Var = (hb7) obj;
        if (hb7Var.g != this.g) {
            return false;
        }
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !hb7Var.c(objArr[(i << 3) + i3])) {
                            return false;
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
                    i++;
                }
            }
        }
        return true;
    }

    public final void f(int i) {
        long[] jArr;
        long[] jArr2;
        int iMax = i > 0 ? Math.max(7, z2a.c(i)) : 0;
        this.f = iMax;
        if (iMax == 0) {
            jArr = z2a.a;
        } else {
            int i2 = ((iMax + 15) & (-8)) >> 3;
            long[] jArr3 = new long[i2];
            Arrays.fill(jArr3, 0, i2, -9187201950435737472L);
            jArr = jArr3;
        }
        this.a = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.h = z2a.a(this.f) - this.g;
        this.b = iMax == 0 ? d6e.d : new Object[iMax];
        if (iMax == 0) {
            jArr2 = cdc.m;
        } else {
            long[] jArr4 = new long[iMax];
            Arrays.fill(jArr4, 0, iMax, 4611686018427387903L);
            jArr2 = jArr4;
        }
        this.c = jArr2;
    }

    public final boolean g(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.f;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (qk5.e(this.b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            h(iNumberOfTrailingZeros);
        }
        return z;
    }

    public final void h(int i) {
        this.g--;
        long[] jArr = this.a;
        int i2 = this.f;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
        long[] jArr2 = this.c;
        long j2 = jArr2[i];
        int i5 = (int) ((j2 >> 31) & 2147483647L);
        int i6 = (int) (j2 & 2147483647L);
        if (i5 != Integer.MAX_VALUE) {
            jArr2[i5] = (jArr2[i5] & (-2147483648L)) | (((long) i6) & 2147483647L);
        } else {
            this.d = i6;
        }
        if (i6 != Integer.MAX_VALUE) {
            jArr2[i6] = (jArr2[i6] & (-4611686016279904257L)) | ((((long) i5) & 2147483647L) << 31);
        } else {
            this.e = i5;
        }
        jArr2[i] = 4611686018427387903L;
    }

    public final int hashCode() {
        int iHashCode = (this.f * 31) + this.g;
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (!qk5.e(obj, this)) {
                                iHashCode += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return iHashCode;
                    }
                }
                if (i != length) {
                    i++;
                }
            }
        }
        return iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0051 A[LOOP:0: B:5:0x0012->B:17:0x0051, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0054 A[EDGE_INSN: B:24:0x0054->B:18:0x0054 BREAK  A[LOOP:0: B:5:0x0012->B:17:0x0051], SYNTHETIC] */
    public final boolean i(Collection collection) {
        collection.getClass();
        Object[] objArr = this.b;
        int i = this.g;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!es1.I0(collection, objArr[i5])) {
                                h(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i2 != length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return i != this.g;
    }

    public final String toString() {
        ok7 ok7Var = new ok7((Object) this, (byte) 3);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
        long[] jArr = this.c;
        int i = this.e;
        int i2 = 0;
        while (i != Integer.MAX_VALUE) {
            int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append((CharSequence) ok7Var.invoke(obj));
            i2++;
            i = i3;
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
