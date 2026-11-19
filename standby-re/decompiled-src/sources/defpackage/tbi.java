package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tbi extends e3i {
    public static final Logger i = Logger.getLogger(tbi.class.getName());
    public static final boolean j = fii.e;
    public ljf d;
    public final byte[] e;
    public final int f;
    public int g;
    public final OutputStream h;

    public tbi(OutputStream outputStream, int i2) {
        if (i2 < 0) {
            fw7.y("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i2, 20);
        this.e = new byte[iMax];
        this.f = iMax;
        if (outputStream != null) {
            this.h = outputStream;
        } else {
            js.t("out");
            throw null;
        }
    }

    public static int h(String str) {
        int length;
        try {
            length = kii.b(str);
        } catch (hii unused) {
            length = str.getBytes(xdi.a).length;
        }
        return i(length) + length;
    }

    public static int i(int i2) {
        return k36.e(i2, 9, 352) >>> 6;
    }

    public static int j(long j2) {
        return k36.f(9, 640, j2) >>> 6;
    }

    public final void A(int i2) throws IOException {
        l(5);
        o(i2);
    }

    public final void B(int i2, long j2) throws IOException {
        l(20);
        o(i2 << 3);
        p(j2);
    }

    public final void C(long j2) throws IOException {
        l(10);
        p(j2);
    }

    public final void D(byte[] bArr, int i2) throws IOException {
        int i3 = this.g;
        int i4 = this.f;
        int i5 = i4 - i3;
        byte[] bArr2 = this.e;
        if (i5 >= i2) {
            System.arraycopy(bArr, 0, bArr2, i3, i2);
            this.g += i2;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i3, i5);
        this.g = i4;
        k();
        int i6 = i2 - i5;
        if (i6 > i4) {
            this.h.write(bArr, i5, i6);
        } else {
            System.arraycopy(bArr, i5, bArr2, 0, i6);
            this.g = i6;
        }
    }

    public final void k() throws IOException {
        this.h.write(this.e, 0, this.g);
        this.g = 0;
    }

    public final void l(int i2) throws IOException {
        if (this.f - this.g < i2) {
            k();
        }
    }

    public final void m(int i2) {
        int i3 = this.g;
        byte[] bArr = this.e;
        bArr[i3] = (byte) i2;
        bArr[i3 + 1] = (byte) (i2 >> 8);
        bArr[i3 + 2] = (byte) (i2 >> 16);
        bArr[i3 + 3] = (byte) (i2 >> 24);
        this.g = i3 + 4;
    }

    public final void n(long j2) {
        int i2 = this.g;
        byte[] bArr = this.e;
        bArr[i2] = (byte) j2;
        bArr[i2 + 1] = (byte) (j2 >> 8);
        bArr[i2 + 2] = (byte) (j2 >> 16);
        bArr[i2 + 3] = (byte) (j2 >> 24);
        bArr[i2 + 4] = (byte) (j2 >> 32);
        bArr[i2 + 5] = (byte) (j2 >> 40);
        bArr[i2 + 6] = (byte) (j2 >> 48);
        bArr[i2 + 7] = (byte) (j2 >> 56);
        this.g = i2 + 8;
    }

    public final void o(int i2) {
        boolean z = j;
        byte[] bArr = this.e;
        if (z) {
            while (true) {
                int i3 = i2 & (-128);
                int i4 = this.g;
                if (i3 == 0) {
                    this.g = i4 + 1;
                    byte b = (byte) i2;
                    fii.c.g(bArr, fii.f + ((long) i4), b);
                    return;
                }
                this.g = i4 + 1;
                fii.c.g(bArr, fii.f + ((long) i4), (byte) (i2 | 128));
                i2 >>>= 7;
            }
        } else {
            while (true) {
                int i5 = i2 & (-128);
                int i6 = this.g;
                if (i5 == 0) {
                    this.g = i6 + 1;
                    bArr[i6] = (byte) i2;
                    return;
                } else {
                    this.g = i6 + 1;
                    bArr[i6] = (byte) (i2 | 128);
                    i2 >>>= 7;
                }
            }
        }
    }

    public final void p(long j2) {
        boolean z = j;
        byte[] bArr = this.e;
        if (z) {
            while (true) {
                long j3 = j2 & (-128);
                int i2 = (int) j2;
                int i3 = this.g;
                if (j3 == 0) {
                    this.g = i3 + 1;
                    fii.c.g(bArr, fii.f + ((long) i3), (byte) i2);
                    return;
                }
                this.g = i3 + 1;
                byte b = (byte) (i2 | 128);
                fii.c.g(bArr, fii.f + ((long) i3), b);
                j2 >>>= 7;
            }
        } else {
            while (true) {
                long j4 = j2 & (-128);
                int i4 = (int) j2;
                int i5 = this.g;
                if (j4 == 0) {
                    this.g = i5 + 1;
                    bArr[i5] = (byte) i4;
                    return;
                } else {
                    this.g = i5 + 1;
                    bArr[i5] = (byte) (i4 | 128);
                    j2 >>>= 7;
                }
            }
        }
    }

    public final void q(kbi kbiVar) throws IOException {
        A(kbiVar.f());
        D(kbiVar.b, kbiVar.f());
    }

    public final void r(int i2, int i3) throws IOException {
        l(14);
        o((i2 << 3) | 5);
        m(i3);
    }

    public final void s(int i2) throws IOException {
        l(4);
        m(i2);
    }

    public final void t(int i2, long j2) throws IOException {
        l(18);
        o((i2 << 3) | 1);
        n(j2);
    }

    public final void u(long j2) throws IOException {
        l(8);
        n(j2);
    }

    public final void v(int i2, int i3) throws IOException {
        l(20);
        o(i2 << 3);
        if (i3 >= 0) {
            o(i3);
        } else {
            p(i3);
        }
    }

    public final void w(int i2) throws IOException {
        if (i2 >= 0) {
            A(i2);
        } else {
            C(i2);
        }
    }

    public final void x(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int i2 = i(length);
            int i3 = i2 + length;
            int i4 = this.f;
            if (i3 > i4) {
                byte[] bArr = new byte[length];
                int iA = kii.a(str, bArr, 0, length);
                A(iA);
                D(bArr, iA);
                return;
            }
            if (i3 > i4 - this.g) {
                k();
            }
            int i5 = i(str.length());
            int i6 = this.g;
            byte[] bArr2 = this.e;
            try {
                if (i5 == i2) {
                    int i7 = i6 + i5;
                    this.g = i7;
                    int iA2 = kii.a(str, bArr2, i7, i4 - i7);
                    this.g = i6;
                    o((iA2 - i6) - i5);
                    this.g = iA2;
                } else {
                    int iB = kii.b(str);
                    o(iB);
                    this.g = kii.a(str, bArr2, this.g, iB);
                }
            } catch (hii e) {
                this.g = i6;
                throw e;
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new rr1(e2);
            }
        } catch (hii e3) {
            i.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(xdi.a);
            try {
                int length2 = bytes.length;
                A(length2);
                D(bytes, length2);
            } catch (IndexOutOfBoundsException e4) {
                throw new rr1(e4);
            }
        }
    }

    public final void y(int i2, int i3) throws IOException {
        A((i2 << 3) | i3);
    }

    public final void z(int i2, int i3) throws IOException {
        l(20);
        o(i2 << 3);
        o(i3);
    }
}
