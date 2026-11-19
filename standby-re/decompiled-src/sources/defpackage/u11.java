package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u11 extends InputStream {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public u11(vx2 vx2Var, fgd fgdVar) {
        this.a = (byte) 3;
        this.b = fgdVar;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return (int) Math.min(((v11) obj).b, 2147483647L);
            case 1:
                hf9 hf9Var = (hf9) obj;
                if (!hf9Var.c) {
                    return (int) Math.min(hf9Var.b.b, 2147483647L);
                }
                dm3.g("closed");
                return 0;
            default:
                return super.available();
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.a) {
            case 0:
                break;
            case 1:
                ((hf9) this.b).close();
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                bArr.getClass();
                return ((v11) obj).read(bArr, i, i2);
            case 1:
                bArr.getClass();
                hf9 hf9Var = (hf9) obj;
                v11 v11Var = hf9Var.b;
                if (hf9Var.c) {
                    dm3.g("closed");
                    return 0;
                }
                qri.h(bArr.length, i, i2);
                if (v11Var.b == 0 && hf9Var.a.z(v11Var, 8192L) == -1) {
                    return -1;
                }
                return v11Var.read(bArr, i, i2);
            case 2:
                vx2 vx2Var = (vx2) obj;
                try {
                    Inflater inflater = (Inflater) vx2Var.b;
                    Inflater inflater2 = (Inflater) vx2Var.b;
                    int iInflate = inflater.inflate(bArr, i, i2);
                    if (iInflate > 0) {
                        return iInflate;
                    }
                    if (i2 != 0) {
                        if (inflater2.getRemaining() == 0) {
                            return -1;
                        }
                        int remaining = inflater2.getRemaining();
                        dm3.g(wn7.g(i2, remaining, "Read no bytes (requested up to ", ") but did not reach end of stream, had ", new StringBuilder(String.valueOf(i2).length() + 70 + String.valueOf(remaining).length())));
                    }
                    return 0;
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            default:
                return ((fgd) obj).m(bArr, i, i2);
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        switch (this.a) {
            case 3:
                if (j <= 0) {
                    return 0L;
                }
                int i = j > 2147483647L ? Integer.MAX_VALUE : (int) j;
                ((fgd) this.b).n(i);
                return i;
            default:
                return super.skip(j);
        }
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((v11) obj) + ".inputStream()";
            case 1:
                return ((hf9) obj) + ".inputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.InputStream
    public final long transferTo(OutputStream outputStream) throws IOException {
        switch (this.a) {
            case 1:
                outputStream.getClass();
                hf9 hf9Var = (hf9) this.b;
                v11 v11Var = hf9Var.b;
                if (hf9Var.c) {
                    dm3.g("closed");
                    return 0L;
                }
                long j = 0;
                while (true) {
                    if (v11Var.b == 0 && hf9Var.a.z(v11Var, 8192L) == -1) {
                        return j;
                    }
                    long j2 = v11Var.b;
                    j += j2;
                    v11Var.g0(outputStream, j2);
                }
                break;
            default:
                return super.transferTo(outputStream);
        }
    }

    public /* synthetic */ u11(Closeable closeable, byte b) {
        this.a = b;
        this.b = closeable;
    }

    private final void a() {
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                v11 v11Var = (v11) obj;
                if (v11Var.b > 0) {
                    return v11Var.readByte() & 255;
                }
                return -1;
            case 1:
                hf9 hf9Var = (hf9) obj;
                v11 v11Var2 = hf9Var.b;
                if (hf9Var.c) {
                    dm3.g("closed");
                    return 0;
                }
                if (v11Var2.b == 0 && hf9Var.a.z(v11Var2, 8192L) == -1) {
                    return -1;
                }
                return v11Var2.readByte() & 255;
            case 2:
                byte[] bArr = new byte[1];
                if (read(bArr, 0, 1) != -1) {
                    return bArr[0];
                }
                return -1;
            default:
                byte[] bArr2 = new byte[1];
                if (((fgd) obj).m(bArr2, 0, 1) != -1) {
                    return bArr2[0];
                }
                return -1;
        }
    }
}
