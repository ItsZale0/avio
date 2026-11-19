package defpackage;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xy6 extends OutputStream {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public xy6(FileOutputStream fileOutputStream) {
        this.b = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.a) {
            case 1:
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.a) {
            case 1:
                ((FileOutputStream) this.b).flush();
                break;
            default:
                super.flush();
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        switch (this.a) {
            case 0:
                write(new byte[]{(byte) i}, 0, 1);
                break;
            default:
                ((FileOutputStream) this.b).write(i);
                break;
        }
    }

    public xy6(yy6 yy6Var) {
        this.b = yy6Var;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        switch (this.a) {
            case 1:
                bArr.getClass();
                ((FileOutputStream) this.b).write(bArr);
                break;
            default:
                super.write(bArr);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((yy6) obj).f(bArr, i, i2);
                break;
            default:
                bArr.getClass();
                ((FileOutputStream) obj).write(bArr, i, i2);
                break;
        }
    }

    private final void a() {
    }
}
