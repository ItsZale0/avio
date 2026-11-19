package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gf9 implements j21 {
    public final lra a;
    public final v11 b;
    public boolean c;

    public gf9(lra lraVar) {
        lraVar.getClass();
        this.a = lraVar;
        this.b = new v11();
    }

    @Override // defpackage.j21
    public final j21 A(e51 e51Var) {
        e51Var.getClass();
        if (this.c) {
            js.o("closed");
            return null;
        }
        this.b.Z(e51Var);
        a();
        return this;
    }

    @Override // defpackage.j21
    public final j21 D(long j) {
        if (this.c) {
            js.o("closed");
            return null;
        }
        this.b.c0(j);
        a();
        return this;
    }

    public final j21 a() {
        if (this.c) {
            js.o("closed");
            return null;
        }
        v11 v11Var = this.b;
        long jI = v11Var.I();
        if (jI > 0) {
            this.a.t(v11Var, jI);
        }
        return this;
    }

    @Override // defpackage.j21
    public final v11 b() {
        return this.b;
    }

    @Override // defpackage.lra
    public final dub c() {
        return this.a.c();
    }

    @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        lra lraVar = this.a;
        if (this.c) {
            return;
        }
        v11 v11Var = this.b;
        long j = v11Var.b;
        if (j > 0) {
            lraVar.t(v11Var, j);
        }
        th = null;
        try {
            lraVar.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.c = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.j21, defpackage.lra, java.io.Flushable
    public final void flush() {
        if (this.c) {
            js.o("closed");
            return;
        }
        v11 v11Var = this.b;
        long j = v11Var.b;
        lra lraVar = this.a;
        if (j > 0) {
            lraVar.t(v11Var, j);
        }
        lraVar.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // defpackage.j21
    public final j21 n(byte[] bArr, int i) {
        if (this.c) {
            js.o("closed");
            return null;
        }
        this.b.write(bArr, 0, i);
        a();
        return this;
    }

    @Override // defpackage.j21
    public final j21 p(String str) {
        str.getClass();
        if (this.c) {
            js.o("closed");
            return null;
        }
        this.b.i0(str);
        a();
        return this;
    }

    @Override // defpackage.lra
    public final void t(v11 v11Var, long j) {
        v11Var.getClass();
        if (this.c) {
            js.o("closed");
        } else {
            this.b.t(v11Var, j);
            a();
        }
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // defpackage.j21
    public final j21 u(int i, int i2, String str) {
        str.getClass();
        if (this.c) {
            js.o("closed");
            return null;
        }
        this.b.h0(i, i2, str);
        a();
        return this;
    }

    @Override // defpackage.j21
    public final j21 write(byte[] bArr) {
        bArr.getClass();
        if (this.c) {
            js.o("closed");
            return null;
        }
        this.b.write(bArr, 0, bArr.length);
        a();
        return this;
    }

    @Override // defpackage.j21
    public final j21 writeByte(int i) {
        if (this.c) {
            js.o("closed");
            return null;
        }
        this.b.b0(i);
        a();
        return this;
    }

    @Override // defpackage.j21
    public final j21 writeInt(int i) {
        if (this.c) {
            js.o("closed");
            return null;
        }
        this.b.e0(i);
        a();
        return this;
    }

    @Override // defpackage.j21
    public final j21 writeShort(int i) {
        if (this.c) {
            js.o("closed");
            return null;
        }
        this.b.f0(i);
        a();
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (!this.c) {
            int iWrite = this.b.write(byteBuffer);
            a();
            return iWrite;
        }
        js.o("closed");
        return 0;
    }
}
