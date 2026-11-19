package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u89 extends InputStream {
    public int a;
    public int b;
    public final /* synthetic */ w89 c;

    public u89(w89 w89Var, t89 t89Var) {
        this.c = w89Var;
        this.a = w89Var.M(t89Var.b + 4);
        this.b = t89Var.c;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (bArr == null) {
            js.t("buffer");
            return 0;
        }
        if ((i | i2) < 0 || i2 > bArr.length - i) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i3 = this.b;
        if (i3 <= 0) {
            return -1;
        }
        if (i2 > i3) {
            i2 = i3;
        }
        int i4 = this.a;
        w89 w89Var = this.c;
        w89Var.J(i4, bArr, i, i2);
        this.a = w89Var.M(this.a + i2);
        this.b -= i2;
        return i2;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        w89 w89Var = this.c;
        RandomAccessFile randomAccessFile = w89Var.a;
        if (this.b == 0) {
            return -1;
        }
        randomAccessFile.seek(this.a);
        int i = randomAccessFile.read();
        this.a = w89Var.M(this.a + 1);
        this.b--;
        return i;
    }
}
