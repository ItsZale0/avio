package defpackage;

import java.io.ByteArrayInputStream;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s29 extends InputStream implements iy5 {
    public pl4 a;
    public final f68 b;
    public ByteArrayInputStream c;

    public s29(pl4 pl4Var, f68 f68Var) {
        this.a = pl4Var;
        this.b = f68Var;
    }

    @Override // java.io.InputStream
    public final int available() {
        pl4 pl4Var = this.a;
        if (pl4Var != null) {
            return pl4Var.a(null);
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.available();
        }
        return 0;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        pl4 pl4Var = this.a;
        if (pl4Var != null) {
            int iA = pl4Var.a(null);
            if (iA == 0) {
                this.a = null;
                this.c = null;
                return -1;
            }
            if (i2 >= iA) {
                qr1 qr1Var = new qr1(bArr, i, iA);
                this.a.x(qr1Var);
                qr1Var.r0();
                this.a = null;
                this.c = null;
                return iA;
            }
            this.c = new ByteArrayInputStream(this.a.e());
            this.a = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read(bArr, i, i2);
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.a != null) {
            this.c = new ByteArrayInputStream(this.a.e());
            this.a = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read();
        }
        return -1;
    }
}
