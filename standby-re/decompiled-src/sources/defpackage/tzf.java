package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tzf extends d1g {
    public final byte[] c;
    public final int d;
    public int e;

    public tzf(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            fw7.y(wn7.k("Array range is invalid. Buffer.length=", length, i, ", offset=0, length="));
            throw null;
        }
        this.c = bArr;
        this.e = 0;
        this.d = i;
    }

    public final int c() {
        return this.d - this.e;
    }

    public final void d(byte b) throws rr1 {
        int i = this.e;
        try {
            int i2 = i + 1;
            try {
                this.c[i] = b;
                this.e = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new rr1(i, this.d, 1, e, (byte) 9);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    public final void e(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.c, this.e, i2);
            this.e += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(this.e, this.d, i2, e, (byte) 9);
        }
    }

    public final void f(int i, boolean z) throws rr1 {
        q(i << 3);
        d(z ? (byte) 1 : (byte) 0);
    }

    public final void g(int i, ixf ixfVar) throws rr1 {
        q((i << 3) | 2);
        q(ixfVar.g());
        ixfVar.l(this);
    }

    public final void h(int i, int i2) throws rr1 {
        q((i << 3) | 5);
        i(i2);
    }

    public final void i(int i) throws rr1 {
        int i2 = this.e;
        try {
            byte[] bArr = this.c;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.e = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(i2, this.d, 4, e, (byte) 9);
        }
    }

    public final void j(int i, long j) throws rr1 {
        q((i << 3) | 1);
        k(j);
    }

    public final void k(long j) throws rr1 {
        int i = this.e;
        try {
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
        } catch (IndexOutOfBoundsException e) {
            throw new rr1(i, this.d, 8, e, (byte) 9);
        }
    }

    public final void l(int i, int i2) throws rr1 {
        q(i << 3);
        m(i2);
    }

    public final void m(int i) throws rr1 {
        if (i >= 0) {
            q(i);
        } else {
            s(i);
        }
    }

    public final void n(int i, String str) throws rr1 {
        q((i << 3) | 2);
        int i2 = this.e;
        try {
            int iA = d1g.a(str.length() * 3);
            int iA2 = d1g.a(str.length());
            int i3 = this.d;
            byte[] bArr = this.c;
            if (iA2 != iA) {
                q(olh.b(str));
                int i4 = this.e;
                this.e = olh.a(str, bArr, i4, i3 - i4);
            } else {
                int i5 = i2 + iA2;
                this.e = i5;
                int iA3 = olh.a(str, bArr, i5, i3 - i5);
                this.e = i2;
                q((iA3 - i2) - iA2);
                this.e = iA3;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new rr1("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
        }
    }

    public final void o(int i, int i2) throws rr1 {
        q((i << 3) | i2);
    }

    public final void p(int i, int i2) throws rr1 {
        q(i << 3);
        q(i2);
    }

    public final void q(int i) throws rr1 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.e;
        while (true) {
            int i3 = i & (-128);
            try {
                byte[] bArr = this.c;
                int i4 = i2 + 1;
                if (i3 == 0) {
                    bArr[i2] = (byte) i;
                    this.e = i4;
                    return;
                }
                try {
                    bArr[i2] = (byte) (i | 128);
                    i >>>= 7;
                    i2 = i4;
                } catch (IndexOutOfBoundsException e) {
                    indexOutOfBoundsException = e;
                    i2 = i4;
                }
                indexOutOfBoundsException = e;
                i2 = i4;
            } catch (IndexOutOfBoundsException e2) {
                indexOutOfBoundsException = e2;
            }
            throw new rr1(i2, this.d, 1, indexOutOfBoundsException, (byte) 9);
        }
    }

    public final void r(int i, long j) throws rr1 {
        q(i << 3);
        s(j);
    }

    public final void s(long j) throws rr1 {
        int i;
        int i2 = this.e;
        boolean z = d1g.b;
        byte[] bArr = this.c;
        int i3 = this.d;
        if (!z || i3 - i2 < 10) {
            int i4 = i2;
            long j2 = j;
            while ((j2 & (-128)) != 0) {
                int i5 = i4 + 1;
                try {
                    bArr[i4] = (byte) (((int) j2) | 128);
                    j2 >>>= 7;
                    i4 = i5;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i = i5;
                    throw new rr1(i, i3, 1, e, (byte) 9);
                }
            }
            i = i4 + 1;
            try {
                bArr[i4] = (byte) j2;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new rr1(i, i3, 1, e, (byte) 9);
            }
        } else {
            int i6 = i2;
            long j3 = j;
            while ((j3 & (-128)) != 0) {
                hih.c.o(bArr, hih.f + ((long) i6), (byte) (((int) j3) | 128));
                j3 >>>= 7;
                i6++;
            }
            i = i6 + 1;
            hih.c.o(bArr, hih.f + ((long) i6), (byte) j3);
        }
        this.e = i;
    }
}
