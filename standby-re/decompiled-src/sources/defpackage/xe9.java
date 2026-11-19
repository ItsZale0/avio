package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xe9 extends InputStream implements iy5 {
    public d3 a;

    @Override // java.io.InputStream
    public final int available() {
        return this.a.J();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.a.e();
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.a.f();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        d3 d3Var = this.a;
        if (d3Var.J() == 0) {
            return -1;
        }
        int iMin = Math.min(d3Var.J(), i2);
        d3Var.H(bArr, i, iMin);
        return iMin;
    }

    @Override // java.io.InputStream
    public final void reset() {
        this.a.K();
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        d3 d3Var = this.a;
        int iMin = (int) Math.min(d3Var.J(), j);
        d3Var.L(iMin);
        return iMin;
    }

    @Override // java.io.InputStream
    public final int read() {
        d3 d3Var = this.a;
        if (d3Var.J() == 0) {
            return -1;
        }
        return d3Var.I();
    }
}
