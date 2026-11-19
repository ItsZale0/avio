package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class es7 extends d3 {
    public final v11 a;

    public es7(v11 v11Var) {
        this.a = v11Var;
    }

    @Override // defpackage.d3
    public final void H(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            int i3 = this.a.read(bArr, i, i2);
            if (i3 == -1) {
                ka5.h(dh2.k("EOF trying to read ", i2, " bytes"));
                return;
            } else {
                i2 -= i3;
                i += i3;
            }
        }
    }

    @Override // defpackage.d3
    public final int I() {
        try {
            return this.a.readByte() & 255;
        } catch (EOFException e) {
            ka5.h(e.getMessage());
            return 0;
        }
    }

    @Override // defpackage.d3
    public final int J() {
        return (int) this.a.b;
    }

    @Override // defpackage.d3
    public final void L(int i) {
        try {
            this.a.skip(i);
        } catch (EOFException e) {
            ka5.h(e.getMessage());
        }
    }

    @Override // defpackage.d3, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws EOFException {
        this.a.H();
    }

    @Override // defpackage.d3
    public final d3 k(int i) {
        v11 v11Var = new v11();
        v11Var.t(this.a, i);
        return new es7(v11Var);
    }

    @Override // defpackage.d3
    public final void l(OutputStream outputStream, int i) throws IOException {
        this.a.g0(outputStream, i);
    }
}
