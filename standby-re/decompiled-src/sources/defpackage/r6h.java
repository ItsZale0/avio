package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r6h implements Closeable {
    public final ByteArrayInputStream a;
    public c6h b;
    public final byte[] c = new byte[8];
    public final sw9 d = new sw9((byte) 1);

    public r6h(ByteArrayInputStream byteArrayInputStream) {
        this.a = byteArrayInputStream;
    }

    public final long H() throws IOException {
        c6h c6hVar = this.b;
        byte b = c6hVar.b;
        if (b < 24) {
            long j = b;
            this.b = null;
            return j;
        }
        if (b == 24) {
            int i = this.a.read();
            if (i == -1) {
                throw new EOFException();
            }
            this.b = null;
            return ((long) i) & 255;
        }
        byte[] bArr = this.c;
        if (b == 25) {
            K(bArr, 2);
            return ((((long) bArr[0]) & 255) << 8) | (((long) bArr[1]) & 255);
        }
        if (b == 26) {
            K(bArr, 4);
            return ((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16) | ((((long) bArr[2]) & 255) << 8) | (((long) bArr[3]) & 255);
        }
        if (b != 27) {
            dm3.g(wn7.k("invalid additional information ", b, (c6hVar.a >> 5) & 7, " for major type "));
            return 0L;
        }
        K(bArr, 8);
        return ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((((long) bArr[4]) & 255) << 24) | ((((long) bArr[5]) & 255) << 16) | ((((long) bArr[6]) & 255) << 8) | (((long) bArr[7]) & 255);
    }

    public final void I() throws IOException {
        k();
        byte b = this.b.b;
        if (b != 31) {
            return;
        }
        js.o(k36.o("expected definite length but found ", b));
    }

    public final void J(byte b) throws IOException {
        k();
        byte b2 = this.b.a;
        if (b2 == b) {
            return;
        }
        js.o(wn7.k("expected major type ", (b >> 5) & 7, (b2 >> 5) & 7, " but found "));
    }

    public final void K(byte[] bArr, int i) throws IOException {
        int i2 = 0;
        while (i2 != i) {
            int i3 = this.a.read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        this.b = null;
    }

    public final byte[] L() throws IOException {
        I();
        long jH = H();
        if (jH < 0 || jH > 2147483647L) {
            fw7.w("the maximum supported byte/text string length is 2147483647 bytes");
            return null;
        }
        if (this.a.available() < jH) {
            throw new EOFException();
        }
        int i = (int) jH;
        byte[] bArr = new byte[i];
        K(bArr, i);
        return bArr;
    }

    public final long a() throws IOException {
        J((byte) -128);
        I();
        long jH = H();
        if (jH < 0) {
            fw7.w("the maximum supported array length is 9223372036854775807");
            return 0L;
        }
        if (jH > 0) {
            this.d.a.push(Long.valueOf(jH));
        }
        return jH;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
        this.d.b();
    }

    public final long e() throws IOException {
        boolean z;
        k();
        byte b = this.b.a;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                js.o(k36.o("expected major type 0 or 1 but found ", (b >> 5) & 7));
                return 0L;
            }
            z = false;
        }
        long jH = H();
        if (jH >= 0) {
            return z ? jH : ~jH;
        }
        fw7.w("the maximum supported unsigned/negative integer is 9223372036854775807");
        return 0L;
    }

    public final long f() throws IOException {
        J((byte) -96);
        I();
        long jH = H();
        if (jH < 0 || jH > 4611686018427387903L) {
            fw7.w("the maximum supported map length is 4611686018427387903L");
            return 0L;
        }
        if (jH > 0) {
            this.d.a.push(Long.valueOf(jH << 1));
        }
        return jH;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c9  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008b, code lost:
    
        if (r2 != (-2)) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.c6h k() throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r6h.k():c6h");
    }

    public final boolean l() throws IOException {
        J((byte) -32);
        if (this.b.b > 24) {
            js.o("expected simple value");
            return false;
        }
        int iH = (int) H();
        if (iH == 20) {
            return false;
        }
        if (iH == 21) {
            return true;
        }
        js.o("expected FALSE or TRUE");
        return false;
    }
}
