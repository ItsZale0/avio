package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ugd extends vgd {
    public final byte[] c;
    public final int d;
    public int e;
    public final OutputStream f;

    public ugd(OutputStream outputStream, int i) {
        super((byte) 0);
        if (outputStream == null) {
            js.t("out");
            throw null;
        }
        this.f = outputStream;
        if (i < 0) {
            fw7.y("bufferSize must be >= 0");
            throw null;
        }
        byte[] bArr = new byte[Math.max(i, 20)];
        this.c = bArr;
        this.d = bArr.length;
    }

    @Override // defpackage.vgd
    public final void A1(String str) throws IOException {
        int length = str.length() * 3;
        int iE = k36.e(length, 9, 352) >>> 6;
        int i = iE + length;
        int i2 = this.d;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iC = rld.c(str, bArr, 0, length);
            u1(iC);
            E1(bArr, 0, iC);
            return;
        }
        if (i > i2 - this.e) {
            G1();
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length()) * 9;
        int i3 = this.e;
        int i4 = (352 - iNumberOfLeadingZeros) >>> 6;
        byte[] bArr2 = this.c;
        try {
            if (i4 == iE) {
                int i5 = i3 + i4;
                this.e = i5;
                int iC2 = rld.c(str, bArr2, i5, i2 - i5);
                this.e = i3;
                J1((iC2 - i3) - i4);
                this.e = iC2;
            } else {
                int iB = rld.b(str);
                J1(iB);
                this.e = rld.c(str, bArr2, this.e, iB);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new rr1(e);
        }
    }

    public final void B1(long j) {
        int i = this.e;
        int i2 = i + 1;
        long j2 = j & (-128);
        int i3 = (int) j;
        byte[] bArr = this.c;
        if (j2 == 0) {
            bArr[i] = (byte) i3;
            this.e = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | 128);
        long j3 = j >>> 7;
        long j4 = j3 & (-128);
        int i5 = (int) j3;
        if (j4 == 0) {
            bArr[i2] = (byte) i5;
            this.e = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | 128);
        long j5 = j >>> 14;
        long j6 = j5 & (-128);
        int i7 = (int) j5;
        if (j6 == 0) {
            bArr[i4] = (byte) i7;
            this.e = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | 128);
        long j7 = j >>> 21;
        long j8 = j7 & (-128);
        int i9 = (int) j7;
        if (j8 == 0) {
            bArr[i6] = (byte) i9;
            this.e = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | 128);
        long j9 = j >>> 28;
        long j10 = j9 & (-128);
        int i11 = (int) j9;
        if (j10 == 0) {
            bArr[i8] = (byte) i11;
            this.e = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | 128);
        long j11 = j >>> 35;
        long j12 = j11 & (-128);
        int i13 = (int) j11;
        if (j12 == 0) {
            bArr[i10] = (byte) i13;
            this.e = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | 128);
        long j13 = j >>> 42;
        long j14 = j13 & (-128);
        int i15 = (int) j13;
        if (j14 == 0) {
            bArr[i12] = (byte) i15;
            this.e = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | 128);
        long j15 = j >>> 49;
        long j16 = j15 & (-128);
        int i17 = (int) j15;
        if (j16 == 0) {
            bArr[i14] = (byte) i17;
            this.e = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | 128);
        long j17 = j >>> 56;
        int i19 = (int) j17;
        if (((-128) & j17) == 0) {
            bArr[i16] = (byte) i19;
            this.e = i18;
        } else {
            bArr[i16] = (byte) (i19 | 128);
            bArr[i18] = (byte) (j >>> 63);
            this.e = i + 10;
        }
    }

    public final void C1(int i) {
        int i2 = this.e;
        byte[] bArr = this.c;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.e = i2 + 4;
    }

    public final void D1(long j) {
        int i = this.e;
        byte[] bArr = this.c;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.e = i + 8;
    }

    public final void E1(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.e;
        int i4 = this.d;
        int i5 = i4 - i3;
        byte[] bArr2 = this.c;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.e += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.e = i4;
        G1();
        int i7 = i2 - i5;
        if (i7 > i4) {
            this.f.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.e = i7;
        }
    }

    public final void F1(int i) throws IOException {
        if (this.d - this.e < i) {
            G1();
        }
    }

    public final void G1() throws IOException {
        this.f.write(this.c, 0, this.e);
        this.e = 0;
    }

    public final void I1() throws IOException {
        if (this.e > 0) {
            G1();
        }
    }

    public final void J1(int i) {
        int i2 = this.e;
        int i3 = i2 + 1;
        int i4 = i & (-128);
        byte[] bArr = this.c;
        if (i4 == 0) {
            bArr[i2] = (byte) i;
            this.e = i3;
            return;
        }
        int i5 = i2 + 2;
        bArr[i2] = (byte) (i | 128);
        int i6 = i >>> 7;
        if ((i6 & (-128)) == 0) {
            bArr[i3] = (byte) i6;
            this.e = i5;
            return;
        }
        int i7 = i2 + 3;
        bArr[i3] = (byte) (i6 | 128);
        int i8 = i >>> 14;
        if ((i8 & (-128)) == 0) {
            bArr[i5] = (byte) i8;
            this.e = i7;
            return;
        }
        int i9 = i2 + 4;
        bArr[i5] = (byte) (i8 | 128);
        int i10 = i >>> 21;
        if ((i10 & (-128)) == 0) {
            bArr[i7] = (byte) i10;
            this.e = i9;
        } else {
            bArr[i7] = (byte) (i10 | 128);
            bArr[i9] = (byte) (i >>> 28);
            this.e = i2 + 5;
        }
    }

    @Override // defpackage.vgd
    public final void c1(byte[] bArr, int i, int i2) throws IOException {
        E1(bArr, i, i2);
    }

    @Override // defpackage.vgd
    public final void f1(int i, int i2) throws IOException {
        u1((i << 3) | i2);
    }

    @Override // defpackage.vgd
    public final void g1(int i, int i2) throws IOException {
        F1(20);
        J1(i << 3);
        if (i2 >= 0) {
            J1(i2);
        } else {
            B1(i2);
        }
    }

    @Override // defpackage.vgd
    public final void h1(int i, int i2) throws IOException {
        F1(20);
        J1(i << 3);
        J1(i2);
    }

    @Override // defpackage.vgd
    public final void i1(int i, int i2) throws IOException {
        F1(14);
        J1((i << 3) | 5);
        C1(i2);
    }

    @Override // defpackage.vgd
    public final void j1(int i, long j) throws IOException {
        F1(20);
        J1(i << 3);
        B1(j);
    }

    @Override // defpackage.vgd
    public final void k1(int i, long j) throws IOException {
        F1(18);
        J1((i << 3) | 1);
        D1(j);
    }

    @Override // defpackage.vgd
    public final void l1(int i, boolean z) throws IOException {
        F1(11);
        J1(i << 3);
        int i2 = this.e;
        this.c[i2] = z ? (byte) 1 : (byte) 0;
        this.e = i2 + 1;
    }

    @Override // defpackage.vgd
    public final void m1(int i, String str) throws IOException {
        u1((i << 3) | 2);
        A1(str);
    }

    @Override // defpackage.vgd
    public final void n1(int i, agd agdVar) throws IOException {
        u1((i << 3) | 2);
        o1(agdVar);
    }

    @Override // defpackage.vgd
    public final void o1(agd agdVar) throws IOException {
        u1(agdVar.e());
        agdVar.k(this);
    }

    @Override // defpackage.vgd
    public final void p1(byte[] bArr, int i) throws IOException {
        u1(i);
        E1(bArr, 0, i);
    }

    @Override // defpackage.vgd
    public final void q1(efd efdVar) throws IOException {
        u1(((nhd) efdVar).c(null));
        ((nhd) efdVar).g(this);
    }

    @Override // defpackage.vgd
    public final void r1(byte b) throws IOException {
        if (this.e == this.d) {
            G1();
        }
        int i = this.e;
        this.c[i] = b;
        this.e = i + 1;
    }

    @Override // defpackage.vgd
    public final void s1(int i) throws IOException {
        if (i >= 0) {
            u1(i);
        } else {
            y1(i);
        }
    }

    @Override // defpackage.vgd
    public final void u1(int i) throws IOException {
        F1(5);
        J1(i);
    }

    @Override // defpackage.vgd
    public final void v1(int i) throws IOException {
        F1(4);
        C1(i);
    }

    @Override // defpackage.vgd
    public final void y1(long j) throws IOException {
        F1(10);
        B1(j);
    }

    @Override // defpackage.vgd
    public final void z1(long j) throws IOException {
        F1(8);
        D1(j);
    }
}
