package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class og5 extends InputStream {
    public final InputStream a;
    public final pi7 b;
    public final jub c;
    public long e;
    public long d = -1;
    public long f = -1;

    public og5(InputStream inputStream, pi7 pi7Var, jub jubVar) {
        this.c = jubVar;
        this.a = inputStream;
        this.b = pi7Var;
        this.e = ((oi7) pi7Var.d.b).J();
    }

    public final void a(long j) {
        long j2 = this.d;
        if (j2 == -1) {
            this.d = j;
        } else {
            this.d = j2 + j;
        }
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        try {
            return this.a.available();
        } catch (IOException e) {
            jub jubVar = this.c;
            pi7 pi7Var = this.b;
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        pi7 pi7Var = this.b;
        jub jubVar = this.c;
        long jB = jubVar.b();
        if (this.f == -1) {
            this.f = jB;
        }
        try {
            this.a.close();
            long j = this.d;
            if (j != -1) {
                pi7Var.h(j);
            }
            long j2 = this.e;
            if (j2 != -1) {
                ki7 ki7Var = pi7Var.d;
                ki7Var.p();
                ((oi7) ki7Var.b).d0(j2);
            }
            pi7Var.i(this.f);
            pi7Var.b();
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.a.mark(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.a.markSupported();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        jub jubVar = this.c;
        pi7 pi7Var = this.b;
        try {
            int i = this.a.read();
            long jB = jubVar.b();
            if (this.e == -1) {
                this.e = jB;
            }
            if (i != -1 || this.f != -1) {
                a(1L);
                pi7Var.h(this.d);
                return i;
            }
            this.f = jB;
            pi7Var.i(jB);
            pi7Var.b();
            return i;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final void reset() throws IOException {
        try {
            this.a.reset();
        } catch (IOException e) {
            jub jubVar = this.c;
            pi7 pi7Var = this.b;
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        jub jubVar = this.c;
        pi7 pi7Var = this.b;
        try {
            long jSkip = this.a.skip(j);
            long jB = jubVar.b();
            if (this.e == -1) {
                this.e = jB;
            }
            if (jSkip == 0 && j != 0 && this.f == -1) {
                this.f = jB;
                pi7Var.i(jB);
                return jSkip;
            }
            a(jSkip);
            pi7Var.h(this.d);
            return jSkip;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        jub jubVar = this.c;
        pi7 pi7Var = this.b;
        try {
            int i3 = this.a.read(bArr, i, i2);
            long jB = jubVar.b();
            if (this.e == -1) {
                this.e = jB;
            }
            if (i3 == -1 && this.f == -1) {
                this.f = jB;
                pi7Var.i(jB);
                pi7Var.b();
                return i3;
            }
            a(i3);
            pi7Var.h(this.d);
            return i3;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        jub jubVar = this.c;
        pi7 pi7Var = this.b;
        try {
            int i = this.a.read(bArr);
            long jB = jubVar.b();
            if (this.e == -1) {
                this.e = jB;
            }
            if (i == -1 && this.f == -1) {
                this.f = jB;
                pi7Var.i(jB);
                pi7Var.b();
                return i;
            }
            a(i);
            pi7Var.h(this.d);
            return i;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }
}
