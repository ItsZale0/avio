package okhttp3.internal.http2;

import defpackage.dh2;
import defpackage.dm3;
import defpackage.dub;
import defpackage.js;
import defpackage.k36;
import defpackage.lac;
import defpackage.lra;
import defpackage.tya;
import defpackage.v11;
import defpackage.vb;
import defpackage.vxa;
import defpackage.wg0;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.ArrayDeque;
import java.util.TimeZone;
import kotlin.Metadata;
import okhttp3.Headers;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Lockable;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.http2.flowcontrol.WindowCounter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0004\u0003\u0004\u0005\u0006¨\u0006\u0007"}, d2 = {"Lokhttp3/internal/http2/Http2Stream;", "Lokhttp3/internal/concurrent/Lockable;", "Lvxa;", "FramingSource", "FramingSink", "Companion", "StreamTimeout", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Http2Stream implements Lockable, vxa {
    public static final /* synthetic */ int O = 0;
    public boolean H;
    public final FramingSource I;
    public final FramingSink J;
    public final StreamTimeout K;
    public final StreamTimeout L;
    public ErrorCode M;
    public IOException N;
    public final int a;
    public final Http2Connection b;
    public final WindowCounter c;
    public long d;
    public long e;
    public final ArrayDeque f;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Stream$FramingSink;", "Llra;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class FramingSink implements lra {
        public final boolean a;
        public final v11 b = new v11();
        public boolean c;

        public FramingSink(boolean z) {
            this.a = z;
        }

        public final void a(boolean z) throws SocketTimeoutException {
            long jMin;
            boolean z2;
            Http2Stream http2Stream = Http2Stream.this;
            synchronized (http2Stream) {
                http2Stream.L.h();
                while (http2Stream.d >= http2Stream.e && !this.a && !this.c && http2Stream.h() == null) {
                    try {
                        try {
                            http2Stream.wait();
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        http2Stream.L.k();
                        throw th;
                    }
                }
                http2Stream.L.k();
                http2Stream.c();
                jMin = Math.min(http2Stream.e - http2Stream.d, this.b.b);
                http2Stream.d += jMin;
                z2 = z && jMin == this.b.b;
            }
            Http2Stream.this.L.h();
            try {
                Http2Stream http2Stream2 = Http2Stream.this;
                http2Stream2.b.H(http2Stream2.a, z2, this.b, jMin);
            } finally {
                Http2Stream.this.L.k();
            }
        }

        @Override // defpackage.lra
        public final dub c() {
            return Http2Stream.this.L;
        }

        @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws SocketTimeoutException {
            Http2Stream http2Stream = Http2Stream.this;
            TimeZone timeZone = _UtilJvmKt.a;
            synchronized (http2Stream) {
                if (this.c) {
                    return;
                }
                boolean z = http2Stream.h() == null;
                Http2Stream http2Stream2 = Http2Stream.this;
                if (!http2Stream2.J.a) {
                    if (this.b.b > 0) {
                        while (this.b.b > 0) {
                            a(true);
                        }
                    } else if (z) {
                        http2Stream2.b.H(http2Stream2.a, true, null, 0L);
                    }
                }
                Http2Stream http2Stream3 = Http2Stream.this;
                synchronized (http2Stream3) {
                    this.c = true;
                    http2Stream3.notifyAll();
                }
                Http2Stream.this.b.X.flush();
                Http2Stream.this.b();
            }
        }

        @Override // defpackage.lra, java.io.Flushable
        public final void flush() throws SocketTimeoutException {
            Http2Stream http2Stream = Http2Stream.this;
            TimeZone timeZone = _UtilJvmKt.a;
            synchronized (http2Stream) {
                http2Stream.c();
            }
            while (this.b.b > 0) {
                a(false);
                Http2Stream.this.b.X.flush();
            }
        }

        @Override // defpackage.lra
        public final void t(v11 v11Var, long j) throws SocketTimeoutException {
            v11Var.getClass();
            TimeZone timeZone = _UtilJvmKt.a;
            v11 v11Var2 = this.b;
            v11Var2.t(v11Var, j);
            while (v11Var2.b >= 16384) {
                a(false);
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Stream$FramingSource;", "Ltya;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class FramingSource implements tya {
        public final long a;
        public boolean b;
        public final v11 c = new v11();
        public final v11 d = new v11();
        public boolean e;

        public FramingSource(long j, boolean z) {
            this.a = j;
            this.b = z;
        }

        @Override // defpackage.tya
        public final dub c() {
            return Http2Stream.this.K;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            long j;
            Http2Stream http2Stream = Http2Stream.this;
            synchronized (http2Stream) {
                this.e = true;
                v11 v11Var = this.d;
                j = v11Var.b;
                v11Var.H();
                http2Stream.notifyAll();
            }
            if (j > 0) {
                Http2Stream http2Stream2 = Http2Stream.this;
                TimeZone timeZone = _UtilJvmKt.a;
                http2Stream2.b.l(j);
            }
            Http2Stream.this.b();
        }

        @Override // defpackage.tya
        public final long z(v11 v11Var, long j) throws Throwable {
            boolean z;
            Throwable streamResetException;
            long j2;
            long jZ;
            v11Var.getClass();
            long j3 = 0;
            if (j < 0) {
                lac.d(dh2.l("byteCount < 0: ", j));
                return 0L;
            }
            while (true) {
                Http2Stream http2Stream = Http2Stream.this;
                synchronized (http2Stream) {
                    int i = Http2Stream.O;
                    http2Stream.b.getClass();
                    FramingSink framingSink = http2Stream.J;
                    z = true;
                    boolean z2 = framingSink.c || framingSink.a;
                    if (z2) {
                        http2Stream.K.h();
                    }
                    try {
                        if (http2Stream.h() == null || this.b) {
                            streamResetException = null;
                        } else {
                            streamResetException = http2Stream.N;
                            if (streamResetException == null) {
                                ErrorCode errorCodeH = http2Stream.h();
                                errorCodeH.getClass();
                                streamResetException = new StreamResetException(errorCodeH);
                            }
                        }
                        if (this.e) {
                            throw new IOException("stream closed");
                        }
                        v11 v11Var2 = this.d;
                        long j4 = v11Var2.b;
                        if (j4 > j3) {
                            jZ = v11Var2.z(v11Var, Math.min(j, j4));
                            WindowCounter.b(http2Stream.c, jZ, 0L, 2);
                            long jA = http2Stream.c.a();
                            if (streamResetException == null) {
                                j2 = j3;
                                if (jA >= http2Stream.b.R.a() / 2) {
                                    http2Stream.b.J(http2Stream.a, jA);
                                    WindowCounter.b(http2Stream.c, 0L, jA, 1);
                                }
                            } else {
                                j2 = j3;
                            }
                            z = false;
                        } else {
                            j2 = j3;
                            if (this.b || streamResetException != null) {
                                z = false;
                            } else {
                                try {
                                    http2Stream.wait();
                                } catch (InterruptedException unused) {
                                    Thread.currentThread().interrupt();
                                    throw new InterruptedIOException();
                                }
                            }
                            jZ = -1;
                        }
                        if (z2) {
                            http2Stream.K.k();
                        }
                    } catch (Throwable th) {
                        if (z2) {
                            http2Stream.K.k();
                        }
                        throw th;
                    }
                }
                Http2Stream http2Stream2 = Http2Stream.this;
                http2Stream2.b.Q.a(http2Stream2.c);
                if (!z) {
                    if (jZ != -1) {
                        return jZ;
                    }
                    if (streamResetException == null) {
                        return -1L;
                    }
                    throw streamResetException;
                }
                j3 = j2;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Stream$StreamTimeout;", "Lwg0;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class StreamTimeout extends wg0 {
        public StreamTimeout() {
        }

        @Override // defpackage.wg0
        public final void j() {
            Http2Stream.this.g(ErrorCode.CANCEL);
            Http2Connection http2Connection = Http2Stream.this.b;
            synchronized (http2Connection) {
                long j = http2Connection.O;
                long j2 = http2Connection.N;
                if (j < j2) {
                    return;
                }
                http2Connection.N = j2 + 1;
                http2Connection.P = System.nanoTime() + 1000000000;
                TaskQueue.b(http2Connection.I, k36.s(new StringBuilder(), http2Connection.c, " ping"), new vb(http2Connection, (byte) 26), 6);
            }
        }

        public final void k() throws SocketTimeoutException {
            if (i()) {
                throw new SocketTimeoutException("timeout");
            }
        }
    }

    static {
        new Companion(0);
    }

    public Http2Stream(int i, Http2Connection http2Connection, boolean z, boolean z2, Headers headers) {
        http2Connection.getClass();
        this.a = i;
        this.b = http2Connection;
        this.c = new WindowCounter(i);
        this.e = http2Connection.S.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f = arrayDeque;
        this.I = new FramingSource(http2Connection.R.a(), z2);
        this.J = new FramingSink(z);
        this.K = new StreamTimeout();
        this.L = new StreamTimeout();
        if (headers == null) {
            if (i()) {
                return;
            }
            js.o("remotely-initiated streams should have headers");
            throw null;
        }
        if (i()) {
            js.o("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(headers);
    }

    @Override // defpackage.vxa
    public final lra a() {
        return this.J;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0019  */
    public final void b() {
        boolean z;
        boolean zJ;
        TimeZone timeZone = _UtilJvmKt.a;
        synchronized (this) {
            FramingSource framingSource = this.I;
            if (framingSource.b || !framingSource.e) {
                z = false;
            } else {
                FramingSink framingSink = this.J;
                if (framingSink.a || framingSink.c) {
                    z = true;
                } else {
                    z = false;
                }
            }
            zJ = j();
        }
        if (z) {
            d(ErrorCode.CANCEL, null);
        } else {
            if (zJ) {
                return;
            }
            this.b.f(this.a);
        }
    }

    public final void c() throws IOException {
        FramingSink framingSink = this.J;
        if (framingSink.c) {
            dm3.g("stream closed");
            return;
        }
        if (framingSink.a) {
            dm3.g("stream finished");
            return;
        }
        if (h() != null) {
            IOException iOException = this.N;
            if (iOException != null) {
                throw iOException;
            }
            ErrorCode errorCodeH = h();
            errorCodeH.getClass();
            throw new StreamResetException(errorCodeH);
        }
    }

    public final void d(ErrorCode errorCode, IOException iOException) {
        if (f(errorCode, iOException)) {
            Http2Connection http2Connection = this.b;
            http2Connection.getClass();
            http2Connection.X.I(this.a, errorCode);
        }
    }

    @Override // defpackage.vxa
    public final tya e() {
        return this.I;
    }

    public final boolean f(ErrorCode errorCode, IOException iOException) {
        TimeZone timeZone = _UtilJvmKt.a;
        synchronized (this) {
            if (h() == null) {
                this.M = errorCode;
                this.N = iOException;
                notifyAll();
                if (!this.I.b || !this.J.a) {
                    this.b.f(this.a);
                    return true;
                }
            }
            return false;
        }
    }

    public final void g(ErrorCode errorCode) {
        if (f(errorCode, null)) {
            this.b.I(this.a, errorCode);
        }
    }

    public final ErrorCode h() {
        ErrorCode errorCode;
        synchronized (this) {
            errorCode = this.M;
        }
        return errorCode;
    }

    public final boolean i() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001c A[Catch: all -> 0x0025, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:7:0x000e, B:9:0x0012, B:11:0x0018, B:13:0x001c), top: B:23:0x0001 }] */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        if (r3.H == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j() {
        /*
            r3 = this;
            monitor-enter(r3)
            okhttp3.internal.http2.ErrorCode r0 = r3.h()     // Catch: java.lang.Throwable -> L25
            r1 = 0
            if (r0 != 0) goto L20
            okhttp3.internal.http2.Http2Stream$FramingSource r0 = r3.I     // Catch: java.lang.Throwable -> L25
            boolean r2 = r0.b     // Catch: java.lang.Throwable -> L25
            if (r2 != 0) goto L12
            boolean r0 = r0.e     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L22
        L12:
            okhttp3.internal.http2.Http2Stream$FramingSink r0 = r3.J     // Catch: java.lang.Throwable -> L25
            boolean r2 = r0.a     // Catch: java.lang.Throwable -> L25
            if (r2 != 0) goto L1c
            boolean r0 = r0.c     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L22
        L1c:
            boolean r0 = r3.H     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L22
        L20:
            monitor-exit(r3)
            return r1
        L22:
            monitor-exit(r3)
            r3 = 1
            return r3
        L25:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http2.Http2Stream.j():boolean");
    }

    public final void k(Headers headers, boolean z) {
        boolean zJ;
        headers.getClass();
        TimeZone timeZone = _UtilJvmKt.a;
        synchronized (this) {
            if (this.H && headers.a(":status") == null && headers.a(":method") == null) {
                this.I.getClass();
            } else {
                this.H = true;
                this.f.add(headers);
            }
            if (z) {
                this.I.b = true;
            }
            zJ = j();
            notifyAll();
        }
        if (zJ) {
            return;
        }
        this.b.f(this.a);
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lokhttp3/internal/http2/Http2Stream$Companion;", "", "<init>", "()V", "EMIT_BUFFER_SIZE", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
