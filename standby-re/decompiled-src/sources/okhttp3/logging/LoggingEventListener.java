package okhttp3.logging;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import okhttp3.Call;
import okhttp3.Connection;
import okhttp3.Dispatcher;
import okhttp3.EventListener;
import okhttp3.Handshake;
import okhttp3.HttpUrl;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.connection.RealCall;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/logging/LoggingEventListener;", "Lokhttp3/EventListener;", "Factory", "Companion", "logging-interceptor"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LoggingEventListener extends EventListener {
    public long b;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0016\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/logging/LoggingEventListener$Factory;", "Lokhttp3/EventListener$Factory;", "logging-interceptor"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static class Factory implements EventListener.Factory {
        public final HttpLoggingInterceptor.Logger a;

        public Factory() {
            HttpLoggingInterceptor.Logger logger = HttpLoggingInterceptor.Logger.a;
            logger.getClass();
            this.a = logger;
        }
    }

    static {
        new Companion(0);
    }

    @Override // okhttp3.EventListener
    public final void A(Call call, IOException iOException) {
        iOException.getClass();
        H("responseFailed: " + iOException);
    }

    @Override // okhttp3.EventListener
    public final void B(Call call, Response response) {
        H("responseHeadersEnd: " + response);
    }

    @Override // okhttp3.EventListener
    public final void C(Call call) {
        H("responseHeadersStart");
    }

    @Override // okhttp3.EventListener
    public final void E(Call call, Response response) {
        call.getClass();
        H("satisfactionFailure: " + response);
    }

    @Override // okhttp3.EventListener
    public final void F(Call call, Handshake handshake) {
        H("secureConnectEnd: " + handshake);
    }

    @Override // okhttp3.EventListener
    public final void G(Call call) {
        H("secureConnectStart");
    }

    public final void H(String str) {
        long jNanoTime = (System.nanoTime() - this.b) / 1000000;
        StringBuilder sb = new StringBuilder("[");
        sb.append(jNanoTime);
        sb.append(" ms] ");
        sb.append(str);
        throw null;
    }

    @Override // okhttp3.EventListener
    public final void a(Call call, Response response) {
        call.getClass();
        response.getClass();
        H("cacheConditionalHit: " + response);
    }

    @Override // okhttp3.EventListener
    public final void b(Call call, Response response) {
        call.getClass();
        H("cacheHit: " + response);
    }

    @Override // okhttp3.EventListener
    public final void c(Call call) {
        call.getClass();
        H("cacheMiss");
    }

    @Override // okhttp3.EventListener
    public final void d(RealCall realCall) {
        H("callEnd");
    }

    @Override // okhttp3.EventListener
    public final void e(RealCall realCall, IOException iOException) {
        H("callFailed: " + iOException);
    }

    @Override // okhttp3.EventListener
    public final void f(RealCall realCall) {
        this.b = System.nanoTime();
        H("callStart: " + realCall.b);
    }

    @Override // okhttp3.EventListener
    public final void g(RealCall realCall) {
        H("canceled");
    }

    @Override // okhttp3.EventListener
    public final void h(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, Protocol protocol) {
        inetSocketAddress.getClass();
        proxy.getClass();
        H("connectEnd: " + protocol);
    }

    @Override // okhttp3.EventListener
    public final void i(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, IOException iOException) {
        inetSocketAddress.getClass();
        proxy.getClass();
        H("connectFailed: null " + iOException);
    }

    @Override // okhttp3.EventListener
    public final void j(Call call, InetSocketAddress inetSocketAddress, Proxy proxy) {
        inetSocketAddress.getClass();
        proxy.getClass();
        H("connectStart: " + inetSocketAddress + ' ' + proxy);
    }

    @Override // okhttp3.EventListener
    public final void k(Call call, Connection connection) {
        connection.getClass();
        H("connectionAcquired: " + connection);
    }

    @Override // okhttp3.EventListener
    public final void l(Call call, Connection connection) {
        connection.getClass();
        H("connectionReleased");
    }

    @Override // okhttp3.EventListener
    public final void m(RealCall realCall, Dispatcher dispatcher) {
        int size;
        dispatcher.getClass();
        StringBuilder sb = new StringBuilder("dispatcherQueueEnd: ");
        sb.append(realCall);
        sb.append(" queuedCallsCount=");
        synchronized (dispatcher) {
            size = dispatcher.b.size();
        }
        sb.append(size);
        H(sb.toString());
    }

    @Override // okhttp3.EventListener
    public final void n(RealCall realCall, Dispatcher dispatcher) {
        int size;
        dispatcher.getClass();
        StringBuilder sb = new StringBuilder("dispatcherQueueStart: ");
        sb.append(realCall);
        sb.append(" queuedCallsCount=");
        synchronized (dispatcher) {
            size = dispatcher.b.size();
        }
        sb.append(size);
        H(sb.toString());
    }

    @Override // okhttp3.EventListener
    public final void o(RealCall realCall, String str, ArrayList arrayList) {
        H("dnsEnd: " + arrayList);
    }

    @Override // okhttp3.EventListener
    public final void p(RealCall realCall, String str) {
        H("dnsStart: ".concat(str));
    }

    @Override // okhttp3.EventListener
    public final void r(Call call, HttpUrl httpUrl, List list) {
        list.getClass();
        H("proxySelectEnd: " + list);
    }

    @Override // okhttp3.EventListener
    public final void s(Call call, HttpUrl httpUrl) {
        H("proxySelectStart: " + httpUrl);
    }

    @Override // okhttp3.EventListener
    public final void t(Call call, long j) {
        H("requestBodyEnd: byteCount=" + j);
    }

    @Override // okhttp3.EventListener
    public final void u(Call call) {
        H("requestBodyStart");
    }

    @Override // okhttp3.EventListener
    public final void v(Call call, IOException iOException) {
        iOException.getClass();
        H("requestFailed: " + iOException);
    }

    @Override // okhttp3.EventListener
    public final void w(Call call, Request request) {
        request.getClass();
        H("requestHeadersEnd");
    }

    @Override // okhttp3.EventListener
    public final void x(Call call) {
        H("requestHeadersStart");
    }

    @Override // okhttp3.EventListener
    public final void y(Call call, long j) {
        H("responseBodyEnd: byteCount=" + j);
    }

    @Override // okhttp3.EventListener
    public final void z(Call call) {
        H("responseBodyStart");
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/logging/LoggingEventListener$Companion;", "", "<init>", "()V", "logging-interceptor"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
