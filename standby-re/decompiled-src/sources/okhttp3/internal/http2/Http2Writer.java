package okhttp3.internal.http2;

import defpackage.cf0;
import defpackage.j21;
import defpackage.k36;
import defpackage.lac;
import defpackage.v11;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.Metadata;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.concurrent.Lockable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/http2/Http2Writer;", "Ljava/io/Closeable;", "Lokhttp3/internal/concurrent/Lockable;", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Http2Writer implements Closeable, Lockable {
    public static final Logger f;
    public final j21 a;
    public final v11 b;
    public int c;
    public boolean d;
    public final Hpack.Writer e;

    static {
        new Companion(0);
        f = Logger.getLogger(Http2.class.getName());
    }

    public Http2Writer(j21 j21Var) {
        j21Var.getClass();
        this.a = j21Var;
        v11 v11Var = new v11();
        this.b = v11Var;
        this.c = 16384;
        this.e = new Hpack.Writer(v11Var);
    }

    public final void H(int i, int i2, boolean z) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            f(0, 8, 6, z ? 1 : 0);
            this.a.writeInt(i);
            this.a.writeInt(i2);
            this.a.flush();
        }
    }

    public final void I(int i, ErrorCode errorCode) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            if (errorCode.a == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            f(i, 4, 3, 0);
            this.a.writeInt(errorCode.a);
            this.a.flush();
        }
    }

    public final void J(int i, long j) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            if (j == 0 || j > 2147483647L) {
                throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
            }
            Logger logger = f;
            if (logger.isLoggable(Level.FINE)) {
                Http2.a.getClass();
                logger.fine(Http2.c(i, 4, j, false));
            }
            f(i, 4, 8, 0);
            this.a.writeInt((int) j);
            this.a.flush();
        }
    }

    public final void a(Settings settings) {
        settings.getClass();
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            int i = this.c;
            int i2 = settings.a;
            if ((i2 & 32) != 0) {
                i = settings.b[5];
            }
            this.c = i;
            if (((i2 & 2) != 0 ? settings.b[1] : -1) != -1) {
                Hpack.Writer writer = this.e;
                int iMin = Math.min((i2 & 2) != 0 ? settings.b[1] : -1, 16384);
                int i3 = writer.d;
                if (i3 != iMin) {
                    if (iMin < i3) {
                        writer.b = Math.min(writer.b, iMin);
                    }
                    writer.c = true;
                    writer.d = iMin;
                    int i4 = writer.h;
                    if (iMin < i4) {
                        if (iMin == 0) {
                            Header[] headerArr = writer.e;
                            cf0.I0(0, headerArr.length, null, headerArr);
                            writer.f = writer.e.length - 1;
                            writer.g = 0;
                            writer.h = 0;
                        } else {
                            writer.a(i4 - iMin);
                        }
                    }
                }
            }
            f(0, 0, 4, 1);
            this.a.flush();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.d = true;
            this.a.close();
        }
    }

    public final void e(boolean z, int i, v11 v11Var, int i2) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            f(i, i2, 0, z ? 1 : 0);
            if (i2 > 0) {
                j21 j21Var = this.a;
                v11Var.getClass();
                j21Var.t(v11Var, i2);
            }
        }
    }

    public final void f(int i, int i2, int i3, int i4) {
        if (i3 != 8) {
            Level level = Level.FINE;
            Logger logger = f;
            if (logger.isLoggable(level)) {
                Http2.a.getClass();
                logger.fine(Http2.b(false, i, i2, i3, i4));
            }
        }
        if (i2 > this.c) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.c + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            lac.d(k36.o("reserved bit set: ", i));
            return;
        }
        byte[] bArr = _UtilCommonKt.a;
        j21 j21Var = this.a;
        j21Var.getClass();
        j21Var.writeByte((i2 >>> 16) & 255);
        j21Var.writeByte((i2 >>> 8) & 255);
        j21Var.writeByte(i2 & 255);
        j21Var.writeByte(i3 & 255);
        j21Var.writeByte(i4 & 255);
        j21Var.writeInt(i & Integer.MAX_VALUE);
    }

    public final void flush() {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            this.a.flush();
        }
    }

    public final void k(int i, ErrorCode errorCode, byte[] bArr) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            if (errorCode.a == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            f(0, bArr.length + 8, 7, 0);
            this.a.writeInt(i);
            this.a.writeInt(errorCode.a);
            if (bArr.length != 0) {
                this.a.write(bArr);
            }
            this.a.flush();
        }
    }

    public final void l(boolean z, int i, ArrayList arrayList) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            this.e.d(arrayList);
            long j = this.b.b;
            long jMin = Math.min(this.c, j);
            int i2 = j == jMin ? 4 : 0;
            if (z) {
                i2 |= 1;
            }
            f(i, (int) jMin, 1, i2);
            this.a.t(this.b, jMin);
            if (j > jMin) {
                long j2 = j - jMin;
                while (j2 > 0) {
                    long jMin2 = Math.min(this.c, j2);
                    j2 -= jMin2;
                    f(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                    this.a.t(this.b, jMin2);
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"Lokhttp3/internal/http2/Http2Writer$Companion;", "", "<init>", "()V", "logger", "Ljava/util/logging/Logger;", "kotlin.jvm.PlatformType", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
