package okhttp3;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import okhttp3.internal.connection.RealCall;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\b&\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0007"}, d2 = {"Lokhttp3/EventListener;", "", "<init>", "()V", "Factory", "Companion", "AggregateEventListener", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class EventListener {
    public static final EventListener$Companion$NONE$1 a;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/EventListener$AggregateEventListener;", "Lokhttp3/EventListener;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class AggregateEventListener extends EventListener {
        @Override // okhttp3.EventListener
        public final void A(Call call, IOException iOException) {
            iOException.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void B(Call call, Response response) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void C(Call call) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void D(Call call, IOException iOException) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void E(Call call, Response response) {
            call.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void F(Call call, Handshake handshake) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void G(Call call) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void a(Call call, Response response) {
            call.getClass();
            response.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void b(Call call, Response response) {
            call.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void c(Call call) {
            call.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void d(RealCall realCall) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void e(RealCall realCall, IOException iOException) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void f(RealCall realCall) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void g(RealCall realCall) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void h(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, Protocol protocol) {
            inetSocketAddress.getClass();
            proxy.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void i(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, IOException iOException) {
            inetSocketAddress.getClass();
            proxy.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void j(Call call, InetSocketAddress inetSocketAddress, Proxy proxy) {
            inetSocketAddress.getClass();
            proxy.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void k(Call call, Connection connection) {
            connection.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void l(Call call, Connection connection) {
            connection.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void m(RealCall realCall, Dispatcher dispatcher) {
            dispatcher.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void n(RealCall realCall, Dispatcher dispatcher) {
            dispatcher.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void o(RealCall realCall, String str, ArrayList arrayList) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void p(RealCall realCall, String str) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void q(Call call, Response response) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void r(Call call, HttpUrl httpUrl, List list) {
            list.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void s(Call call, HttpUrl httpUrl) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void t(Call call, long j) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void u(Call call) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void v(Call call, IOException iOException) {
            iOException.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void w(Call call, Request request) {
            request.getClass();
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void x(Call call) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void y(Call call, long j) {
            throw null;
        }

        @Override // okhttp3.EventListener
        public final void z(Call call) {
            throw null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0002À\u0006\u0001"}, d2 = {"Lokhttp3/EventListener$Factory;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface Factory {
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [okhttp3.EventListener$Companion$NONE$1] */
    static {
        new Companion(0);
        a = new EventListener() { // from class: okhttp3.EventListener$Companion$NONE$1
        };
    }

    public void A(Call call, IOException iOException) {
        iOException.getClass();
    }

    public void E(Call call, Response response) {
        call.getClass();
    }

    public void a(Call call, Response response) {
        call.getClass();
        response.getClass();
    }

    public void b(Call call, Response response) {
        call.getClass();
    }

    public void c(Call call) {
        call.getClass();
    }

    public void h(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, Protocol protocol) {
        inetSocketAddress.getClass();
        proxy.getClass();
    }

    public void i(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, IOException iOException) {
        inetSocketAddress.getClass();
        proxy.getClass();
    }

    public void j(Call call, InetSocketAddress inetSocketAddress, Proxy proxy) {
        inetSocketAddress.getClass();
        proxy.getClass();
    }

    public void k(Call call, Connection connection) {
        connection.getClass();
    }

    public void l(Call call, Connection connection) {
        connection.getClass();
    }

    public void m(RealCall realCall, Dispatcher dispatcher) {
        dispatcher.getClass();
    }

    public void n(RealCall realCall, Dispatcher dispatcher) {
        dispatcher.getClass();
    }

    public void r(Call call, HttpUrl httpUrl, List list) {
        list.getClass();
    }

    public void v(Call call, IOException iOException) {
        iOException.getClass();
    }

    public void w(Call call, Request request) {
        request.getClass();
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lokhttp3/EventListener$Companion;", "", "<init>", "()V", "NONE", "Lokhttp3/EventListener;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    public void C(Call call) {
    }

    public void G(Call call) {
    }

    public void d(RealCall realCall) {
    }

    public void f(RealCall realCall) {
    }

    public void g(RealCall realCall) {
    }

    public void u(Call call) {
    }

    public void x(Call call) {
    }

    public void z(Call call) {
    }

    public void B(Call call, Response response) {
    }

    public void D(Call call, IOException iOException) {
    }

    public void F(Call call, Handshake handshake) {
    }

    public void e(RealCall realCall, IOException iOException) {
    }

    public void p(RealCall realCall, String str) {
    }

    public void q(Call call, Response response) {
    }

    public void s(Call call, HttpUrl httpUrl) {
    }

    public void t(Call call, long j) {
    }

    public void y(Call call, long j) {
    }

    public void o(RealCall realCall, String str, ArrayList arrayList) {
    }
}
