package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pa7 {
    public long[] a;
    public int[] b;
    public int c;
    public int d;
    public int e;

    public pa7(int i) {
        this.a = z2a.a;
        this.b = qh5.a;
        if (i >= 0) {
            f(z2a.d(i));
        } else {
            v0i.i("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(int i) {
        int i2 = this.d;
        this.b[d(i)] = i;
        return this.d != i2;
    }

    public final void b() {
        this.d = 0;
        long[] jArr = this.a;
        if (jArr != z2a.a) {
            cf0.L0(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.c;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        this.e = z2a.a(this.c) - this.d;
    }

    public final boolean c(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.c;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = (jArr[i8] >>> i9) | ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63));
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int d(int i) {
        int i2;
        long j;
        int i3;
        long j2;
        long[] jArr;
        int[] iArr;
        int iHashCode = Integer.hashCode(i);
        int i4 = -862048943;
        int i5 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i6 = i5 ^ (i5 >>> 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.c;
        int i10 = i7 & i9;
        int i11 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            int i14 = 1;
            long j3 = (jArr2[i12] >>> i13) | ((jArr2[i12 + 1] << (64 - i13)) & ((-i13) >> 63));
            long j4 = i8;
            int i15 = i11;
            int i16 = 0;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (j5 - 72340172838076673L) & (~j5);
            long j7 = -9187201950435737472L;
            long j8 = j6 & (-9187201950435737472L);
            while (j8 != 0) {
                int iNumberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j8) >> 3)) & i9;
                int i17 = i4;
                long j9 = j7;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
                j8 &= j8 - 1;
                i4 = i17;
                j7 = j9;
            }
            int i18 = i4;
            long j10 = j7;
            char c = '\b';
            if ((j3 & ((~j3) << 6) & j10) != 0) {
                int iE = e(i7);
                long j11 = 255;
                if (this.e != 0 || ((this.a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    i2 = 0;
                    j = 255;
                    i3 = 1;
                    j2 = 128;
                } else {
                    int i19 = this.c;
                    if (i19 <= 8 || Long.compare((((long) this.d) << 5) ^ Long.MIN_VALUE, (((long) i19) * 25) ^ Long.MIN_VALUE) > 0) {
                        i2 = 0;
                        j = 255;
                        i3 = 1;
                        j2 = 128;
                        int iB = z2a.b(this.c);
                        long[] jArr3 = this.a;
                        int[] iArr2 = this.b;
                        int i20 = this.c;
                        f(iB);
                        long[] jArr4 = this.a;
                        int[] iArr3 = this.b;
                        int i21 = this.c;
                        int i22 = 0;
                        while (i22 < i20) {
                            if (((jArr3[i22 >> 3] >> ((i22 & 7) << 3)) & 255) < 128) {
                                int i23 = iArr2[i22];
                                int iHashCode2 = Integer.hashCode(i23);
                                int i24 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i18;
                                int i25 = i24 ^ (i24 >>> 16);
                                int iE2 = e(i25 >>> 7);
                                long j12 = i25 & 127;
                                int i26 = iE2 >> 3;
                                int i27 = (iE2 & 7) << 3;
                                jArr = jArr4;
                                long j13 = (jArr4[i26] & (~(255 << i27))) | (j12 << i27);
                                jArr[i26] = j13;
                                jArr[(((iE2 - 7) & i21) + (i21 & 7)) >> 3] = j13;
                                iArr3[iE2] = i23;
                            } else {
                                jArr = jArr4;
                            }
                            i22++;
                            jArr3 = jArr3;
                            jArr4 = jArr;
                        }
                    } else {
                        long[] jArr5 = this.a;
                        int i28 = this.c;
                        int[] iArr4 = this.b;
                        int i29 = (i28 + 7) >> 3;
                        int i30 = 0;
                        j2 = 128;
                        while (i30 < i29) {
                            long j14 = jArr5[i30] & j10;
                            jArr5[i30] = ((~j14) + (j14 >>> 7)) & (-72340172838076674L);
                            i30++;
                            i16 = i16;
                            c = c;
                            j11 = j11;
                        }
                        i2 = i16;
                        j = j11;
                        int iQ0 = cf0.Q0(jArr5);
                        int i31 = iQ0 - 1;
                        long j15 = 72057594037927935L;
                        jArr5[i31] = (jArr5[i31] & 72057594037927935L) | (-72057594037927936L);
                        jArr5[iQ0] = jArr5[i2];
                        int i32 = i2;
                        while (i32 != i28) {
                            int i33 = i32 >> 3;
                            int i34 = (i32 & 7) << 3;
                            long j16 = (jArr5[i33] >> i34) & j;
                            if (j16 == 128 || j16 != 254) {
                                i32++;
                            } else {
                                int iHashCode3 = Integer.hashCode(iArr4[i32]);
                                int i35 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i18;
                                int i36 = i35 ^ (i35 >>> 16);
                                int i37 = i36 >>> 7;
                                int iE3 = e(i37);
                                int i38 = i37 & i28;
                                long j17 = j15;
                                if (((iE3 - i38) & i28) / 8 == ((i32 - i38) & i28) / 8) {
                                    iArr = iArr4;
                                    jArr5[i33] = (jArr5[i33] & (~(j << i34))) | (((long) (i36 & 127)) << i34);
                                    jArr5[jArr5.length - 1] = (jArr5[i2] & j17) | Long.MIN_VALUE;
                                } else {
                                    iArr = iArr4;
                                    int i39 = iE3 >> 3;
                                    long j18 = jArr5[i39];
                                    int i40 = (iE3 & 7) << 3;
                                    if (((j18 >> i40) & j) == 128) {
                                        int i41 = i32;
                                        jArr5[i39] = (j18 & (~(j << i40))) | (((long) (i36 & 127)) << i40);
                                        jArr5[i33] = (jArr5[i33] & (~(j << i34))) | (128 << i34);
                                        iArr[iE3] = iArr[i41];
                                        iArr[i41] = i2;
                                        i32 = i41;
                                    } else {
                                        int i42 = i32;
                                        jArr5[i39] = (j18 & (~(j << i40))) | (((long) (i36 & 127)) << i40);
                                        int i43 = iArr[iE3];
                                        iArr[iE3] = iArr[i42];
                                        iArr[i42] = i43;
                                        i32 = i42 - 1;
                                    }
                                    jArr5[jArr5.length - 1] = (jArr5[i2] & j17) | Long.MIN_VALUE;
                                }
                                i32++;
                                iArr4 = iArr;
                                j15 = j17;
                                i14 = i14;
                            }
                        }
                        i3 = i14;
                        this.e = z2a.a(this.c) - this.d;
                    }
                    iE = e(i7);
                }
                this.d++;
                int i44 = this.e;
                long[] jArr6 = this.a;
                int i45 = iE >> 3;
                long j19 = jArr6[i45];
                int i46 = (iE & 7) << 3;
                if (((j19 >> i46) & j) == j2) {
                    i2 = i3;
                }
                this.e = i44 - i2;
                int i47 = this.c;
                long j20 = (j19 & (~(j << i46))) | (j4 << i46);
                jArr6[i45] = j20;
                jArr6[(((iE - 7) & i47) + (i47 & 7)) >> 3] = j20;
                return iE;
            }
            i11 = i15 + 8;
            i10 = (i10 + i11) & i9;
            i4 = i18;
        }
    }

    public final int e(int i) {
        int i2 = this.c;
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
        if (!(obj instanceof pa7)) {
            return false;
        }
        pa7 pa7Var = (pa7) obj;
        if (pa7Var.d != this.d) {
            return false;
        }
        int[] iArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !pa7Var.c(iArr[(i << 3) + i3])) {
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
        int iMax = i > 0 ? Math.max(7, z2a.c(i)) : 0;
        this.c = iMax;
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
        this.e = z2a.a(this.c) - this.d;
        this.b = new int[iMax];
    }

    public final boolean g(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.c;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = (jArr[i8] >>> i9) | ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63));
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            h(iNumberOfTrailingZeros);
        }
        return z;
    }

    public final void h(int i) {
        this.d--;
        long[] jArr = this.a;
        int i2 = this.c;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
    }

    public final int hashCode() {
        int[] iArr = this.b;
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
                        iHashCode = Integer.hashCode(iArr[(i << 3) + i3]) + iHashCode;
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

    /* JADX WARN: Code duplicated, block: B:20:0x0058 A[DONT_INVERT, PHI: r5
  0x0058: PHI (r5v2 int) = (r5v1 int), (r5v3 int) binds: [B:6:0x0021, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x005a A[LOOP:0: B:5:0x0013->B:21:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005d A[EDGE_INSN: B:26:0x005d->B:22:0x005d BREAK  A[LOOP:0: B:5:0x0013->B:21:0x005a], SYNTHETIC] */
    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            loop0: while (true) {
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
                            int i5 = iArr[(i << 3) + i4];
                            if (i2 != 0) {
                                sb.append((CharSequence) ", ");
                            }
                            if (i2 == -1) {
                                sb.append((CharSequence) "...");
                                break loop0;
                            }
                            sb.append(i5);
                            i2++;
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
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public /* synthetic */ pa7() {
        this(6);
    }
}
