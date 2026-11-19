package okhttp3.internal.http;

import defpackage.js;
import java.net.ProxySelector;
import java.util.ArrayList;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.Metadata;
import okhttp3.Authenticator;
import okhttp3.Cache;
import okhttp3.CertificatePinner;
import okhttp3.ConnectionPool;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.tls.CertificateChainCleaner;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http/RealInterceptorChain;", "Lokhttp3/Interceptor$Chain;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RealInterceptorChain implements Interceptor.Chain {
    public final RealCall a;
    public final ArrayList b;
    public final int c;
    public final Exchange d;
    public final Request e;
    public final int f;
    public final int g;
    public final short h;
    public final Authenticator i;
    public final Cache j;
    public final CertificatePinner k;
    public final ConnectionPool l;
    public final CookieJar m;
    public final Dns n;
    public final HostnameVerifier o;
    public final Authenticator p;
    public final ProxySelector q;
    public final boolean r;
    public final SocketFactory s;
    public final SSLSocketFactory t;
    public final X509TrustManager u;
    public final CertificateChainCleaner v;
    public int w;

    /* JADX WARN: Multi-variable type inference failed */
    public RealInterceptorChain(RealCall realCall, ArrayList arrayList, int i, Exchange exchange, Request request, int i2, int i3, int i4, Authenticator authenticator, Cache cache, CertificatePinner certificatePinner, ConnectionPool connectionPool, CookieJar cookieJar, Dns dns, HostnameVerifier hostnameVerifier, Authenticator authenticator2, ProxySelector proxySelector, boolean z, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager, CertificateChainCleaner certificateChainCleaner) {
        request.getClass();
        authenticator.getClass();
        certificatePinner.getClass();
        connectionPool.getClass();
        cookieJar.getClass();
        dns.getClass();
        hostnameVerifier.getClass();
        authenticator2.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        this.a = realCall;
        this.b = arrayList;
        this.c = i;
        this.d = exchange;
        this.e = request;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = authenticator;
        this.j = cache;
        this.k = certificatePinner;
        this.l = connectionPool;
        this.m = cookieJar;
        this.n = dns;
        this.o = hostnameVerifier;
        this.p = authenticator2;
        this.q = proxySelector;
        this.r = z;
        this.s = socketFactory;
        this.t = sSLSocketFactory;
        this.u = x509TrustManager;
        this.v = certificateChainCleaner;
    }

    public static RealInterceptorChain c(RealInterceptorChain realInterceptorChain, int i, Exchange exchange, Request request, int i2) {
        int i3 = (i2 & 1) != 0 ? realInterceptorChain.c : i;
        Exchange exchange2 = (i2 & 2) != 0 ? realInterceptorChain.d : exchange;
        Request request2 = (i2 & 4) != 0 ? realInterceptorChain.e : request;
        int i4 = realInterceptorChain.f;
        int i5 = realInterceptorChain.g;
        short s = realInterceptorChain.h;
        Authenticator authenticator = realInterceptorChain.i;
        Cache cache = realInterceptorChain.j;
        CertificatePinner certificatePinner = realInterceptorChain.k;
        ConnectionPool connectionPool = realInterceptorChain.l;
        CookieJar cookieJar = realInterceptorChain.m;
        Dns dns = realInterceptorChain.n;
        HostnameVerifier hostnameVerifier = realInterceptorChain.o;
        Authenticator authenticator2 = realInterceptorChain.p;
        ProxySelector proxySelector = realInterceptorChain.q;
        boolean z = realInterceptorChain.r;
        SocketFactory socketFactory = realInterceptorChain.s;
        SSLSocketFactory sSLSocketFactory = realInterceptorChain.t;
        X509TrustManager x509TrustManager = realInterceptorChain.u;
        CertificateChainCleaner certificateChainCleaner = realInterceptorChain.v;
        request2.getClass();
        authenticator.getClass();
        certificatePinner.getClass();
        connectionPool.getClass();
        cookieJar.getClass();
        dns.getClass();
        hostnameVerifier.getClass();
        authenticator2.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        return new RealInterceptorChain(realInterceptorChain.a, realInterceptorChain.b, i3, exchange2, request2, i4, i5, s, authenticator, cache, certificatePinner, connectionPool, cookieJar, dns, hostnameVerifier, authenticator2, proxySelector, z, socketFactory, sSLSocketFactory, x509TrustManager, certificateChainCleaner);
    }

    @Override // okhttp3.Interceptor.Chain
    /* JADX INFO: renamed from: a, reason: from getter */
    public final Request getE() {
        return this.e;
    }

    @Override // okhttp3.Interceptor.Chain
    public final Response b(Request request) {
        request.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = this.c;
        if (i >= size) {
            js.o("Check failed.");
            return null;
        }
        this.w++;
        Exchange exchange = this.d;
        if (exchange != null) {
            if (!exchange.b.b().c(request.a)) {
                js.m(arrayList.get(i - 1), " must retain the same host and port", "network interceptor ");
                return null;
            }
            if (this.w != 1) {
                js.m(arrayList.get(i - 1), " must call proceed() exactly once", "network interceptor ");
                return null;
            }
        }
        int i2 = i + 1;
        RealInterceptorChain realInterceptorChainC = c(this, i2, null, request, 2097146);
        Interceptor interceptor = (Interceptor) arrayList.get(i);
        Response responseIntercept = interceptor.intercept(realInterceptorChainC);
        if (responseIntercept == null) {
            throw new NullPointerException("interceptor " + interceptor + " returned null");
        }
        if (exchange == null || i2 >= arrayList.size() || realInterceptorChainC.w == 1) {
            return responseIntercept;
        }
        js.m(interceptor, " must call proceed() exactly once", "network interceptor ");
        return null;
    }
}
