package okhttp3;

import defpackage.js;
import defpackage.js1;
import defpackage.ka5;
import defpackage.md0;
import defpackage.qk5;
import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.Metadata;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.connection.RouteDatabase;
import okhttp3.internal.platform.Platform;
import okhttp3.internal.proxy.NullProxySelector;
import okhttp3.internal.tls.CertificateChainCleaner;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\t\b\u0016¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0007"}, d2 = {"Lokhttp3/OkHttpClient;", "Lokhttp3/Call$Factory;", "Lokhttp3/WebSocket$Factory;", "<init>", "()V", "Builder", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class OkHttpClient implements Call.Factory, WebSocket.Factory {
    public static final Companion F = new Companion(0);
    public static final List G = _UtilJvmKt.k(new Protocol[]{Protocol.HTTP_2, Protocol.HTTP_1_1});
    public static final List H = _UtilJvmKt.k(new ConnectionSpec[]{ConnectionSpec.g, ConnectionSpec.h});
    public final char A;
    public final short B;
    public final RouteDatabase C;
    public final TaskRunner D;
    public final ConnectionPool E;
    public final Dispatcher a;
    public final List b;
    public final List c;
    public final md0 d;
    public final boolean e;
    public final boolean f;
    public final Authenticator g;
    public final boolean h;
    public final boolean i;
    public final CookieJar j;
    public final Cache k;
    public final Dns$Companion$SYSTEM$1 l;
    public final ProxySelector m;
    public final Authenticator n;
    public final SocketFactory o;
    public final SSLSocketFactory p;
    public final X509TrustManager q;
    public final List r;
    public final List s;
    public final OkHostnameVerifier t;
    public final CertificatePinner u;
    public final CertificateChainCleaner v;
    public final int w;
    public final int x;
    public final int y;
    public final short z;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/OkHttpClient$Builder;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Builder {
        public short A;
        public char B;
        public short C;
        public RouteDatabase D;
        public TaskRunner E;
        public ConnectionPool b;
        public md0 e;
        public boolean f;
        public boolean g;
        public Authenticator h;
        public boolean i;
        public boolean j;
        public CookieJar k;
        public Cache l;
        public Dns$Companion$SYSTEM$1 m;
        public ProxySelector n;
        public Authenticator o;
        public SocketFactory p;
        public SSLSocketFactory q;
        public X509TrustManager r;
        public List s;
        public List t;
        public OkHostnameVerifier u;
        public CertificatePinner v;
        public CertificateChainCleaner w;
        public int x;
        public int y;
        public int z;
        public Dispatcher a = new Dispatcher();
        public final ArrayList c = new ArrayList();
        public final ArrayList d = new ArrayList();

        public Builder() {
            EventListener$Companion$NONE$1 eventListener$Companion$NONE$1 = EventListener.a;
            TimeZone timeZone = _UtilJvmKt.a;
            eventListener$Companion$NONE$1.getClass();
            this.e = new md0(eventListener$Companion$NONE$1, (byte) 21);
            this.f = true;
            this.g = true;
            Authenticator authenticator = Authenticator.a;
            this.h = authenticator;
            this.i = true;
            this.j = true;
            this.k = CookieJar.a;
            this.m = Dns.a;
            this.o = authenticator;
            Platform.a.getClass();
            Platform.b.getClass();
            SocketFactory socketFactory = SocketFactory.getDefault();
            socketFactory.getClass();
            this.p = socketFactory;
            OkHttpClient.F.getClass();
            this.s = OkHttpClient.H;
            this.t = OkHttpClient.G;
            this.u = OkHostnameVerifier.a;
            this.v = CertificatePinner.d;
            this.y = 10000;
            this.z = 10000;
            this.A = (short) 10000;
            this.B = (char) 60000;
            this.C = (short) 1024;
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [int, short] */
    public OkHttpClient(Builder builder) throws NoSuchAlgorithmException, KeyStoreException {
        CertificateChainCleaner certificateChainCleanerC;
        this.a = builder.a;
        this.b = _UtilJvmKt.j(builder.c);
        this.c = _UtilJvmKt.j(builder.d);
        this.d = builder.e;
        this.e = builder.f;
        this.f = builder.g;
        this.g = builder.h;
        this.h = builder.i;
        this.i = builder.j;
        this.j = builder.k;
        this.k = builder.l;
        this.l = builder.m;
        ProxySelector proxySelector = builder.n;
        if (proxySelector == null && (proxySelector = ProxySelector.getDefault()) == null) {
            proxySelector = NullProxySelector.a;
        }
        this.m = proxySelector;
        this.n = builder.o;
        this.o = builder.p;
        List list = builder.s;
        this.r = list;
        this.s = builder.t;
        this.t = builder.u;
        this.w = builder.x;
        this.x = builder.y;
        this.y = builder.z;
        this.z = builder.A;
        this.A = builder.B;
        this.B = builder.C;
        RouteDatabase routeDatabase = builder.D;
        this.C = routeDatabase == null ? new RouteDatabase() : routeDatabase;
        TaskRunner taskRunner = builder.E;
        this.D = taskRunner == null ? TaskRunner.M : taskRunner;
        ConnectionPool connectionPool = builder.b;
        if (connectionPool == null) {
            connectionPool = new ConnectionPool();
            builder.b = connectionPool;
        }
        this.E = connectionPool;
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    this.p = null;
                    this.v = null;
                    this.q = null;
                    this.u = CertificatePinner.d;
                    certificateChainCleanerC = null;
                    break;
                }
                if (((ConnectionSpec) it.next()).a) {
                    SSLSocketFactory sSLSocketFactory = builder.q;
                    if (sSLSocketFactory != null) {
                        this.p = sSLSocketFactory;
                        certificateChainCleanerC = builder.w;
                        certificateChainCleanerC.getClass();
                        this.v = certificateChainCleanerC;
                        X509TrustManager x509TrustManager = builder.r;
                        x509TrustManager.getClass();
                        this.q = x509TrustManager;
                        CertificatePinner certificatePinner = builder.v;
                        certificatePinner.getClass();
                        this.u = qk5.e(certificatePinner.b, certificateChainCleanerC) ? certificatePinner : new CertificatePinner(certificatePinner.a, certificateChainCleanerC);
                        break;
                    }
                    Platform.a.getClass();
                    Platform.b.getClass();
                    TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                    trustManagerFactory.init((KeyStore) null);
                    TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                    trustManagers.getClass();
                    if (trustManagers.length == 1) {
                        TrustManager trustManager = trustManagers[0];
                        if (trustManager instanceof X509TrustManager) {
                            X509TrustManager x509TrustManager2 = (X509TrustManager) trustManager;
                            this.q = x509TrustManager2;
                            Platform platform = Platform.b;
                            platform.getClass();
                            try {
                                SSLContext sSLContextM = platform.m();
                                sSLContextM.init(null, new TrustManager[]{x509TrustManager2}, null);
                                SSLSocketFactory socketFactory = sSLContextM.getSocketFactory();
                                socketFactory.getClass();
                                this.p = socketFactory;
                                CertificateChainCleaner.a.getClass();
                                certificateChainCleanerC = Platform.b.c(x509TrustManager2);
                                this.v = certificateChainCleanerC;
                                CertificatePinner certificatePinner2 = builder.v;
                                certificatePinner2.getClass();
                                this.u = qk5.e(certificatePinner2.b, certificateChainCleanerC) ? certificatePinner2 : new CertificatePinner(certificatePinner2.a, certificateChainCleanerC);
                                break;
                            } catch (GeneralSecurityException e) {
                                throw new AssertionError("No System TLS: " + e, e);
                            }
                        }
                    }
                    String string = Arrays.toString(trustManagers);
                    string.getClass();
                    ka5.e("Unexpected default trust managers: ".concat(string));
                    throw null;
                }
            }
        } else {
            this.p = null;
            this.v = null;
            this.q = null;
            this.u = CertificatePinner.d;
            certificateChainCleanerC = null;
            break;
        }
        X509TrustManager x509TrustManager3 = this.q;
        SSLSocketFactory sSLSocketFactory2 = this.p;
        List list3 = this.c;
        List list4 = this.b;
        list4.getClass();
        if (list4.contains(null)) {
            ka5.g(list4, "Null interceptor: ");
            throw null;
        }
        list3.getClass();
        if (list3.contains(null)) {
            ka5.g(list3, "Null network interceptor: ");
            throw null;
        }
        List list5 = this.r;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator it2 = list5.iterator();
            while (it2.hasNext()) {
                if (((ConnectionSpec) it2.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        js.o("sslSocketFactory == null");
                        throw null;
                    }
                    if (certificateChainCleanerC == null) {
                        js.o("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager3 == null) {
                        js.o("x509TrustManager == null");
                        throw null;
                    }
                    return;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            js.o("Check failed.");
            throw null;
        }
        if (certificateChainCleanerC != null) {
            js.o("Check failed.");
            throw null;
        }
        if (x509TrustManager3 != null) {
            js.o("Check failed.");
            throw null;
        }
        if (qk5.e(this.u, CertificatePinner.d)) {
            return;
        }
        js.o("Check failed.");
        throw null;
    }

    @Override // okhttp3.Call.Factory
    public final RealCall a(Request request) {
        request.getClass();
        return new RealCall(this, request);
    }

    /* JADX WARN: Type inference failed for: r1v32, types: [int, short] */
    public final Builder b() {
        Builder builder = new Builder();
        builder.a = this.a;
        builder.b = this.E;
        js1.C0(builder.c, this.b);
        js1.C0(builder.d, this.c);
        builder.e = this.d;
        builder.f = this.e;
        builder.g = this.f;
        builder.h = this.g;
        builder.i = this.h;
        builder.j = this.i;
        builder.k = this.j;
        builder.l = this.k;
        builder.m = this.l;
        builder.n = this.m;
        builder.o = this.n;
        builder.p = this.o;
        builder.q = this.p;
        builder.r = this.q;
        builder.s = this.r;
        builder.t = this.s;
        builder.u = this.t;
        builder.v = this.u;
        builder.w = this.v;
        builder.x = this.w;
        builder.y = this.x;
        builder.z = this.y;
        builder.A = this.z;
        builder.B = this.A;
        builder.C = this.B;
        builder.D = this.C;
        builder.E = this.D;
        return builder;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/OkHttpClient$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    public OkHttpClient() {
        this(new Builder());
    }
}
