package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pg5 extends OutputStream {
    public final OutputStream a;
    public final jub b;
    public final pi7 c;
    public long d = -1;

    public pg5(OutputStream outputStream, pi7 pi7Var, jub jubVar) {
        this.a = outputStream;
        this.c = pi7Var;
        this.b = jubVar;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        long j = this.d;
        pi7 pi7Var = this.c;
        if (j != -1) {
            pi7Var.e(j);
        }
        jub jubVar = this.b;
        long jB = jubVar.b();
        ki7 ki7Var = pi7Var.d;
        ki7Var.p();
        ((oi7) ki7Var.b).b0(jB);
        try {
            this.a.close();
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        try {
            this.a.flush();
        } catch (IOException e) {
            jub jubVar = this.b;
            pi7 pi7Var = this.c;
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        pi7 pi7Var = this.c;
        try {
            this.a.write(i);
            long j = this.d + 1;
            this.d = j;
            pi7Var.e(j);
        } catch (IOException e) {
            c22.h(this.b, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        pi7 pi7Var = this.c;
        try {
            this.a.write(bArr);
            long length = this.d + ((long) bArr.length);
            this.d = length;
            pi7Var.e(length);
        } catch (IOException e) {
            c22.h(this.b, pi7Var, pi7Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        pi7 pi7Var = this.c;
        try {
            this.a.write(bArr, i, i2);
            long j = this.d + ((long) i2);
            this.d = j;
            pi7Var.e(j);
        } catch (IOException e) {
            c22.h(this.b, pi7Var, pi7Var);
            throw e;
        }
    }
}
