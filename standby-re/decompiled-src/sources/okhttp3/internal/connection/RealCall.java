package okhttp3.internal.connection;

import defpackage.js;
import defpackage.js1;
import defpackage.qk5;
import defpackage.wg0;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Metadata;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Dispatcher;
import okhttp3.EventListener;
import okhttp3.EventListener$Companion$NONE$1;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.cache.CacheInterceptor;
import okhttp3.internal.concurrent.Lockable;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.http.BridgeInterceptor;
import okhttp3.internal.http.CallServerInterceptor;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.internal.http.RetryAndFollowUpInterceptor;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0003\f\r\u000eR\"\u0010\u000b\u001a\u00020\u00048\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\n¨\u0006\u000f"}, d2 = {"Lokhttp3/internal/connection/RealCall;", "Lokhttp3/Call;", "", "Lokhttp3/internal/concurrent/Lockable;", "Lokhttp3/EventListener;", "d", "Lokhttp3/EventListener;", "getEventListener$okhttp", "()Lokhttp3/EventListener;", "setEventListener$okhttp", "(Lokhttp3/EventListener;)V", "eventListener", "AsyncCall", "CallReference", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RealCall implements Call, Cloneable, Lockable {
    public static final /* synthetic */ int U = 0;
    public Object H;
    public ExchangeFinder I;
    public RealConnection J;
    public boolean K;
    public Exchange L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public volatile boolean R;
    public volatile Exchange S;
    public final CopyOnWriteArrayList T;
    public final OkHttpClient a;
    public final Request b;
    public final RealConnectionPool c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public volatile EventListener eventListener;
    public final RealCall$timeout$1 e;
    public final AtomicBoolean f;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/RealCall$AsyncCall;", "Ljava/lang/Runnable;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class AsyncCall implements Runnable {
        public final Callback a;
        public volatile AtomicInteger b = new AtomicInteger(0);

        public AsyncCall(Callback callback) {
            this.a = callback;
        }

        @Override // java.lang.Runnable
        public final void run() {
            String strConcat = "OkHttp ".concat(RealCall.this.b.a.h());
            RealCall realCall = RealCall.this;
            Thread threadCurrentThread = Thread.currentThread();
            String name = threadCurrentThread.getName();
            threadCurrentThread.setName(strConcat);
            try {
                realCall.e.h();
                boolean z = false;
                try {
                    try {
                        try {
                            this.a.d(realCall, realCall.g());
                        } catch (IOException e) {
                            e = e;
                            z = true;
                            if (z) {
                                Platform.a.getClass();
                                Platform platform = Platform.b;
                                StringBuilder sb = new StringBuilder("Callback failure for ");
                                sb.append((realCall.R ? "canceled " : "") + "call to " + realCall.b.a.h());
                                platform.k(4, sb.toString(), e);
                            } else {
                                this.a.h(realCall, e);
                            }
                        } catch (Throwable th) {
                            th = th;
                            z = true;
                            realCall.cancel();
                            if (!z) {
                                IOException iOException = new IOException("canceled due to " + th);
                                iOException.initCause(th);
                                this.a.h(realCall, iOException);
                            }
                            if (!(th instanceof InterruptedException)) {
                                throw th;
                            }
                            Thread.currentThread().interrupt();
                        }
                    } catch (Throwable th2) {
                        Dispatcher dispatcher = realCall.a.a;
                        dispatcher.getClass();
                        Dispatcher.c(dispatcher, null, null, this, 3);
                        throw th2;
                    }
                } catch (IOException e2) {
                    e = e2;
                } catch (Throwable th3) {
                    th = th3;
                }
                Dispatcher dispatcher2 = realCall.a.a;
                dispatcher2.getClass();
                Dispatcher.c(dispatcher2, null, null, this, 3);
                threadCurrentThread.setName(name);
            } catch (Throwable th4) {
                threadCurrentThread.setName(name);
                throw th4;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/connection/RealCall$CallReference;", "Ljava/lang/ref/WeakReference;", "Lokhttp3/internal/connection/RealCall;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class CallReference extends WeakReference<RealCall> {
        public final Object a;

        public CallReference(RealCall realCall, Object obj) {
            super(realCall);
            this.a = obj;
        }
    }

    static {
        new Companion(0);
        AtomicReferenceFieldUpdater.newUpdater(RealCall.class, EventListener.class, "d");
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [dub, okhttp3.internal.connection.RealCall$timeout$1] */
    public RealCall(OkHttpClient okHttpClient, Request request) {
        request.getClass();
        this.a = okHttpClient;
        this.b = request;
        this.c = okHttpClient.E.a;
        EventListener$Companion$NONE$1 eventListener$Companion$NONE$1 = (EventListener$Companion$NONE$1) okHttpClient.d.b;
        TimeZone timeZone = _UtilJvmKt.a;
        this.eventListener = eventListener$Companion$NONE$1;
        ?? r0 = new wg0() { // from class: okhttp3.internal.connection.RealCall$timeout$1
            @Override // defpackage.wg0
            public final void j() {
                this.n.cancel();
            }
        };
        r0.g(okHttpClient.w, TimeUnit.MILLISECONDS);
        this.e = r0;
        this.f = new AtomicBoolean();
        this.Q = true;
        this.T = new CopyOnWriteArrayList();
        new AtomicReference(request.e);
    }

    @Override // okhttp3.Call
    /* JADX INFO: renamed from: a, reason: from getter */
    public final Request getB() {
        return this.b;
    }

    public final void b(RealConnection realConnection) {
        realConnection.getClass();
        TimeZone timeZone = _UtilJvmKt.a;
        if (this.J != null) {
            js.o("Check failed.");
        } else {
            this.J = realConnection;
            realConnection.R.add(new CallReference(this, this.H));
        }
    }

    public final IOException c(IOException iOException) {
        IOException interruptedIOException;
        Socket socketJ;
        TimeZone timeZone = _UtilJvmKt.a;
        RealConnection realConnection = this.J;
        if (realConnection != null) {
            synchronized (realConnection) {
                socketJ = j();
            }
            if (this.J == null) {
                if (socketJ != null) {
                    _UtilJvmKt.c(socketJ);
                }
                this.eventListener.l(this, realConnection);
                realConnection.J.getClass();
                if (socketJ != null) {
                    realConnection.J.getClass();
                }
            } else if (socketJ != null) {
                js.o("Check failed.");
                return null;
            }
        }
        if (this.K || !i()) {
            interruptedIOException = iOException;
        } else {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        }
        EventListener eventListener = this.eventListener;
        if (iOException == null) {
            eventListener.d(this);
            return interruptedIOException;
        }
        interruptedIOException.getClass();
        eventListener.e(this, interruptedIOException);
        return interruptedIOException;
    }

    @Override // okhttp3.Call
    public final void cancel() {
        if (this.R) {
            return;
        }
        this.R = true;
        Exchange exchange = this.S;
        if (exchange != null) {
            exchange.c.cancel();
        }
        Iterator it = this.T.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((RoutePlanner.Plan) it.next()).cancel();
        }
        this.eventListener.g(this);
    }

    public final Object clone() {
        return new RealCall(this.a, this.b);
    }

    public final void d(boolean z) {
        Exchange exchange;
        synchronized (this) {
            if (!this.Q) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (exchange = this.S) != null) {
            exchange.c.cancel();
            exchange.a.h(exchange, true, true, true, true, null);
        }
        this.L = null;
    }

    @Override // okhttp3.Call
    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getR() {
        return this.R;
    }

    @Override // okhttp3.Call
    public final Response f() {
        if (!this.f.compareAndSet(false, true)) {
            js.o("Already Executed");
            return null;
        }
        h();
        Platform.a.getClass();
        this.H = Platform.b.i();
        this.eventListener.f(this);
        try {
            Dispatcher dispatcher = this.a.a;
            synchronized (dispatcher) {
                dispatcher.d.add(this);
            }
            Response responseG = g();
            Dispatcher dispatcher2 = this.a.a;
            dispatcher2.getClass();
            Dispatcher.c(dispatcher2, null, this, null, 5);
            return responseG;
        } catch (Throwable th) {
            Dispatcher dispatcher3 = this.a.a;
            dispatcher3.getClass();
            Dispatcher.c(dispatcher3, null, this, null, 5);
            throw th;
        }
    }

    public final Response g() {
        ArrayList arrayList = new ArrayList();
        js1.C0(arrayList, this.a.b);
        arrayList.add(new RetryAndFollowUpInterceptor());
        arrayList.add(new BridgeInterceptor());
        arrayList.add(new CacheInterceptor());
        arrayList.add(ConnectInterceptor.a);
        js1.C0(arrayList, this.a.c);
        arrayList.add(CallServerInterceptor.a);
        Request request = this.b;
        OkHttpClient okHttpClient = this.a;
        request.getClass();
        try {
            try {
                Response responseB = new RealInterceptorChain(this, arrayList, 0, null, request, okHttpClient.x, okHttpClient.y, okHttpClient.z, okHttpClient.g, okHttpClient.k, okHttpClient.u, okHttpClient.E, okHttpClient.j, okHttpClient.l, okHttpClient.t, okHttpClient.n, okHttpClient.m, okHttpClient.e, okHttpClient.o, okHttpClient.p, okHttpClient.q, okHttpClient.v).b(this.b);
                if (this.R) {
                    _UtilCommonKt.b(responseB);
                    throw new IOException("Canceled");
                }
                i(null);
                return responseB;
            } catch (IOException e) {
                IOException iOExceptionI = i(e);
                iOExceptionI.getClass();
                throw iOExceptionI;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                i(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0026 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0028 A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:7:0x0010, B:19:0x0028, B:21:0x002c, B:23:0x0030, B:25:0x0034, B:26:0x0036, B:28:0x003a, B:30:0x003e, B:32:0x0042, B:37:0x004b, B:10:0x0016, B:13:0x001c, B:16:0x0022), top: B:60:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x002c A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:7:0x0010, B:19:0x0028, B:21:0x002c, B:23:0x0030, B:25:0x0034, B:26:0x0036, B:28:0x003a, B:30:0x003e, B:32:0x0042, B:37:0x004b, B:10:0x0016, B:13:0x001c, B:16:0x0022), top: B:60:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0030 A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:7:0x0010, B:19:0x0028, B:21:0x002c, B:23:0x0030, B:25:0x0034, B:26:0x0036, B:28:0x003a, B:30:0x003e, B:32:0x0042, B:37:0x004b, B:10:0x0016, B:13:0x001c, B:16:0x0022), top: B:60:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0034 A[Catch: all -> 0x0054, TryCatch #0 {, blocks: (B:7:0x0010, B:19:0x0028, B:21:0x002c, B:23:0x0030, B:25:0x0034, B:26:0x0036, B:28:0x003a, B:30:0x003e, B:32:0x0042, B:37:0x004b, B:10:0x0016, B:13:0x001c, B:16:0x0022), top: B:60:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0048  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final IOException h(Exchange exchange, boolean z, boolean z2, boolean z3, boolean z4, IOException iOException) {
        boolean z5;
        boolean z6;
        boolean z7;
        exchange.getClass();
        if (exchange.equals(this.S)) {
            synchronized (this) {
                z5 = false;
                if (!z) {
                    z6 = !z2 ? false : false;
                } else if (this.M) {
                    if (z) {
                        this.M = false;
                    }
                    if (z2) {
                        this.N = false;
                    }
                    if (z4) {
                        this.O = false;
                    }
                    if (z3) {
                        this.P = false;
                    }
                    if (this.M) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z7) {
                        z5 = true;
                    }
                    boolean z8 = z5;
                    z5 = z7;
                    z6 = z8;
                } else if ((!z2 && this.N) || ((z4 && this.O) || (z3 && this.P))) {
                    if (z) {
                        this.M = false;
                    }
                    if (z2) {
                        this.N = false;
                    }
                    if (z4) {
                        this.O = false;
                    }
                    if (z3) {
                        this.P = false;
                    }
                    if (this.M || this.N || this.O || this.P) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (z7 && !this.Q) {
                        z5 = true;
                    }
                    boolean z9 = z5;
                    z5 = z7;
                    z6 = z9;
                }
            }
            if (z5) {
                this.S = null;
                RealConnection realConnection = this.J;
                if (realConnection != null) {
                    synchronized (realConnection) {
                        realConnection.O++;
                    }
                }
            }
            if (z6) {
                return c(iOException);
            }
        }
        return iOException;
    }

    public final IOException i(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.Q) {
                this.Q = false;
                if (!this.M && !this.N && !this.O && !this.P) {
                    z = true;
                }
            }
        }
        return z ? c(iOException) : iOException;
    }

    public final Socket j() {
        RealConnection realConnection = this.J;
        realConnection.getClass();
        TimeZone timeZone = _UtilJvmKt.a;
        ArrayList arrayList = realConnection.R;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (qk5.e(((Reference) it.next()).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            js.o("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.J = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        realConnection.S = System.nanoTime();
        RealConnectionPool realConnectionPool = this.c;
        ConcurrentLinkedQueue concurrentLinkedQueue = realConnectionPool.e;
        TimeZone timeZone2 = _UtilJvmKt.a;
        if (!realConnection.L) {
            realConnectionPool.c.c(realConnectionPool.d, 0L);
            return null;
        }
        realConnection.L = true;
        concurrentLinkedQueue.remove(realConnection);
        if (concurrentLinkedQueue.isEmpty()) {
            TaskQueue taskQueue = realConnectionPool.c;
            synchronized (taskQueue.a) {
                if (taskQueue.a()) {
                    taskQueue.a.c(taskQueue);
                }
            }
        }
        return realConnection.e;
    }

    @Override // okhttp3.Call
    public final void k(Callback callback) {
        if (!this.f.compareAndSet(false, true)) {
            js.o("Already Executed");
            return;
        }
        Platform.a.getClass();
        this.H = Platform.b.i();
        this.eventListener.f(this);
        Dispatcher dispatcher = this.a.a;
        AsyncCall asyncCall = new AsyncCall(callback);
        dispatcher.getClass();
        Dispatcher.c(dispatcher, asyncCall, null, null, 6);
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/connection/RealCall$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
