package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pg0 implements Closeable {
    public final /* synthetic */ byte a = 1;
    public final Closeable b;
    public final Object c;

    public pg0(rg0 rg0Var, d35 d35Var) {
        this.c = rg0Var;
        this.b = d35Var;
    }

    public final void H(sh5 sh5Var) {
        int i;
        d35 d35Var = (d35) this.b;
        synchronized (d35Var) {
            if (d35Var.e) {
                throw new IOException("closed");
            }
            d35Var.a(0, Integer.bitCount(sh5Var.a) * 6, (byte) 4, (byte) 0);
            int i2 = 0;
            while (i2 < 10) {
                if ((sh5Var.a & (1 << i2)) != 0) {
                    if (i2 == 4) {
                        i = 3;
                    } else {
                        i = i2 == 7 ? 4 : i2;
                    }
                    d35Var.a.writeShort(i);
                    d35Var.a.writeInt(sh5Var.b[i2]);
                }
                i2++;
            }
            d35Var.a.flush();
        }
    }

    public final void I(int i, long j) {
        d35 d35Var = (d35) this.b;
        synchronized (d35Var) {
            if (d35Var.e) {
                throw new IOException("closed");
            }
            if (j == 0 || j > 2147483647L) {
                Locale locale = Locale.US;
                throw new IllegalArgumentException("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j);
            }
            d35Var.a(i, 4, (byte) 8, (byte) 0);
            d35Var.a.writeInt((int) j);
            d35Var.a.flush();
        }
    }

    public final void a(sh5 sh5Var) {
        ((rg0) this.c).L++;
        d35 d35Var = (d35) this.b;
        synchronized (d35Var) {
            if (d35Var.e) {
                throw new IOException("closed");
            }
            int i = d35Var.d;
            if ((sh5Var.a & 32) != 0) {
                i = sh5Var.b[5];
            }
            d35Var.d = i;
            d35Var.a(0, 0, (byte) 4, (byte) 1);
            d35Var.a.flush();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        byte b = this.a;
        Closeable closeable = this.b;
        switch (b) {
            case 0:
                ((d35) closeable).close();
                break;
            default:
                ((ji9) closeable).close();
                break;
        }
    }

    public final void e() {
        d35 d35Var = (d35) this.b;
        synchronized (d35Var) {
            if (d35Var.e) {
                throw new IOException("closed");
            }
            Logger logger = e35.a;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(">> CONNECTION " + e35.b.d());
            }
            d35Var.a.write(e35.b.q());
            d35Var.a.flush();
        }
    }

    public final void f(or3 or3Var, byte[] bArr) {
        d35 d35Var = (d35) this.b;
        synchronized (d35Var) {
            if (d35Var.e) {
                throw new IOException("closed");
            }
            if (or3Var.a == -1) {
                Locale locale = Locale.US;
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            d35Var.a(0, bArr.length + 8, (byte) 7, (byte) 0);
            d35Var.a.writeInt(0);
            d35Var.a.writeInt(or3Var.a);
            if (bArr.length > 0) {
                d35Var.a.write(bArr);
            }
            d35Var.a.flush();
        }
    }

    public final void flush() {
        d35 d35Var = (d35) this.b;
        synchronized (d35Var) {
            if (d35Var.e) {
                throw new IOException("closed");
            }
            d35Var.a.flush();
        }
    }

    public final void k(int i, int i2, boolean z) {
        if (z) {
            ((rg0) this.c).L++;
        }
        d35 d35Var = (d35) this.b;
        synchronized (d35Var) {
            if (d35Var.e) {
                throw new IOException("closed");
            }
            d35Var.a(0, 8, (byte) 6, z ? (byte) 1 : (byte) 0);
            d35Var.a.writeInt(i);
            d35Var.a.writeInt(i2);
            d35Var.a.flush();
        }
    }

    public final void l(int i, or3 or3Var) {
        ((rg0) this.c).L++;
        d35 d35Var = (d35) this.b;
        synchronized (d35Var) {
            if (d35Var.e) {
                throw new IOException("closed");
            }
            if (or3Var.a == -1) {
                throw new IllegalArgumentException();
            }
            d35Var.a(i, 4, (byte) 3, (byte) 0);
            d35Var.a.writeInt(or3Var.a);
            d35Var.a.flush();
        }
    }

    public pg0(ji9 ji9Var, wq6 wq6Var) {
        this.b = ji9Var;
        this.c = wq6Var;
    }
}
