package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a35 implements tya {
    public final hf9 a;
    public int b;
    public byte c;
    public int d;
    public int e;
    public short f;

    public a35(hf9 hf9Var) {
        this.a = hf9Var;
    }

    @Override // defpackage.tya
    public final dub c() {
        return this.a.a.c();
    }

    @Override // defpackage.tya
    public final long z(v11 v11Var, long j) throws IOException {
        int i;
        int i2;
        do {
            int i3 = this.e;
            hf9 hf9Var = this.a;
            if (i3 == 0) {
                hf9Var.skip(this.f);
                this.f = (short) 0;
                if ((this.c & 4) == 0) {
                    i = this.d;
                    int iC = e35.c(hf9Var);
                    this.e = iC;
                    this.b = iC;
                    byte b = (byte) (hf9Var.readByte() & 255);
                    this.c = (byte) (hf9Var.readByte() & 255);
                    Logger logger = e35.a;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(b35.a(true, this.d, this.b, b, this.c));
                    }
                    i2 = hf9Var.readInt() & Integer.MAX_VALUE;
                    this.d = i2;
                    if (b != 9) {
                        e35.a("%s != TYPE_CONTINUATION", Byte.valueOf(b));
                        throw null;
                    }
                }
            } else {
                long jZ = hf9Var.z(v11Var, Math.min(j, i3));
                if (jZ != -1) {
                    this.e -= (int) jZ;
                    return jZ;
                }
            }
            return -1L;
        } while (i2 == i);
        e35.a("TYPE_CONTINUATION streamId changed", new Object[0]);
        throw null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
