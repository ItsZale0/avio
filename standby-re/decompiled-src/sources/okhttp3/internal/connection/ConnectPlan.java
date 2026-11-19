package okhttp3.internal.connection;

import defpackage.a;
import defpackage.dm3;
import defpackage.dub;
import defpackage.e51;
import defpackage.es1;
import defpackage.fw7;
import defpackage.gf7;
import defpackage.go4;
import defpackage.gp0;
import defpackage.js;
import defpackage.k36;
import defpackage.qk5;
import defpackage.t0c;
import defpackage.v9b;
import java.io.IOException;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import kotlin.Metadata;
import okhttp3.Address;
import okhttp3.CertificatePinner;
import okhttp3.CipherSuite;
import okhttp3.ConnectionSpec;
import okhttp3.EventListener;
import okhttp3.Handshake;
import okhttp3.HttpUrl;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.ech.EchRetryPlan;
import okhttp3.internal.ech.EchUntrustedException;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http1.Http1ExchangeCodec;
import okhttp3.internal.platform.Platform;
import okhttp3.internal.tls.CertificateBlocklist;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/connection/ConnectPlan;", "Lokhttp3/internal/connection/RoutePlanner$Plan;", "Lokhttp3/internal/http/ExchangeCodec$Carrier;", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ConnectPlan implements RoutePlanner.Plan, ExchangeCodec.Carrier {
    public static final /* synthetic */ int Y = 0;
    public final boolean H;
    public final RealCall I;
    public final RealRoutePlanner J;
    public final Route K;
    public final ArrayList L;
    public final int M;
    public final Request N;
    public final int O;
    public final boolean P;
    public final EchRetryPlan Q;
    public volatile boolean R;
    public Socket S;
    public Socket T;
    public Handshake U;
    public Protocol V;
    public BufferedSocketKt$asBufferedSocket$1 W;
    public RealConnection X;
    public final TaskRunner a;
    public final RealConnectionPool b;
    public final int c;
    public final short d;
    public final int e;
    public final int f;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[Proxy.Type.values().length];
            try {
                iArr[Proxy.Type.DIRECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Proxy.Type.HTTP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            a = iArr;
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ConnectPlan(TaskRunner taskRunner, RealConnectionPool realConnectionPool, int i, int i2, int i3, int i4, boolean z, RealCall realCall, RealRoutePlanner realRoutePlanner, Route route, ArrayList arrayList, int i5, Request request, int i6, boolean z2, EchRetryPlan echRetryPlan) {
        realConnectionPool.getClass();
        route.getClass();
        this.a = taskRunner;
        this.b = realConnectionPool;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.H = z;
        this.I = realCall;
        this.J = realRoutePlanner;
        this.K = route;
        this.L = arrayList;
        this.M = i5;
        this.N = request;
        this.O = i6;
        this.P = z2;
        this.Q = echRetryPlan;
    }

    public static ConnectPlan l(ConnectPlan connectPlan, Route route, int i, Request request, int i2, boolean z, EchRetryPlan echRetryPlan, int i3) {
        return new ConnectPlan(connectPlan.a, connectPlan.b, connectPlan.c, connectPlan.d, connectPlan.e, connectPlan.f, connectPlan.H, connectPlan.I, connectPlan.J, (i3 & 1) != 0 ? connectPlan.K : route, connectPlan.L, (i3 & 2) != 0 ? connectPlan.M : i, (i3 & 4) != 0 ? connectPlan.N : request, (i3 & 8) != 0 ? connectPlan.O : i2, (i3 & 16) != 0 ? connectPlan.P : z, (i3 & 32) != 0 ? connectPlan.Q : echRetryPlan);
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    public final boolean a() {
        return this.V != null;
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    public final RoutePlanner.Plan b() {
        return new ConnectPlan(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q);
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan, okhttp3.internal.http.ExchangeCodec.Carrier
    public final void cancel() {
        this.R = true;
        Socket socket = this.S;
        if (socket != null) {
            _UtilJvmKt.c(socket);
        }
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    /* JADX INFO: renamed from: d */
    public final RealConnection getA() {
        RouteDatabase routeDatabase = this.I.a.C;
        Route route = this.K;
        synchronized (routeDatabase) {
            route.getClass();
            routeDatabase.a.remove(route);
        }
        RealConnection realConnection = this.X;
        realConnection.getClass();
        ConnectionListener$Companion$NONE$1 connectionListener$Companion$NONE$1 = realConnection.J;
        Route route2 = this.K;
        connectionListener$Companion$NONE$1.getClass();
        route2.getClass();
        ReusePlan reusePlanF = this.J.f(this, this.L);
        if (reusePlanF != null) {
            return reusePlanF.a;
        }
        synchronized (realConnection) {
            RealConnectionPool realConnectionPool = this.b;
            realConnectionPool.getClass();
            TimeZone timeZone = _UtilJvmKt.a;
            realConnectionPool.e.add(realConnection);
            realConnectionPool.c.c(realConnectionPool.d, 0L);
            this.I.b(realConnection);
        }
        this.I.eventListener.k(this.I, realConnection);
        realConnection.J.getClass();
        return realConnection;
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    public final RoutePlanner.ConnectResult e() {
        Socket socket;
        Socket socket2;
        if (this.S != null) {
            js.o("TCP already connected");
            return null;
        }
        this.I.T.add(this);
        boolean z = false;
        try {
            try {
                EventListener eventListener = this.I.eventListener;
                RealCall realCall = this.I;
                Route route = this.K;
                eventListener.j(realCall, route.c, route.b);
                ConnectionListener$Companion$NONE$1 connectionListener$Companion$NONE$1 = this.b.a;
                this.K.getClass();
                i();
                z = true;
                RoutePlanner.ConnectResult connectResult = new RoutePlanner.ConnectResult(this, null, null, 6);
                this.I.T.remove(this);
                return connectResult;
            } catch (IOException e) {
                Route route2 = this.K;
                route2.a.getClass();
                if (route2.b.type() != Proxy.Type.DIRECT) {
                    Address address = this.K.a;
                    address.g.connectFailed(address.h.i(), this.K.b.address(), e);
                }
                EventListener eventListener2 = this.I.eventListener;
                RealCall realCall2 = this.I;
                Route route3 = this.K;
                eventListener2.i(realCall2, route3.c, route3.b, e);
                ConnectionListener$Companion$NONE$1 connectionListener$Companion$NONE$2 = this.b.a;
                Route route4 = this.K;
                ConnectionListener.Companion companion = ConnectionListener.a;
                route4.getClass();
                RoutePlanner.ConnectResult connectResult2 = new RoutePlanner.ConnectResult(this, null, e, 2);
                this.I.T.remove(this);
                if (!z && (socket = this.S) != null) {
                    _UtilJvmKt.c(socket);
                }
                return connectResult2;
            }
        } catch (Throwable th) {
            this.I.T.remove(this);
            if (!z && (socket2 = this.S) != null) {
                _UtilJvmKt.c(socket2);
            }
            throw th;
        }
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    public final RoutePlanner.ConnectResult g() throws Throwable {
        Socket socket = this.S;
        if (socket == null) {
            fw7.y("TCP not connected");
            return null;
        }
        if (a()) {
            js.o("already connected");
            return null;
        }
        List list = this.K.a.j;
        this.I.T.add(this);
        boolean z = false;
        try {
            try {
                if (this.N != null) {
                    RoutePlanner.ConnectResult connectResultK = k();
                    if (connectResultK.b != null || connectResultK.c != null) {
                        this.I.T.remove(this);
                        Socket socket2 = this.T;
                        if (socket2 != null) {
                            _UtilJvmKt.c(socket2);
                        }
                        _UtilJvmKt.c(socket);
                        return connectResultK;
                    }
                }
                Address address = this.K.a;
                if (address.c != null) {
                    BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$1 = this.W;
                    if (bufferedSocketKt$asBufferedSocket$1 == null) {
                        qk5.k0("socket");
                        throw null;
                    }
                    if (bufferedSocketKt$asBufferedSocket$1.b.b.i()) {
                        BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$2 = this.W;
                        if (bufferedSocketKt$asBufferedSocket$2 == null) {
                            qk5.k0("socket");
                            throw null;
                        }
                        if (bufferedSocketKt$asBufferedSocket$2.c.b.i()) {
                            this.I.eventListener.G(this.I);
                            Address address2 = this.K.a;
                            SSLSocketFactory sSLSocketFactory = address2.c;
                            HttpUrl httpUrl = address2.h;
                            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket, httpUrl.d, httpUrl.e, true);
                            socketCreateSocket.getClass();
                            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
                            ConnectPlan connectPlanO = o(list, sSLSocket);
                            ConnectionSpec connectionSpec = (ConnectionSpec) list.get(connectPlanO.O);
                            connectionSpec.a(sSLSocket, connectPlanO.P);
                            try {
                                j(sSLSocket, connectionSpec);
                                this.I.eventListener.F(this.I, this.U);
                            } catch (SSLException e) {
                                connectPlanO.n(list, sSLSocket, e);
                                throw e;
                            }
                        }
                    }
                    throw new IOException("TLS tunnel buffered too many bytes!");
                }
                this.T = socket;
                List list2 = address.i;
                Protocol protocol = Protocol.H2_PRIOR_KNOWLEDGE;
                if (!list2.contains(protocol)) {
                    protocol = Protocol.HTTP_1_1;
                }
                this.V = protocol;
                TaskRunner taskRunner = this.a;
                RealConnectionPool realConnectionPool = this.b;
                Route route = this.K;
                Socket socket3 = this.T;
                socket3.getClass();
                Handshake handshake = this.U;
                Protocol protocol2 = this.V;
                protocol2.getClass();
                BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$3 = this.W;
                if (bufferedSocketKt$asBufferedSocket$3 == null) {
                    qk5.k0("socket");
                    throw null;
                }
                RealConnection realConnection = new RealConnection(taskRunner, realConnectionPool, route, socket, socket3, handshake, protocol2, bufferedSocketKt$asBufferedSocket$3, this.b.a);
                this.X = realConnection;
                realConnection.i();
                EventListener eventListener = this.I.eventListener;
                RealCall realCall = this.I;
                Route route2 = this.K;
                eventListener.h(realCall, route2.c, route2.b, this.V);
                try {
                    RoutePlanner.ConnectResult connectResult = new RoutePlanner.ConnectResult(this, null, null, 6);
                    this.I.T.remove(this);
                    return connectResult;
                } catch (IOException e2) {
                    e = e2;
                    z = true;
                    EventListener eventListener2 = this.I.eventListener;
                    RealCall realCall2 = this.I;
                    Route route3 = this.K;
                    eventListener2.i(realCall2, route3.c, route3.b, e);
                    ConnectionListener$Companion$NONE$1 connectionListener$Companion$NONE$1 = this.b.a;
                    Route route4 = this.K;
                    ConnectionListener.Companion companion = ConnectionListener.a;
                    route4.getClass();
                    RoutePlanner.ConnectResult connectResult2 = new RoutePlanner.ConnectResult(this, null, e);
                    this.I.T.remove(this);
                    if (!z) {
                        Socket socket4 = this.T;
                        if (socket4 != null) {
                            _UtilJvmKt.c(socket4);
                        }
                        _UtilJvmKt.c(socket);
                    }
                    return connectResult2;
                } catch (Throwable th) {
                    th = th;
                    z = true;
                    this.I.T.remove(this);
                    if (!z) {
                        Socket socket5 = this.T;
                        if (socket5 != null) {
                            _UtilJvmKt.c(socket5);
                        }
                        _UtilJvmKt.c(socket);
                    }
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    /* JADX INFO: renamed from: h, reason: from getter */
    public final Route getK() {
        return this.K;
    }

    public final void i() throws IOException {
        Socket socketCreateSocket;
        Proxy.Type type = this.K.b.type();
        int i = type == null ? -1 : WhenMappings.a[type.ordinal()];
        if (i == 1 || i == 2) {
            socketCreateSocket = this.K.a.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(this.K.b);
        }
        this.S = socketCreateSocket;
        if (this.R) {
            dm3.g("canceled");
            return;
        }
        socketCreateSocket.setSoTimeout(this.f);
        try {
            Platform.a.getClass();
            Platform.b.f(socketCreateSocket, this.K.c, this.e);
            try {
                this.W = new BufferedSocketKt$asBufferedSocket$1(new t0c(socketCreateSocket));
            } catch (NullPointerException e) {
                if (qk5.e(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.K.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void j(SSLSocket sSLSocket, ConnectionSpec connectionSpec) {
        Protocol protocolA;
        Address address = this.K.a;
        try {
            if (connectionSpec.b) {
                Platform.a.getClass();
                Platform.b.e(sSLSocket, address.h.d, address.i, this.K.d);
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            Handshake.Companion companion = Handshake.e;
            session.getClass();
            companion.getClass();
            Handshake handshakeA = Handshake.Companion.a(session);
            HostnameVerifier hostnameVerifier = address.d;
            hostnameVerifier.getClass();
            if (!hostnameVerifier.verify(address.h.d, session)) {
                List listA = handshakeA.a();
                if (listA.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + address.h.d + " not verified (no certificates)");
                }
                Object obj = listA.get(0);
                obj.getClass();
                X509Certificate x509Certificate = (X509Certificate) obj;
                StringBuilder sb = new StringBuilder("\n            |Hostname ");
                sb.append(address.h.d);
                sb.append(" not verified:\n            |    certificate: ");
                CertificatePinner.c.getClass();
                e51 e51Var = e51.d;
                byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                encoded.getClass();
                sb.append("sha256/".concat(a.b(go4.n(encoded).b("SHA-256").a)));
                sb.append("\n            |    DN: ");
                sb.append(x509Certificate.getSubjectDN().getName());
                sb.append("\n            |    subjectAltNames: ");
                OkHostnameVerifier.a.getClass();
                sb.append(es1.g1(OkHostnameVerifier.a(x509Certificate, 7), OkHostnameVerifier.a(x509Certificate, 2)));
                sb.append("\n            ");
                throw new SSLPeerUnverifiedException(v9b.c0(sb.toString()));
            }
            CertificateBlocklist.a.getClass();
            if (CertificateBlocklist.a(handshakeA)) {
                throw new SSLPeerUnverifiedException("Hostname " + address.h.d + " not verified (blocklisted by OkHttp)");
            }
            CertificatePinner certificatePinner = address.e;
            certificatePinner.getClass();
            this.U = new Handshake(handshakeA.a, handshakeA.b, handshakeA.c, new gp0(certificatePinner, handshakeA, address, (byte) 1));
            String str = address.h.d;
            str.getClass();
            Iterator it = certificatePinner.a.iterator();
            String strH = null;
            if (it.hasNext()) {
                ((CertificatePinner.Pin) it.next()).getClass();
                CertificatePinner.Pin.a(str);
                throw null;
            }
            if (connectionSpec.b) {
                Platform.a.getClass();
                strH = Platform.b.h(sSLSocket);
            }
            this.T = sSLSocket;
            this.W = new BufferedSocketKt$asBufferedSocket$1(new t0c(sSLSocket));
            if (strH != null) {
                Protocol.b.getClass();
                protocolA = Protocol.Companion.a(strH);
            } else {
                protocolA = Protocol.HTTP_1_1;
            }
            this.V = protocolA;
            Platform.a.getClass();
            Platform.b.getClass();
        } catch (Throwable th) {
            Platform.a.getClass();
            Platform.b.getClass();
            _UtilJvmKt.c(sSLSocket);
            throw th;
        }
    }

    public final RoutePlanner.ConnectResult k() throws IOException {
        Request request;
        Request request2 = this.N;
        request2.getClass();
        Route route = this.K;
        String str = "CONNECT " + _UtilJvmKt.i(route.a.h, true) + " HTTP/1.1";
        while (true) {
            BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$1 = this.W;
            if (bufferedSocketKt$asBufferedSocket$1 == null) {
                qk5.k0("socket");
                throw null;
            }
            Http1ExchangeCodec http1ExchangeCodec = new Http1ExchangeCodec(null, this, bufferedSocketKt$asBufferedSocket$1);
            BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$2 = this.W;
            if (bufferedSocketKt$asBufferedSocket$2 == null) {
                qk5.k0("socket");
                throw null;
            }
            dub dubVarC = bufferedSocketKt$asBufferedSocket$2.b.a.c();
            long j = this.c;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            dubVarC.g(j, timeUnit);
            BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$3 = this.W;
            if (bufferedSocketKt$asBufferedSocket$3 == null) {
                qk5.k0("socket");
                throw null;
            }
            bufferedSocketKt$asBufferedSocket$3.c.a.c().g(this.d, timeUnit);
            http1ExchangeCodec.m(request2.c, str);
            http1ExchangeCodec.a();
            Response.Builder builderE = http1ExchangeCodec.e(false);
            builderE.getClass();
            builderE.a = request2;
            Response responseA = builderE.a();
            int i = responseA.d;
            http1ExchangeCodec.l(responseA);
            if (i == 200) {
                request = null;
                break;
            }
            if (i != 407) {
                dm3.g(k36.o("Unexpected response code for CONNECT: ", i));
                return null;
            }
            Request requestA = route.a.f.a(route, responseA);
            if (requestA == null) {
                dm3.g("Failed to authenticate with proxy");
                return null;
            }
            if ("close".equalsIgnoreCase(Response.e("Connection", responseA))) {
                request = requestA;
                break;
            }
            request2 = requestA;
        }
        if (request == null) {
            return new RoutePlanner.ConnectResult(this, null, null, 6);
        }
        Socket socket = this.S;
        if (socket != null) {
            _UtilJvmKt.c(socket);
        }
        int i2 = this.M + 1;
        if (i2 < 21) {
            EventListener eventListener = this.I.eventListener;
            RealCall realCall = this.I;
            Route route2 = this.K;
            eventListener.h(realCall, route2.c, route2.b, null);
            return new RoutePlanner.ConnectResult(this, l(this, null, i2, request, 0, false, null, 57), null, 4);
        }
        ProtocolException protocolException = new ProtocolException("Too many tunnel connections attempted: 21");
        EventListener eventListener2 = this.I.eventListener;
        RealCall realCall2 = this.I;
        Route route3 = this.K;
        eventListener2.i(realCall2, route3.c, route3.b, protocolException);
        ConnectionListener$Companion$NONE$1 connectionListener$Companion$NONE$1 = this.b.a;
        Route route4 = this.K;
        ConnectionListener.Companion companion = ConnectionListener.a;
        route4.getClass();
        return new RoutePlanner.ConnectResult(this, null, protocolException, 2);
    }

    public final ConnectPlan m(List list, SSLSocket sSLSocket) {
        String[] strArr;
        int i = this.O;
        int size = list.size();
        for (int i2 = i + 1; i2 < size; i2++) {
            ConnectionSpec connectionSpec = (ConnectionSpec) list.get(i2);
            connectionSpec.getClass();
            if (connectionSpec.a && ((strArr = connectionSpec.d) == null || _UtilCommonKt.h(strArr, sSLSocket.getEnabledProtocols(), gf7.a))) {
                String[] strArr2 = connectionSpec.c;
                if (strArr2 != null) {
                    String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
                    CipherSuite.b.getClass();
                    if (!_UtilCommonKt.h(strArr2, enabledCipherSuites, CipherSuite.c)) {
                    }
                }
                return l(this, null, 0, null, i2, i != -1, null, 39);
            }
        }
        return null;
    }

    public final ConnectPlan n(List list, SSLSocket sSLSocket, SSLException sSLException) throws EchUntrustedException {
        if (this.Q != null) {
            return null;
        }
        Platform.a.getClass();
        EchRetryPlan echRetryPlanG = Platform.b.g(sSLException);
        if (echRetryPlanG == null) {
            if (this.H && RetryTlsHandshakeKt.b(sSLException)) {
                return m(list, sSLSocket);
            }
            return null;
        }
        HostnameVerifier hostnameVerifier = this.K.a.d;
        hostnameVerifier.getClass();
        if (hostnameVerifier.verify(echRetryPlanG.getA(), sSLSocket.getSession())) {
            Route route = this.K;
            return l(this, new Route(route.a, route.b, route.c, echRetryPlanG.getB()), 0, null, 0, false, echRetryPlanG, 30);
        }
        throw new EchUntrustedException("public_name '" + echRetryPlanG.getA() + "' not verified", sSLException);
    }

    public final ConnectPlan o(List list, SSLSocket sSLSocket) throws UnknownServiceException {
        if (this.O != -1) {
            return this;
        }
        ConnectPlan connectPlanM = m(list, sSLSocket);
        if (connectPlanM != null) {
            return connectPlanM;
        }
        StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
        sb.append(this.P);
        sb.append(", modes=");
        sb.append(list);
        String[] enabledProtocols = sSLSocket.getEnabledProtocols();
        enabledProtocols.getClass();
        String string = Arrays.toString(enabledProtocols);
        string.getClass();
        sb.append(", supported protocols=");
        sb.append(string);
        throw new UnknownServiceException(sb.toString());
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"Lokhttp3/internal/connection/ConnectPlan$Companion;", "", "<init>", "()V", "NPE_THROW_WITH_NULL", "", "MAX_TUNNEL_ATTEMPTS", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    public final void f() {
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    public final void c(RealCall realCall, IOException iOException) {
    }
}
