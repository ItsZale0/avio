package okhttp3.internal.http2;

import defpackage.k21;
import defpackage.k36;
import defpackage.ow;
import defpackage.qk5;
import defpackage.sp1;
import defpackage.u8c;
import defpackage.v11;
import defpackage.xh4;
import defpackage.xq3;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TimeZone;
import kotlin.Metadata;
import okhttp3.Headers;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Lockable;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.connection.BufferedSocketKt$asBufferedSocket$1;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.flowcontrol.WindowCounter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0004\u0003\u0004\u0005\u0006¨\u0006\u0007"}, d2 = {"Lokhttp3/internal/http2/Http2Connection;", "Ljava/io/Closeable;", "Lokhttp3/internal/concurrent/Lockable;", "Builder", "ReaderRunnable", "Listener", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Http2Connection implements Closeable, Lockable {
    public static final Companion a0 = new Companion(0);
    public static final Settings b0;
    public final TaskRunner H;
    public final TaskQueue I;
    public final TaskQueue J;
    public final TaskQueue K;
    public final PushObserver L;
    public long M;
    public long N;
    public long O;
    public long P;
    public final FlowControlListener Q;
    public final Settings R;
    public Settings S;
    public final WindowCounter T;
    public long U;
    public long V;
    public final BufferedSocketKt$asBufferedSocket$1 W;
    public final Http2Writer X;
    public final ReaderRunnable Y;
    public final LinkedHashSet Z;
    public final Listener a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final String c;
    public int d;
    public int e;
    public boolean f;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$Builder;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Builder {
        public final TaskRunner a;
        public BufferedSocketKt$asBufferedSocket$1 b;
        public String c;
        public Listener d;
        public final PushObserver e;
        public FlowControlListener f;

        public Builder(TaskRunner taskRunner) {
            taskRunner.getClass();
            this.a = taskRunner;
            this.d = Listener.a;
            this.e = PushObserver.a;
            this.f = FlowControlListener.None.a;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00030\u0002¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;", "Lokhttp3/internal/http2/Http2Reader$Handler;", "Lkotlin/Function0;", "Lu8c;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class ReaderRunnable implements Http2Reader.Handler, xh4 {
        public final Http2Reader a;

        public ReaderRunnable(Http2Reader http2Reader) {
            this.a = http2Reader;
        }

        public final void d(final boolean z, final int i, k21 k21Var, final int i2) throws EOFException {
            boolean z2;
            boolean z3;
            k21Var.getClass();
            final Http2Connection http2Connection = Http2Connection.this;
            Companion companion = Http2Connection.a0;
            if (i != 0 && (i & 1) == 0) {
                final v11 v11Var = new v11();
                long j = i2;
                k21Var.C(j);
                k21Var.z(v11Var, j);
                TaskQueue.b(http2Connection.J, http2Connection.c + '[' + i + "] onData", new xh4(i, v11Var, i2, z) { // from class: okhttp3.internal.http2.a
                    public final /* synthetic */ int b;
                    public final /* synthetic */ v11 c;
                    public final /* synthetic */ int d;

                    @Override // defpackage.xh4
                    public final Object invoke() {
                        Http2Connection http2Connection2 = this.a;
                        int i3 = this.b;
                        v11 v11Var2 = this.c;
                        int i4 = this.d;
                        Http2Connection.Companion companion2 = Http2Connection.a0;
                        try {
                            ((PushObserver.Companion.PushObserverCancel) http2Connection2.L).getClass();
                            v11Var2.skip(i4);
                            http2Connection2.X.I(i3, ErrorCode.CANCEL);
                            synchronized (http2Connection2) {
                                http2Connection2.Z.remove(Integer.valueOf(i3));
                            }
                        } catch (IOException unused) {
                        }
                        return u8c.a;
                    }
                }, 6);
                return;
            }
            Http2Stream http2StreamE = http2Connection.e(i);
            if (http2StreamE == null) {
                Http2Connection.this.I(i, ErrorCode.PROTOCOL_ERROR);
                long j2 = i2;
                Http2Connection.this.l(j2);
                k21Var.skip(j2);
                return;
            }
            TimeZone timeZone = _UtilJvmKt.a;
            Http2Stream.FramingSource framingSource = http2StreamE.I;
            long j3 = i2;
            framingSource.getClass();
            long j4 = j3;
            while (true) {
                Http2Stream http2Stream = Http2Stream.this;
                if (j4 <= 0) {
                    TimeZone timeZone2 = _UtilJvmKt.a;
                    http2Stream.b.l(j3);
                    Http2Stream http2Stream2 = Http2Stream.this;
                    http2Stream2.b.Q.a(http2Stream2.c);
                    break;
                }
                synchronized (http2Stream) {
                    z2 = framingSource.b;
                    z3 = framingSource.d.b + j4 > framingSource.a;
                }
                if (z3) {
                    k21Var.skip(j4);
                    Http2Stream.this.g(ErrorCode.FLOW_CONTROL_ERROR);
                    break;
                }
                if (z2) {
                    k21Var.skip(j4);
                    break;
                }
                long jZ = k21Var.z(framingSource.c, j4);
                if (jZ == -1) {
                    throw new EOFException();
                }
                j4 -= jZ;
                Http2Stream http2Stream3 = Http2Stream.this;
                synchronized (http2Stream3) {
                    if (framingSource.e) {
                        framingSource.c.H();
                    } else {
                        v11 v11Var2 = framingSource.d;
                        boolean z4 = v11Var2.b == 0;
                        v11Var2.a0(framingSource.c);
                        if (z4) {
                            http2Stream3.notifyAll();
                        }
                    }
                }
            }
            if (z) {
                http2StreamE.k(Headers.c, true);
            }
        }

        public final void e(int i, List list, boolean z) {
            Http2Connection http2Connection = Http2Connection.this;
            Companion companion = Http2Connection.a0;
            byte b = 1;
            if (i != 0 && (i & 1) == 0) {
                TaskQueue.b(http2Connection.J, http2Connection.c + '[' + i + "] onHeaders", new b(http2Connection, i, list, z), 6);
                return;
            }
            synchronized (http2Connection) {
                Http2Stream http2StreamE = http2Connection.e(i);
                if (http2StreamE != null) {
                    http2StreamE.k(_UtilJvmKt.h(list), z);
                    return;
                }
                if (!http2Connection.f && i > http2Connection.d && i % 2 != http2Connection.e % 2) {
                    Http2Stream http2Stream = new Http2Stream(i, http2Connection, false, z, _UtilJvmKt.h(list));
                    http2Connection.d = i;
                    http2Connection.b.put(Integer.valueOf(i), http2Stream);
                    TaskQueue.b(http2Connection.H.d(), http2Connection.c + '[' + i + "] onStream", new ow(http2Connection, http2Stream, b), 6);
                }
            }
        }

        public final void f(int i, int i2, boolean z) {
            Http2Connection http2Connection = Http2Connection.this;
            if (!z) {
                TaskQueue.b(http2Connection.I, k36.s(new StringBuilder(), Http2Connection.this.c, " ping"), new sp1(Http2Connection.this, i, i2, (byte) 1), 6);
                return;
            }
            synchronized (http2Connection) {
                try {
                    if (i == 1) {
                        http2Connection.M++;
                    } else if (i == 2) {
                        http2Connection.O++;
                    } else if (i == 3) {
                        http2Connection.notifyAll();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public final void g(int i, List list) {
            Http2Connection http2Connection = Http2Connection.this;
            synchronized (http2Connection) {
                if (http2Connection.Z.contains(Integer.valueOf(i))) {
                    http2Connection.I(i, ErrorCode.PROTOCOL_ERROR);
                    return;
                }
                http2Connection.Z.add(Integer.valueOf(i));
                TaskQueue.b(http2Connection.J, http2Connection.c + '[' + i + "] onRequest", new b(http2Connection, i, list), 6);
            }
        }

        @Override // defpackage.xh4
        public final Object invoke() throws Throwable {
            Throwable th;
            ErrorCode errorCode;
            Http2Connection http2Connection = Http2Connection.this;
            Http2Reader http2Reader = this.a;
            ErrorCode errorCode2 = ErrorCode.INTERNAL_ERROR;
            IOException iOException = null;
            try {
                try {
                    if (!http2Reader.a(true, this)) {
                        throw new IOException("Required SETTINGS preface not received");
                    }
                    do {
                        try {
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } while (http2Reader.a(false, this));
                    errorCode = ErrorCode.NO_ERROR;
                    try {
                        try {
                            http2Connection.a(errorCode, ErrorCode.CANCEL, null);
                        } catch (IOException e) {
                            iOException = e;
                            ErrorCode errorCode3 = ErrorCode.PROTOCOL_ERROR;
                            http2Connection.a(errorCode3, errorCode3, iOException);
                        }
                        _UtilCommonKt.b(http2Reader);
                        return u8c.a;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (IOException e2) {
                iOException = e2;
            }
            errorCode = errorCode2;
            http2Connection.a(errorCode, errorCode2, iOException);
            _UtilCommonKt.b(http2Reader);
            throw th;
        }

        public final void j(final int i, final ErrorCode errorCode) {
            final Http2Connection http2Connection = Http2Connection.this;
            Companion companion = Http2Connection.a0;
            if (i == 0 || (i & 1) != 0) {
                Http2Stream http2StreamF = http2Connection.f(i);
                if (http2StreamF != null) {
                    synchronized (http2StreamF) {
                        if (http2StreamF.h() == null) {
                            http2StreamF.M = errorCode;
                            http2StreamF.notifyAll();
                        }
                    }
                    return;
                }
                return;
            }
            TaskQueue.b(http2Connection.J, http2Connection.c + '[' + i + "] onReset", new xh4(i, errorCode) { // from class: okhttp3.internal.http2.c
                public final /* synthetic */ int b;

                @Override // defpackage.xh4
                public final Object invoke() {
                    Http2Connection http2Connection2 = this.a;
                    int i2 = this.b;
                    ((PushObserver.Companion.PushObserverCancel) http2Connection2.L).getClass();
                    synchronized (http2Connection2) {
                        http2Connection2.Z.remove(Integer.valueOf(i2));
                    }
                    return u8c.a;
                }
            }, 6);
        }
    }

    static {
        Settings settings = new Settings();
        settings.b(4, 65535);
        settings.b(5, 16384);
        b0 = settings;
    }

    public Http2Connection(Builder builder) {
        this.a = builder.d;
        String str = builder.c;
        if (str == null) {
            qk5.k0("connectionName");
            throw null;
        }
        this.c = str;
        this.e = 3;
        TaskRunner taskRunner = builder.a;
        this.H = taskRunner;
        this.I = taskRunner.d();
        this.J = taskRunner.d();
        this.K = taskRunner.d();
        this.L = builder.e;
        this.Q = builder.f;
        Settings settings = new Settings();
        settings.b(4, 16777216);
        this.R = settings;
        Settings settings2 = b0;
        this.S = settings2;
        this.T = new WindowCounter(0);
        this.V = settings2.a();
        BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$1 = builder.b;
        if (bufferedSocketKt$asBufferedSocket$1 == null) {
            qk5.k0("socket");
            throw null;
        }
        this.W = bufferedSocketKt$asBufferedSocket$1;
        this.X = new Http2Writer(bufferedSocketKt$asBufferedSocket$1.c);
        this.Y = new ReaderRunnable(new Http2Reader(bufferedSocketKt$asBufferedSocket$1.b));
        this.Z = new LinkedHashSet();
    }

    public final void H(int i, boolean z, v11 v11Var, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.X.e(z, i, v11Var, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        j2 = this.U;
                        j3 = this.V;
                        if (j2 >= j3) {
                            if (!this.b.containsKey(Integer.valueOf(i))) {
                                throw new IOException("stream closed");
                            }
                            wait();
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.X.c);
                j4 = iMin;
                this.U += j4;
            }
            j -= j4;
            this.X.e(z && j == 0, i, v11Var, iMin);
        }
    }

    public final void I(int i, ErrorCode errorCode) {
        TaskQueue.b(this.I, this.c + '[' + i + "] writeSynReset", new xq3(this, i, errorCode, (byte) 2), 6);
    }

    public final void J(final int i, final long j) {
        TaskQueue.b(this.I, this.c + '[' + i + "] windowUpdate", new xh4() { // from class: g35
            @Override // defpackage.xh4
            public final Object invoke() {
                Http2Connection http2Connection = this.a;
                int i2 = i;
                long j2 = j;
                Http2Connection.Companion companion = Http2Connection.a0;
                try {
                    http2Connection.X.J(i2, j2);
                } catch (IOException e) {
                    ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                    http2Connection.a(errorCode, errorCode, e);
                }
                return u8c.a;
            }
        }, 6);
    }

    public final void a(ErrorCode errorCode, ErrorCode errorCode2, IOException iOException) {
        int i;
        Object[] array;
        TimeZone timeZone = _UtilJvmKt.a;
        try {
            k(errorCode);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.b.isEmpty()) {
                array = null;
            } else {
                array = this.b.values().toArray(new Http2Stream[0]);
                this.b.clear();
            }
        }
        Http2Stream[] http2StreamArr = (Http2Stream[]) array;
        if (http2StreamArr != null) {
            for (Http2Stream http2Stream : http2StreamArr) {
                try {
                    http2Stream.d(errorCode2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.X.close();
        } catch (IOException unused3) {
        }
        try {
            ((Socket) this.W.a.b).close();
        } catch (IOException unused4) {
        }
        this.I.f();
        this.J.f();
        this.K.f();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(ErrorCode.NO_ERROR, ErrorCode.CANCEL, null);
    }

    public final Http2Stream e(int i) {
        Http2Stream http2Stream;
        synchronized (this) {
            http2Stream = (Http2Stream) this.b.get(Integer.valueOf(i));
        }
        return http2Stream;
    }

    public final Http2Stream f(int i) {
        Http2Stream http2Stream;
        synchronized (this) {
            http2Stream = (Http2Stream) this.b.remove(Integer.valueOf(i));
            notifyAll();
        }
        return http2Stream;
    }

    public final void k(ErrorCode errorCode) {
        synchronized (this.X) {
            synchronized (this) {
                if (!this.f) {
                    this.f = true;
                    this.X.k(this.d, errorCode, _UtilCommonKt.a);
                }
            }
        }
    }

    public final void l(long j) {
        synchronized (this) {
            WindowCounter.b(this.T, j, 0L, 2);
            long jA = this.T.a();
            if (jA >= this.R.a() / 2) {
                J(0, jA);
                WindowCounter.b(this.T, 0L, jA, 1);
            }
            this.Q.b(this.T);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\b&\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$Listener;", "", "<init>", "()V", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static abstract class Listener {
        public static final Http2Connection$Listener$Companion$REFUSE_INCOMING_STREAMS$1 a;

        /* JADX WARN: Type inference failed for: r0v1, types: [okhttp3.internal.http2.Http2Connection$Listener$Companion$REFUSE_INCOMING_STREAMS$1] */
        static {
            new Companion(0);
            a = new Listener() { // from class: okhttp3.internal.http2.Http2Connection$Listener$Companion$REFUSE_INCOMING_STREAMS$1
                @Override // okhttp3.internal.http2.Http2Connection.Listener
                public final void b(Http2Stream http2Stream) {
                    http2Stream.d(ErrorCode.REFUSED_STREAM, null);
                }
            };
        }

        public void a(Http2Connection http2Connection, Settings settings) {
            settings.getClass();
        }

        public abstract void b(Http2Stream http2Stream);

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$Listener$Companion;", "", "<init>", "()V", "REFUSE_INCOMING_STREAMS", "Lokhttp3/internal/http2/Http2Connection$Listener;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(int i) {
                this();
            }

            private Companion() {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\b\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\n\u0010\u0006¨\u0006\u000b"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$Companion;", "", "<init>", "()V", "", "OKHTTP_CLIENT_WINDOW_SIZE", "I", "INTERVAL_PING", "DEGRADED_PING", "AWAIT_PING", "DEGRADED_PONG_TIMEOUT_NS", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
