package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dt3 implements Closeable {
    public static final Logger d = Logger.getLogger(zr7.class.getName());
    public final zr7 a;
    public final pg0 b;
    public final esi c;

    public dt3(zr7 zr7Var, pg0 pg0Var) {
        Level level = Level.FINE;
        this.c = new esi((byte) 18);
        this.a = zr7Var;
        this.b = pg0Var;
    }

    public final void a(boolean z, int i, v11 v11Var, int i2) {
        esi esiVar = this.c;
        v11Var.getClass();
        esiVar.i(2, i, v11Var, i2, z);
        try {
            d35 d35Var = (d35) this.b.b;
            synchronized (d35Var) {
                if (d35Var.e) {
                    throw new IOException("closed");
                }
                d35Var.a(i, i2, (byte) 0, z ? (byte) 1 : (byte) 0);
                if (i2 > 0) {
                    d35Var.a.t(v11Var, i2);
                }
            }
        } catch (IOException e) {
            this.a.n(e);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.b.close();
        } catch (IOException e) {
            d.log(e.getClass().equals(IOException.class) ? Level.FINE : Level.INFO, "Failed closing connection", (Throwable) e);
        }
    }

    public final void e(or3 or3Var, byte[] bArr) {
        pg0 pg0Var = this.b;
        e51 e51Var = e51.d;
        this.c.j(2, 0, or3Var, go4.m(bArr));
        try {
            pg0Var.f(or3Var, bArr);
            pg0Var.flush();
        } catch (IOException e) {
            this.a.n(e);
        }
    }

    public final void f(int i, int i2, boolean z) {
        esi esiVar = this.c;
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (!z) {
            esiVar.k(2, j);
        } else if (esiVar.h()) {
            ((Logger) esiVar.a).log(Level.FINE, "OUTBOUND PING: ack=true bytes=" + j);
        }
        try {
            this.b.k(i, i2, z);
        } catch (IOException e) {
            this.a.n(e);
        }
    }

    public final void flush() {
        try {
            this.b.flush();
        } catch (IOException e) {
            this.a.n(e);
        }
    }

    public final void k(int i, or3 or3Var) {
        this.c.l(2, i, or3Var);
        try {
            this.b.l(i, or3Var);
        } catch (IOException e) {
            this.a.n(e);
        }
    }

    public final void l(int i, long j) {
        this.c.n(2, i, j);
        try {
            this.b.I(i, j);
        } catch (IOException e) {
            this.a.n(e);
        }
    }
}
