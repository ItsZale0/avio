package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bhh extends dhh {
    public final byte[] b;
    public final int c;
    public int d;

    public bhh(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            fw7.y(wn7.k("Array range is invalid. Buffer.length=", length, i, ", offset=0, length="));
            throw null;
        }
        this.b = bArr;
        this.d = 0;
        this.c = i;
    }

    @Override // defpackage.dhh
    public final void C(int i, boolean z) throws rr1 {
        W(i << 3);
        S(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.dhh
    public final void F(int i, String str) throws rr1 {
        W((i << 3) | 2);
        g0(str);
    }

    @Override // defpackage.dhh
    public final void I(int i, tgh tghVar) throws rr1 {
        W((i << 3) | 2);
        K(tghVar);
    }

    @Override // defpackage.dhh
    public final void K(tgh tghVar) throws rr1 {
        W(tghVar.k());
        tghVar.t(this);
    }

    @Override // defpackage.dhh
    public final void O(byte[] bArr, int i) throws rr1 {
        W(i);
        i0(bArr, 0, i);
    }

    @Override // defpackage.dhh
    public final void R(kgh kghVar) throws rr1 {
        W(((qhh) kghVar).d(null));
        ((qhh) kghVar).A(this);
    }

    @Override // defpackage.dhh
    public final void S(byte b) throws rr1 {
        int i = this.d;
        try {
            int i2 = i + 1;
            try {
                this.b[i] = b;
                this.d = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new rr1(i, this.c, 1, e, (byte) 11);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // defpackage.dhh
    public final void V(int i) throws rr1 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            W(i);
            return;
        }
        int i2 = this.d;
        try {
            byte[] bArr = this.b;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.d = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new rr1(i2, this.c, 10, indexOutOfBoundsException, (byte) 11);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0011: MOVE (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r3 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:18), block:B:8:0x0010 */
    @Override // defpackage.dhh
    public final void W(int i) throws rr1 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2;
        int i3 = this.d;
        int i4 = i & (-128);
        try {
            byte[] bArr = this.b;
            try {
                if (i4 == 0) {
                    int i5 = i3 + 1;
                    bArr[i3] = (byte) i;
                    this.d = i5;
                    return;
                }
                int i6 = i3 + 1;
                bArr[i3] = (byte) (i | 128);
                int i7 = i >>> 7;
                if ((i7 & (-128)) == 0) {
                    int i8 = i3 + 2;
                    bArr[i6] = (byte) i7;
                    this.d = i8;
                    return;
                }
                int i9 = i3 + 2;
                try {
                    bArr[i6] = (byte) (i7 | 128);
                    int i10 = i >>> 14;
                    if ((i10 & (-128)) == 0) {
                        int i11 = i3 + 3;
                        bArr[i9] = (byte) i10;
                        this.d = i11;
                        return;
                    }
                    int i12 = i3 + 3;
                    bArr[i9] = (byte) (i10 | 128);
                    int i13 = i >>> 21;
                    if ((i13 & (-128)) == 0) {
                        int i14 = i3 + 4;
                        bArr[i12] = (byte) i13;
                        this.d = i14;
                    } else {
                        i9 = i3 + 4;
                        bArr[i12] = (byte) (i13 | 128);
                        int i15 = i3 + 5;
                        bArr[i9] = (byte) (i >>> 28);
                        this.d = i15;
                    }
                } catch (IndexOutOfBoundsException e) {
                    indexOutOfBoundsException = e;
                    i3 = i9;
                    throw new rr1(i3, this.c, 1, indexOutOfBoundsException, (byte) 11);
                }
            } catch (IndexOutOfBoundsException e2) {
                indexOutOfBoundsException = e2;
                i3 = i2;
            }
        } catch (IndexOutOfBoundsException e3) {
            indexOutOfBoundsException = e3;
        }
    }

    @Override // defpackage.dhh
    public final void Z(int i) throws rr1 {
        int i2 = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.d = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(i2, this.c, 4, e, (byte) 11);
        }
    }

    @Override // defpackage.dhh
    public final void c0(long j) throws rr1 {
        long j2 = j & (-128);
        int i = this.d;
        try {
            byte[] bArr = this.b;
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.d = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.d = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.d = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.d = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.d = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.d = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.d = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.d = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.d = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.d = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(i, this.c, 1, e, (byte) 11);
        }
    }

    @Override // defpackage.dhh
    public final void e0(long j) throws rr1 {
        int i = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.d = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(i, this.c, 8, e, (byte) 11);
        }
    }

    @Override // defpackage.dhh
    public final void g0(String str) throws rr1 {
        int i = ljh.a;
        int i2 = this.d;
        try {
            int iNumberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(str.length()) * 9)) >>> 6;
            int i3 = i2 + iNumberOfLeadingZeros;
            this.d = i3;
            byte[] bArr = this.b;
            int iB = (ljh.b(str, bArr, i3, bArr.length - i3) - i2) - iNumberOfLeadingZeros;
            int iNumberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(iB) * 9)) >>> 6;
            if (iNumberOfLeadingZeros2 != iNumberOfLeadingZeros) {
                System.arraycopy(bArr, i3, bArr, i2 + iNumberOfLeadingZeros2, iB);
            }
            this.d = i2;
            W(iB);
            this.d = i2 + iNumberOfLeadingZeros2 + iB;
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(e);
        }
    }

    @Override // defpackage.dhh
    public final int h0() {
        return this.c - this.d;
    }

    public final void i0(byte[] bArr, int i, int i2) throws rr1 {
        try {
            System.arraycopy(bArr, i, this.b, this.d, i2);
            this.d += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(this.d, this.c, i2, e, (byte) 11);
        }
    }

    @Override // defpackage.dhh
    public final void j(byte[] bArr, int i, int i2) throws rr1 {
        i0(bArr, i, i2);
    }

    @Override // defpackage.dhh
    public final void k(int i, int i2) throws rr1 {
        W((i << 3) | i2);
    }

    @Override // defpackage.dhh
    public final void n(int i, int i2) throws rr1 {
        W(i << 3);
        V(i2);
    }

    @Override // defpackage.dhh
    public final void r(int i, int i2) throws rr1 {
        W(i << 3);
        W(i2);
    }

    @Override // defpackage.dhh
    public final void t(int i, int i2) throws rr1 {
        W((i << 3) | 5);
        Z(i2);
    }

    @Override // defpackage.dhh
    public final void u(int i, long j) throws rr1 {
        W(i << 3);
        c0(j);
    }

    @Override // defpackage.dhh
    public final void x(int i, long j) throws rr1 {
        W((i << 3) | 1);
        e0(j);
    }
}
