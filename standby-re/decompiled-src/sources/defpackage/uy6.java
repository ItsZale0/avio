package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class uy6 extends FilterInputStream {
    public final int a;
    public final o7b b;
    public long c;
    public long d;
    public long e;

    public uy6(InputStream inputStream, int i, o7b o7bVar) {
        super(inputStream);
        this.e = -1L;
        this.a = i;
        this.b = o7bVar;
    }

    public final void a() {
        long j = this.d;
        long j2 = this.c;
        if (j > j2) {
            long j3 = j - j2;
            for (fu6 fu6Var : this.b.a) {
                fu6Var.M(j3);
            }
            this.c = this.d;
        }
    }

    public final void e() {
        long j = this.d;
        int i = this.a;
        if (j <= i) {
            return;
        }
        throw q7b.k.h("Decompressed gRPC message exceeds maximum size " + i).a();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        ((FilterInputStream) this).in.mark(i);
        this.e = this.d;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = ((FilterInputStream) this).in.read();
        if (i != -1) {
            this.d++;
        }
        e();
        a();
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (!((FilterInputStream) this).in.markSupported()) {
            throw new IOException("Mark not supported");
        }
        if (this.e == -1) {
            throw new IOException("Mark not set");
        }
        ((FilterInputStream) this).in.reset();
        this.d = this.e;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip = ((FilterInputStream) this).in.skip(j);
        this.d += jSkip;
        e();
        a();
        return jSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
        if (i3 != -1) {
            this.d += (long) i3;
        }
        e();
        a();
        return i3;
    }
}
