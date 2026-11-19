package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hf9 implements k21 {
    public final tya a;
    public final v11 b;
    public boolean c;

    public hf9(tya tyaVar) {
        tyaVar.getClass();
        this.a = tyaVar;
        this.b = new v11();
    }

    @Override // defpackage.k21
    public final void C(long j) throws EOFException {
        if (!request(j)) {
            throw new EOFException();
        }
    }

    @Override // defpackage.k21
    public final InputStream G() {
        return new u11((Closeable) this, (byte) 1);
    }

    public final String H(long j) throws EOFException {
        C(j);
        return this.b.T(j, kh1.a);
    }

    public final long a(byte b, long j, long j2) {
        if (this.c) {
            js.o("closed");
            return 0L;
        }
        if (0 > j2) {
            lac.d(dh2.l("fromIndex=0 toIndex=", j2));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            v11 v11Var = this.b;
            byte b2 = b;
            long j3 = j2;
            long jM = v11Var.M(b2, jMax, j3);
            if (jM != -1) {
                return jM;
            }
            long j4 = v11Var.b;
            if (j4 >= j3 || this.a.z(v11Var, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    @Override // defpackage.k21
    public final v11 b() {
        return this.b;
    }

    @Override // defpackage.tya
    public final dub c() {
        return this.a.c();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.close();
        this.b.H();
    }

    @Override // defpackage.k21
    public final boolean d(long j, e51 e51Var) {
        e51Var.getClass();
        byte[] bArr = e51Var.a;
        int length = bArr.length;
        if (!this.c) {
            return length >= 0 && j >= 0 && length <= bArr.length && (length == 0 || jwe.B(this, e51Var, length, j, j + 1) != -1);
        }
        js.o("closed");
        return false;
    }

    public final hf9 e() {
        return new hf9(new e88(this));
    }

    public final int f() throws EOFException {
        C(4L);
        return qri.A(this.b.readInt());
    }

    @Override // defpackage.k21
    public final e51 g(long j) throws EOFException {
        C(j);
        return this.b.g(j);
    }

    @Override // defpackage.k21
    public final int h(hw7 hw7Var) throws EOFException {
        v11 v11Var;
        hw7Var.getClass();
        if (this.c) {
            js.o("closed");
            return 0;
        }
        do {
            v11Var = this.b;
            int iD = b.d(v11Var, hw7Var, true);
            if (iD != -2) {
                if (iD == -1) {
                    break;
                }
                v11Var.skip(hw7Var.a[iD].c());
                return iD;
            }
        } while (this.a.z(v11Var, 8192L) != -1);
        return -1;
    }

    @Override // defpackage.k21
    public final boolean i() {
        if (this.c) {
            js.o("closed");
            return false;
        }
        v11 v11Var = this.b;
        return v11Var.i() && this.a.z(v11Var, 8192L) == -1;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    public final long k() throws EOFException {
        char c;
        char c2;
        long j;
        C(8L);
        v11 v11Var = this.b;
        if (v11Var.b < 8) {
            throw new EOFException();
        }
        p9a p9aVar = v11Var.a;
        p9aVar.getClass();
        int i = p9aVar.b;
        int i2 = p9aVar.c;
        if (i2 - i < 8) {
            j = ((((long) v11Var.readInt()) & 4294967295L) << 32) | (((long) v11Var.readInt()) & 4294967295L);
            c = 24;
            c2 = '(';
        } else {
            byte[] bArr = p9aVar.a;
            c = 24;
            c2 = '(';
            int i3 = i + 7;
            long j2 = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
            int i4 = i + 8;
            j = j2 | (((long) bArr[i3]) & 255);
            v11Var.b -= 8;
            if (i4 == i2) {
                v11Var.a = p9aVar.a();
                s9a.a(p9aVar);
            } else {
                p9aVar.b = i4;
            }
        }
        return (((-72057594037927936L) & j) >>> 56) | ((71776119061217280L & j) >>> c2) | ((280375465082880L & j) >>> c) | ((1095216660480L & j) >>> 8) | ((4278190080L & j) << 8) | ((16711680 & j) << c) | ((65280 & j) << c2) | ((j & 255) << 56);
    }

    public final short l() throws EOFException {
        C(2L);
        return this.b.S();
    }

    @Override // defpackage.k21
    public final String m(long j) throws EOFException {
        if (j < 0) {
            lac.d(dh2.l("limit < 0: ", j));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jA = a((byte) 10, 0L, j2);
        v11 v11Var = this.b;
        if (jA != -1) {
            return b.c(v11Var, jA);
        }
        if (j2 < Long.MAX_VALUE && request(j2) && v11Var.L(j2 - 1) == 13 && request(j2 + 1) && v11Var.L(j2) == 10) {
            return b.c(v11Var, j2);
        }
        v11 v11Var2 = new v11();
        v11Var.K(v11Var2, 0L, Math.min(32L, v11Var.b));
        throw new EOFException("\\n not found: limit=" + Math.min(v11Var.b, j) + " content=" + v11Var2.g(v11Var2.b).d() + (char) 8230);
    }

    @Override // defpackage.k21
    public final long o(j21 j21Var) {
        v11 v11Var;
        long j = 0;
        while (true) {
            tya tyaVar = this.a;
            v11Var = this.b;
            if (tyaVar.z(v11Var, 8192L) == -1) {
                break;
            }
            long jI = v11Var.I();
            if (jI > 0) {
                j += jI;
                j21Var.t(v11Var, jI);
            }
        }
        long j2 = v11Var.b;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        j21Var.t(v11Var, j2);
        return j3;
    }

    @Override // defpackage.k21
    public final long q(e51 e51Var) {
        e51Var.getClass();
        long jMax = 0;
        if (this.c) {
            js.o("closed");
            return 0L;
        }
        while (true) {
            v11 v11Var = this.b;
            long jN = v11Var.N(jMax, e51Var);
            if (jN != -1) {
                return jN;
            }
            long j = v11Var.b;
            if (this.a.z(v11Var, 8192L) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j);
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        v11 v11Var = this.b;
        if (v11Var.b == 0 && this.a.z(v11Var, 8192L) == -1) {
            return -1;
        }
        return v11Var.read(byteBuffer);
    }

    @Override // defpackage.k21
    public final byte readByte() throws EOFException {
        C(1L);
        return this.b.readByte();
    }

    @Override // defpackage.k21
    public final int readInt() throws EOFException {
        C(4L);
        return this.b.readInt();
    }

    @Override // defpackage.k21
    public final short readShort() throws EOFException {
        C(2L);
        return this.b.readShort();
    }

    @Override // defpackage.k21
    public final boolean request(long j) {
        v11 v11Var;
        if (j < 0) {
            lac.d(dh2.l("byteCount < 0: ", j));
            return false;
        }
        if (this.c) {
            js.o("closed");
            return false;
        }
        do {
            v11Var = this.b;
            if (v11Var.b >= j) {
                return true;
            }
        } while (this.a.z(v11Var, 8192L) != -1);
        return false;
    }

    @Override // defpackage.k21
    public final String s(Charset charset) {
        charset.getClass();
        tya tyaVar = this.a;
        v11 v11Var = this.b;
        v11Var.a0(tyaVar);
        return v11Var.T(v11Var.b, charset);
    }

    @Override // defpackage.k21
    public final void skip(long j) throws EOFException {
        if (this.c) {
            js.o("closed");
            return;
        }
        while (j > 0) {
            v11 v11Var = this.b;
            if (v11Var.b == 0 && this.a.z(v11Var, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, v11Var.b);
            v11Var.skip(jMin);
            j -= jMin;
        }
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // defpackage.k21
    public final byte[] v(long j) throws EOFException {
        C(j);
        return this.b.v(j);
    }

    @Override // defpackage.k21
    public final long y(e51 e51Var) {
        e51Var.getClass();
        return jwe.B(this, e51Var, e51Var.a.length, 0L, Long.MAX_VALUE);
    }

    @Override // defpackage.tya
    public final long z(v11 v11Var, long j) {
        v11Var.getClass();
        if (j < 0) {
            lac.d(dh2.l("byteCount < 0: ", j));
            return 0L;
        }
        if (this.c) {
            js.o("closed");
            return 0L;
        }
        v11 v11Var2 = this.b;
        if (v11Var2.b == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.a.z(v11Var2, 8192L) == -1) {
                return -1L;
            }
        }
        return v11Var2.z(v11Var, Math.min(j, v11Var2.b));
    }
}
