package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class chh extends dhh {
    public final byte[] b;
    public final int c;
    public int d;
    public final OutputStream e;

    public chh(OutputStream outputStream, int i) {
        super((byte) 0);
        this.e = outputStream;
        if (i < 0) {
            fw7.y("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.b = new byte[iMax];
        this.c = iMax;
    }

    @Override // defpackage.dhh
    public final void C(int i, boolean z) throws IOException {
        m0(11);
        o0(i << 3);
        int i2 = this.d;
        this.b[i2] = z ? (byte) 1 : (byte) 0;
        this.d = i2 + 1;
    }

    @Override // defpackage.dhh
    public final void F(int i, String str) throws IOException {
        W((i << 3) | 2);
        g0(str);
    }

    @Override // defpackage.dhh
    public final void I(int i, tgh tghVar) throws IOException {
        W((i << 3) | 2);
        K(tghVar);
    }

    @Override // defpackage.dhh
    public final void K(tgh tghVar) throws IOException {
        W(tghVar.k());
        tghVar.t(this);
    }

    @Override // defpackage.dhh
    public final void O(byte[] bArr, int i) throws IOException {
        W(i);
        l0(bArr, 0, i);
    }

    @Override // defpackage.dhh
    public final void R(kgh kghVar) throws IOException {
        qhh qhhVar = (qhh) kghVar;
        W(qhhVar.v());
        qhhVar.A(this);
    }

    @Override // defpackage.dhh
    public final void S(byte b) throws IOException {
        if (this.d == this.c) {
            n0();
        }
        int i = this.d;
        this.b[i] = b;
        this.d = i + 1;
    }

    @Override // defpackage.dhh
    public final void V(int i) throws IOException {
        if (i >= 0) {
            W(i);
        } else {
            c0(i);
        }
    }

    @Override // defpackage.dhh
    public final void W(int i) throws IOException {
        m0(5);
        o0(i);
    }

    @Override // defpackage.dhh
    public final void Z(int i) throws IOException {
        m0(4);
        j0(i);
    }

    @Override // defpackage.dhh
    public final void c0(long j) throws IOException {
        m0(10);
        i0(j);
    }

    @Override // defpackage.dhh
    public final void e0(long j) throws IOException {
        m0(8);
        k0(j);
    }

    @Override // defpackage.dhh
    public final void g0(String str) throws IOException {
        int length = str.length() * 3;
        int iE = k36.e(length, 9, 352) >>> 6;
        int i = iE + length;
        int i2 = this.c;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iB = ljh.b(str, bArr, 0, length);
            W(iB);
            l0(bArr, 0, iB);
            return;
        }
        if (i > i2 - this.d) {
            n0();
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length()) * 9;
        int i3 = this.d;
        int i4 = (352 - iNumberOfLeadingZeros) >>> 6;
        byte[] bArr2 = this.b;
        try {
            if (i4 == iE) {
                int i5 = i3 + i4;
                this.d = i5;
                int iB2 = ljh.b(str, bArr2, i5, i2 - i5);
                this.d = i3;
                o0((iB2 - i3) - i4);
                this.d = iB2;
            } else {
                int iA = ljh.a(str);
                o0(iA);
                this.d = ljh.b(str, bArr2, this.d, iA);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new rr1(e);
        }
    }

    public final void i0(long j) {
        int i = this.d;
        int i2 = i + 1;
        long j2 = j & (-128);
        int i3 = (int) j;
        byte[] bArr = this.b;
        if (j2 == 0) {
            bArr[i] = (byte) i3;
            this.d = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | 128);
        long j3 = j >>> 7;
        long j4 = j3 & (-128);
        int i5 = (int) j3;
        if (j4 == 0) {
            bArr[i2] = (byte) i5;
            this.d = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | 128);
        long j5 = j >>> 14;
        long j6 = j5 & (-128);
        int i7 = (int) j5;
        if (j6 == 0) {
            bArr[i4] = (byte) i7;
            this.d = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | 128);
        long j7 = j >>> 21;
        long j8 = j7 & (-128);
        int i9 = (int) j7;
        if (j8 == 0) {
            bArr[i6] = (byte) i9;
            this.d = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | 128);
        long j9 = j >>> 28;
        long j10 = j9 & (-128);
        int i11 = (int) j9;
        if (j10 == 0) {
            bArr[i8] = (byte) i11;
            this.d = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | 128);
        long j11 = j >>> 35;
        long j12 = j11 & (-128);
        int i13 = (int) j11;
        if (j12 == 0) {
            bArr[i10] = (byte) i13;
            this.d = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | 128);
        long j13 = j >>> 42;
        long j14 = j13 & (-128);
        int i15 = (int) j13;
        if (j14 == 0) {
            bArr[i12] = (byte) i15;
            this.d = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | 128);
        long j15 = j >>> 49;
        long j16 = j15 & (-128);
        int i17 = (int) j15;
        if (j16 == 0) {
            bArr[i14] = (byte) i17;
            this.d = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | 128);
        long j17 = j >>> 56;
        int i19 = (int) j17;
        if (((-128) & j17) == 0) {
            bArr[i16] = (byte) i19;
            this.d = i18;
        } else {
            bArr[i16] = (byte) (i19 | 128);
            bArr[i18] = (byte) (j >>> 63);
            this.d = i + 10;
        }
    }

    @Override // defpackage.dhh
    public final void j(byte[] bArr, int i, int i2) throws IOException {
        l0(bArr, i, i2);
    }

    public final void j0(int i) {
        int i2 = this.d;
        byte[] bArr = this.b;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.d = i2 + 4;
    }

    @Override // defpackage.dhh
    public final void k(int i, int i2) throws IOException {
        W((i << 3) | i2);
    }

    public final void k0(long j) {
        int i = this.d;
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
    }

    public final void l0(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.d;
        int i4 = this.c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.d = i4;
        n0();
        int i7 = i2 - i5;
        if (i7 > i4) {
            this.e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.d = i7;
        }
    }

    public final void m0(int i) throws IOException {
        if (this.c - this.d < i) {
            n0();
        }
    }

    @Override // defpackage.dhh
    public final void n(int i, int i2) throws IOException {
        m0(20);
        o0(i << 3);
        if (i2 >= 0) {
            o0(i2);
        } else {
            i0(i2);
        }
    }

    public final void n0() throws IOException {
        this.e.write(this.b, 0, this.d);
        this.d = 0;
    }

    public final void o0(int i) {
        int i2 = this.d;
        int i3 = i2 + 1;
        int i4 = i & (-128);
        byte[] bArr = this.b;
        if (i4 == 0) {
            bArr[i2] = (byte) i;
            this.d = i3;
            return;
        }
        int i5 = i2 + 2;
        bArr[i2] = (byte) (i | 128);
        int i6 = i >>> 7;
        if ((i6 & (-128)) == 0) {
            bArr[i3] = (byte) i6;
            this.d = i5;
            return;
        }
        int i7 = i2 + 3;
        bArr[i3] = (byte) (i6 | 128);
        int i8 = i >>> 14;
        if ((i8 & (-128)) == 0) {
            bArr[i5] = (byte) i8;
            this.d = i7;
            return;
        }
        int i9 = i2 + 4;
        bArr[i5] = (byte) (i8 | 128);
        int i10 = i >>> 21;
        if ((i10 & (-128)) == 0) {
            bArr[i7] = (byte) i10;
            this.d = i9;
        } else {
            bArr[i7] = (byte) (i10 | 128);
            bArr[i9] = (byte) (i >>> 28);
            this.d = i2 + 5;
        }
    }

    @Override // defpackage.dhh
    public final void r(int i, int i2) throws IOException {
        m0(20);
        o0(i << 3);
        o0(i2);
    }

    @Override // defpackage.dhh
    public final void t(int i, int i2) throws IOException {
        m0(14);
        o0((i << 3) | 5);
        j0(i2);
    }

    @Override // defpackage.dhh
    public final void u(int i, long j) throws IOException {
        m0(20);
        o0(i << 3);
        i0(j);
    }

    @Override // defpackage.dhh
    public final void x(int i, long j) throws IOException {
        m0(18);
        o0((i << 3) | 1);
        k0(j);
    }
}
