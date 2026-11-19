package okhttp3.internal.connection;

import defpackage.hf9;
import defpackage.qk5;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.Metadata;
import okhttp3.Address;
import okhttp3.CertificatePinner;
import okhttp3.Connection;
import okhttp3.Handshake;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Route;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Lockable;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.FlowControlListener;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Http2Stream;
import okhttp3.internal.http2.Http2Writer;
import okhttp3.internal.http2.Settings;
import okhttp3.internal.http2.StreamResetException;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0005¨\u0006\u0006"}, d2 = {"Lokhttp3/internal/connection/RealConnection;", "Lokhttp3/internal/http2/Http2Connection$Listener;", "Lokhttp3/Connection;", "Lokhttp3/internal/http/ExchangeCodec$Carrier;", "Lokhttp3/internal/concurrent/Lockable;", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RealConnection extends Http2Connection.Listener implements Connection, ExchangeCodec.Carrier, Lockable {
    public final Protocol H;
    public final BufferedSocketKt$asBufferedSocket$1 I;
    public final ConnectionListener$Companion$NONE$1 J;
    public Http2Connection K;
    public boolean L;
    public boolean M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public final ArrayList R;
    public long S;
    public final TaskRunner b;
    public final Route c;
    public final Socket d;
    public final Socket e;
    public final Handshake f;

    static {
        new Companion(0);
    }

    public RealConnection(TaskRunner taskRunner, RealConnectionPool realConnectionPool, Route route, Socket socket, Socket socket2, Handshake handshake, Protocol protocol, BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$1, ConnectionListener$Companion$NONE$1 connectionListener$Companion$NONE$1) {
        realConnectionPool.getClass();
        route.getClass();
        socket.getClass();
        socket2.getClass();
        protocol.getClass();
        bufferedSocketKt$asBufferedSocket$1.getClass();
        this.b = taskRunner;
        this.c = route;
        this.d = socket;
        this.e = socket2;
        this.f = handshake;
        this.H = protocol;
        this.I = bufferedSocketKt$asBufferedSocket$1;
        this.J = connectionListener$Companion$NONE$1;
        this.Q = 1;
        this.R = new ArrayList();
        this.S = Long.MAX_VALUE;
    }

    public static void d(OkHttpClient okHttpClient, Route route, IOException iOException) {
        route.getClass();
        iOException.getClass();
        if (route.b.type() != Proxy.Type.DIRECT) {
            Address address = route.a;
            address.g.connectFailed(address.h.i(), route.b.address(), iOException);
        }
        RouteDatabase routeDatabase = okHttpClient.C;
        synchronized (routeDatabase) {
            routeDatabase.a.add(route);
        }
    }

    @Override // okhttp3.internal.http2.Http2Connection.Listener
    public final void a(Http2Connection http2Connection, Settings settings) {
        settings.getClass();
        synchronized (this) {
            this.Q = (settings.a & 8) != 0 ? settings.b[3] : Integer.MAX_VALUE;
        }
    }

    @Override // okhttp3.internal.http2.Http2Connection.Listener
    public final void b(Http2Stream http2Stream) {
        http2Stream.d(ErrorCode.REFUSED_STREAM, null);
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    public final void c(RealCall realCall, IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (!(iOException instanceof StreamResetException)) {
                if (!(this.K != null) || (iOException instanceof ConnectionShutdownException)) {
                    z = !this.L;
                    this.L = true;
                    if (this.O == 0) {
                        if (iOException != null) {
                            d(realCall.a, this.c, iOException);
                        }
                        this.N++;
                    }
                }
            } else if (((StreamResetException) iOException).a == ErrorCode.REFUSED_STREAM) {
                int i = this.P + 1;
                this.P = i;
                if (i > 1) {
                    z = !this.L;
                    this.L = true;
                    this.N++;
                }
            } else if (((StreamResetException) iOException).a != ErrorCode.CANCEL || !realCall.R) {
                z = !this.L;
                this.L = true;
                this.N++;
            }
        }
        if (z) {
            getClass();
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    public final void cancel() {
        _UtilJvmKt.c(this.d);
    }

    public final boolean e(Address address, ArrayList arrayList) {
        HttpUrl httpUrl = address.h;
        String str = httpUrl.d;
        TimeZone timeZone = _UtilJvmKt.a;
        if (this.R.size() < this.Q && !this.L) {
            Route route = this.c;
            Address address2 = route.a;
            Address address3 = route.a;
            if (address2.a(address)) {
                if (!qk5.e(str, address3.h.d)) {
                    if (this.K != null && arrayList != null && !arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            Route route2 = (Route) it.next();
                            Proxy.Type type = route2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && route.b.type() == type2 && qk5.e(route.c, route2.c)) {
                                HostnameVerifier hostnameVerifier = address.d;
                                OkHostnameVerifier okHostnameVerifier = OkHostnameVerifier.a;
                                if (hostnameVerifier != okHostnameVerifier) {
                                    break;
                                }
                                TimeZone timeZone2 = _UtilJvmKt.a;
                                HttpUrl httpUrl2 = address3.h;
                                if (httpUrl.e != httpUrl2.e) {
                                    break;
                                }
                                boolean zE = qk5.e(str, httpUrl2.d);
                                Handshake handshake = this.f;
                                if (!zE) {
                                    if (!this.M && handshake != null) {
                                        List listA = handshake.a();
                                        if (!listA.isEmpty()) {
                                            Object obj = listA.get(0);
                                            obj.getClass();
                                            okHostnameVerifier.getClass();
                                            if (!OkHostnameVerifier.b(str, (X509Certificate) obj)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    CertificatePinner certificatePinner = address.e;
                                    certificatePinner.getClass();
                                    handshake.getClass();
                                    List listA2 = handshake.a();
                                    str.getClass();
                                    listA2.getClass();
                                    Iterator it2 = certificatePinner.a.iterator();
                                    if (!it2.hasNext()) {
                                        return true;
                                    }
                                    ((CertificatePinner.Pin) it2.next()).getClass();
                                    CertificatePinner.Pin.a(str);
                                    throw null;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    public final void f() {
        synchronized (this) {
            this.L = true;
        }
        getClass();
    }

    public final boolean g(boolean z) {
        long j;
        TimeZone timeZone = _UtilJvmKt.a;
        long jNanoTime = System.nanoTime();
        if (this.d.isClosed() || this.e.isClosed() || this.e.isInputShutdown() || this.e.isOutputShutdown()) {
            return false;
        }
        Http2Connection http2Connection = this.K;
        if (http2Connection != null) {
            synchronized (http2Connection) {
                return !http2Connection.f && (http2Connection.O >= http2Connection.N || jNanoTime < http2Connection.P);
            }
        }
        synchronized (this) {
            j = jNanoTime - this.S;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        Socket socket = this.e;
        hf9 hf9Var = this.I.b;
        socket.getClass();
        try {
            int soTimeout = socket.getSoTimeout();
            try {
                socket.setSoTimeout(1);
                return !hf9Var.i();
            } finally {
                socket.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    /* JADX INFO: renamed from: h, reason: from getter */
    public final Route getC() {
        return this.c;
    }

    public final void i() throws SocketException {
        this.S = System.nanoTime();
        Protocol protocol = this.H;
        if (protocol == Protocol.HTTP_2 || protocol == Protocol.H2_PRIOR_KNOWLEDGE) {
            this.e.setSoTimeout(0);
            Object obj = this.J;
            FlowControlListener flowControlListener = obj instanceof FlowControlListener ? (FlowControlListener) obj : null;
            if (flowControlListener == null) {
                flowControlListener = FlowControlListener.None.a;
            }
            Http2Connection.Builder builder = new Http2Connection.Builder(this.b);
            BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$1 = this.I;
            String str = this.c.a.h.d;
            bufferedSocketKt$asBufferedSocket$1.getClass();
            str.getClass();
            builder.b = bufferedSocketKt$asBufferedSocket$1;
            builder.c = _UtilJvmKt.b + ' ' + str;
            builder.d = this;
            flowControlListener.getClass();
            builder.f = flowControlListener;
            Http2Connection http2Connection = new Http2Connection(builder);
            this.K = http2Connection;
            Http2Connection.a0.getClass();
            Settings settings = Http2Connection.b0;
            this.Q = (settings.a & 8) != 0 ? settings.b[3] : Integer.MAX_VALUE;
            Http2Writer http2Writer = http2Connection.X;
            synchronized (http2Writer) {
                if (http2Writer.d) {
                    throw new IOException("closed");
                }
                Logger logger = Http2Writer.f;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(_UtilJvmKt.d(">> CONNECTION " + Http2.b.d(), new Object[0]));
                }
                http2Writer.a.A(Http2.b);
                http2Writer.a.flush();
            }
            Http2Writer http2Writer2 = http2Connection.X;
            Settings settings2 = http2Connection.R;
            http2Writer2.getClass();
            settings2.getClass();
            synchronized (http2Writer2) {
                if (http2Writer2.d) {
                    throw new IOException("closed");
                }
                http2Writer2.f(0, Integer.bitCount(settings2.a) * 6, 4, 0);
                for (int i = 0; i < 10; i++) {
                    if ((settings2.a & (1 << i)) != 0) {
                        http2Writer2.a.writeShort(i);
                        http2Writer2.a.writeInt(settings2.b[i]);
                    }
                }
                http2Writer2.a.flush();
            }
            int iA = http2Connection.R.a();
            if (iA != 65535) {
                http2Connection.X.J(0, iA - 65535);
            }
            TaskQueue.b(http2Connection.H.d(), http2Connection.c, http2Connection.Y, 6);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        Route route = this.c;
        sb.append(route.a.h.d);
        sb.append(':');
        sb.append(route.a.h.e);
        sb.append(", proxy=");
        sb.append(route.b);
        sb.append(" hostAddress=");
        sb.append(route.c);
        sb.append(" cipherSuite=");
        Handshake handshake = this.f;
        sb.append(handshake != null ? handshake.b : "none");
        sb.append(" protocol=");
        sb.append(this.H);
        sb.append('}');
        return sb.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lokhttp3/internal/connection/RealConnection$Companion;", "", "<init>", "()V", "", "IDLE_CONNECTION_HEALTHY_NS", "J", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
