package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h9b extends ByteArrayOutputStream {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public h9b(em2 em2Var, int i) {
        this.b = em2Var;
        ((ByteArrayOutputStream) this).buf = em2Var.G(Math.max(i, 256));
    }

    public final void a(int i) {
        int i2 = ((ByteArrayOutputStream) this).count;
        if (i2 + i <= ((ByteArrayOutputStream) this).buf.length) {
            return;
        }
        em2 em2Var = (em2) this.b;
        byte[] bArrG = em2Var.G((i2 + i) << 1);
        System.arraycopy(((ByteArrayOutputStream) this).buf, 0, bArrG, 0, ((ByteArrayOutputStream) this).count);
        em2Var.K(((ByteArrayOutputStream) this).buf);
        ((ByteArrayOutputStream) this).buf = bArrG;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 1:
                ((em2) this.b).K(((ByteArrayOutputStream) this).buf);
                ((ByteArrayOutputStream) this).buf = null;
                super.close();
                break;
            default:
                super.close();
                break;
        }
    }

    public final void finalize() throws Throwable {
        switch (this.a) {
            case 1:
                ((em2) this.b).K(((ByteArrayOutputStream) this).buf);
                break;
            default:
                super.finalize();
                break;
        }
    }

    @Override // java.io.ByteArrayOutputStream
    public final String toString() {
        switch (this.a) {
            case 0:
                int i = ((ByteArrayOutputStream) this).count;
                if (i > 0) {
                    int i2 = i - 1;
                    if (((ByteArrayOutputStream) this).buf[i2] == 13) {
                        i = i2;
                    }
                }
                try {
                    return new String(((ByteArrayOutputStream) this).buf, 0, i, ((i9b) this.b).b.name());
                } catch (UnsupportedEncodingException e) {
                    js.l(e);
                    return null;
                }
            default:
                return super.toString();
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        switch (this.a) {
            case 1:
                synchronized (this) {
                    a(1);
                    super.write(i);
                }
                return;
            default:
                super.write(i);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h9b(i9b i9bVar, int i) {
        super(i);
        this.b = i9bVar;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case 1:
                synchronized (this) {
                    a(i2);
                    super.write(bArr, i, i2);
                }
                return;
            default:
                super.write(bArr, i, i2);
                return;
        }
    }
}
