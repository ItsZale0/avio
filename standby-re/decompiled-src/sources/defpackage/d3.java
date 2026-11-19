package defpackage;

import java.io.Closeable;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d3 implements Closeable {
    public abstract void H(byte[] bArr, int i, int i2);

    public abstract int I();

    public abstract int J();

    public void K() {
        throw new UnsupportedOperationException();
    }

    public abstract void L(int i);

    public final void a(int i) {
        if (J() < i) {
            throw new IndexOutOfBoundsException();
        }
    }

    public boolean f() {
        return this instanceof ye9;
    }

    public abstract d3 k(int i);

    public abstract void l(OutputStream outputStream, int i);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public void e() {
    }
}
