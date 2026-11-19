package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ma7 {
    public long[] a;
    public int[] b;
    public int[] c;
    public int d;
    public int e;
    public int f;

    public ma7(int i) {
        this.a = z2a.a;
        int[] iArr = qh5.a;
        this.b = iArr;
        this.c = iArr;
        if (i >= 0) {
            e(z2a.d(i));
        } else {
            v0i.i("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.e = 0;
        long[] jArr = this.a;
        if (jArr != z2a.a) {
            cf0.L0(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        this.f = z2a.a(this.d) - this.e;
    }

    public final int b(int i) {
        int i2 = this.d;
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

    public final int c(int i) {
        int iHashCode = Integer.hashCode(i);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.d;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        while (true) {
            long[] jArr = this.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = (jArr[i8] >>> i9) | ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63));
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    public final int d(int i) {
        int iC = c(i);
        if (iC >= 0) {
            return this.c[iC];
        }
        return -1;
    }

    public final void e(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, z2a.c(i)) : 0;
        this.d = iMax;
        if (iMax == 0) {
            jArr = z2a.a;
        } else {
            int i2 = ((iMax + 15) & (-8)) >> 3;
            long[] jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, -9187201950435737472L);
            jArr = jArr2;
        }
        this.a = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.f = z2a.a(this.d) - this.e;
        this.b = new int[iMax];
        this.c = new int[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064 A[LOOP:0: B:14:0x0023->B:28:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ma7)) {
            return false;
        }
        ma7 ma7Var = (ma7) obj;
        if (ma7Var.e != this.e) {
            return false;
        }
        int[] iArr = this.b;
        int[] iArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            int i5 = iArr[i4];
                            int i6 = iArr2[i4];
                            int iC = ma7Var.c(i5);
                            if (iC < 0 || i6 != ma7Var.c[iC]) {
                                break loop0;
                            }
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
            return false;
        }
        return true;
    }

    public final void f(int i, int i2) {
        int i3;
        long j;
        int i4;
        long j2;
        int i5;
        long[] jArr;
        int[] iArr;
        int[] iArr2;
        int i6 = i;
        int iHashCode = Integer.hashCode(i6);
        int i7 = -862048943;
        int i8 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i9 = i8 ^ (i8 >>> 16);
        int i10 = i9 >>> 7;
        int i11 = i9 & 127;
        int i12 = this.d;
        int i13 = i10 & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            int i17 = 1;
            long j3 = (jArr2[i15] >>> i16) | ((jArr2[i15 + 1] << (64 - i16)) & ((-i16) >> 63));
            long j4 = i11;
            int i18 = i14;
            int i19 = 0;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L);
            while (j6 != 0) {
                int iNumberOfTrailingZeros = (i13 + (Long.numberOfTrailingZeros(j6) >> 3)) & i12;
                int i20 = i7;
                if (this.b[iNumberOfTrailingZeros] == i6) {
                    i5 = iNumberOfTrailingZeros;
                    break loop0;
                } else {
                    j6 &= j6 - 1;
                    i7 = i20;
                }
            }
            int i21 = i7;
            long j7 = -9187201950435737472L;
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                int iB = b(i10);
                long j8 = 255;
                if (this.f != 0 || ((this.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    i3 = 0;
                    j = 255;
                    i4 = 1;
                    j2 = 128;
                } else {
                    int i22 = this.d;
                    if (i22 > 8) {
                        j2 = 128;
                        if (Long.compare((((long) this.e) << 5) ^ Long.MIN_VALUE, (((long) i22) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.a;
                            int i23 = this.d;
                            int[] iArr3 = this.b;
                            int[] iArr4 = this.c;
                            int i24 = (i23 + 7) >> 3;
                            int i25 = 0;
                            while (i25 < i24) {
                                int i26 = i19;
                                long j9 = jArr3[i25] & j7;
                                jArr3[i25] = ((~j9) + (j9 >>> 7)) & (-72340172838076674L);
                                i25++;
                                i17 = i17;
                                i19 = i26;
                                j8 = j8;
                                j7 = -9187201950435737472L;
                            }
                            i3 = i19;
                            j = j8;
                            int i27 = i17;
                            int iQ0 = cf0.Q0(jArr3);
                            int i28 = iQ0 - 1;
                            long j10 = 72057594037927935L;
                            jArr3[i28] = (jArr3[i28] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iQ0] = jArr3[i3];
                            int i29 = i3;
                            while (i29 != i23) {
                                int i30 = i29 >> 3;
                                int i31 = (i29 & 7) << 3;
                                long j11 = (jArr3[i30] >> i31) & j;
                                if (j11 == 128 || j11 != 254) {
                                    i29++;
                                } else {
                                    int iHashCode2 = Integer.hashCode(iArr3[i29]);
                                    int i32 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i21;
                                    int i33 = i32 ^ (i32 >>> 16);
                                    int i34 = i33 >>> 7;
                                    int iB2 = b(i34);
                                    int i35 = i34 & i23;
                                    int i36 = i27;
                                    if (((iB2 - i35) & i23) / 8 == ((i29 - i35) & i23) / 8) {
                                        long j12 = j10;
                                        jArr3[i30] = (jArr3[i30] & (~(j << i31))) | (((long) (i33 & 127)) << i31);
                                        jArr3[jArr3.length - 1] = (jArr3[i3] & j12) | Long.MIN_VALUE;
                                        i29++;
                                        i27 = i36;
                                        j10 = j12;
                                    } else {
                                        long j13 = j10;
                                        int i37 = iB2 >> 3;
                                        long j14 = jArr3[i37];
                                        int i38 = (iB2 & 7) << 3;
                                        if (((j14 >> i38) & j) == 128) {
                                            iArr = iArr3;
                                            iArr2 = iArr4;
                                            jArr3[i37] = (j14 & (~(j << i38))) | (((long) (i33 & 127)) << i38);
                                            jArr3[i30] = (jArr3[i30] & (~(j << i31))) | (128 << i31);
                                            iArr[iB2] = iArr[i29];
                                            iArr[i29] = i3;
                                            iArr2[iB2] = iArr2[i29];
                                            iArr2[i29] = i3;
                                        } else {
                                            iArr = iArr3;
                                            iArr2 = iArr4;
                                            jArr3[i37] = (j14 & (~(j << i38))) | (((long) (i33 & 127)) << i38);
                                            int i39 = iArr[iB2];
                                            iArr[iB2] = iArr[i29];
                                            iArr[i29] = i39;
                                            int i40 = iArr2[iB2];
                                            iArr2[iB2] = iArr2[i29];
                                            iArr2[i29] = i40;
                                            i29--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[i3] & j13) | Long.MIN_VALUE;
                                        i29++;
                                        iArr3 = iArr;
                                        i27 = i36;
                                        j10 = j13;
                                        iArr4 = iArr2;
                                    }
                                }
                            }
                            i4 = i27;
                            this.f = z2a.a(this.d) - this.e;
                        }
                        iB = b(i10);
                    } else {
                        j2 = 128;
                    }
                    i3 = 0;
                    j = 255;
                    i4 = 1;
                    int iB3 = z2a.b(this.d);
                    long[] jArr4 = this.a;
                    int[] iArr5 = this.b;
                    int[] iArr6 = this.c;
                    int i41 = this.d;
                    e(iB3);
                    long[] jArr5 = this.a;
                    int[] iArr7 = this.b;
                    int[] iArr8 = this.c;
                    int i42 = this.d;
                    int i43 = 0;
                    while (i43 < i41) {
                        if (((jArr4[i43 >> 3] >> ((i43 & 7) << 3)) & 255) < j2) {
                            int i44 = iArr5[i43];
                            int iHashCode3 = Integer.hashCode(i44);
                            int i45 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i21;
                            int i46 = i45 ^ (i45 >>> 16);
                            int iB4 = b(i46 >>> 7);
                            jArr = jArr5;
                            long j15 = i46 & 127;
                            int i47 = iB4 >> 3;
                            int i48 = (iB4 & 7) << 3;
                            long j16 = (jArr[i47] & (~(255 << i48))) | (j15 << i48);
                            jArr[i47] = j16;
                            jArr[(((iB4 - 7) & i42) + (i42 & 7)) >> 3] = j16;
                            iArr7[iB4] = i44;
                            iArr8[iB4] = iArr6[i43];
                        } else {
                            jArr = jArr5;
                        }
                        i43++;
                        jArr5 = jArr;
                    }
                    iB = b(i10);
                }
                this.e++;
                int i49 = this.f;
                long[] jArr6 = this.a;
                int i50 = iB >> 3;
                long j17 = jArr6[i50];
                int i51 = (iB & 7) << 3;
                if (((j17 >> i51) & j) != j2) {
                    i4 = i3;
                }
                this.f = i49 - i4;
                int i52 = this.d;
                long j18 = (j17 & (~(j << i51))) | (j4 << i51);
                jArr6[i50] = j18;
                jArr6[(((iB - 7) & i52) + (i52 & 7)) >> 3] = j18;
                i5 = ~iB;
                break;
            }
            i14 = i18 + 8;
            i13 = (i13 + i14) & i12;
            i6 = i;
            i7 = i21;
        }
        if (i5 < 0) {
            i5 = ~i5;
        }
        this.b[i5] = i;
        this.c[i5] = i2;
    }

    public final int hashCode() {
        int[] iArr = this.b;
        int[] iArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        iHashCode += Integer.hashCode(iArr[i4]) ^ Integer.hashCode(iArr2[i4]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iHashCode;
                }
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0066 A[DONT_INVERT, PHI: r8
  0x0066: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:19:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x0068 A[LOOP:0: B:9:0x001e->B:21:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[EDGE_INSN: B:25:0x006b->B:22:0x006b BREAK  A[LOOP:0: B:9:0x001e->B:21:0x0068], SYNTHETIC] */
    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        int[] iArr = this.b;
        int[] iArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr[i5];
                            int i7 = iArr2[i5];
                            sb.append(i6);
                            sb.append("=");
                            sb.append(i7);
                            i2++;
                            if (i2 < this.e) {
                                sb.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public /* synthetic */ ma7() {
        this(6);
    }
}
