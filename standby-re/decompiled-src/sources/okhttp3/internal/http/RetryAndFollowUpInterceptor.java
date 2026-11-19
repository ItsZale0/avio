package okhttp3.internal.http;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import defpackage.cdc;
import defpackage.es1;
import defpackage.js;
import defpackage.ko3;
import defpackage.qk5;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import kotlin.Metadata;
import okhttp3.Address;
import okhttp3.Authenticator;
import okhttp3.CertificatePinner;
import okhttp3.Dns;
import okhttp3.EventListener;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal.UnreadableResponseBodyKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.ExchangeFinder;
import okhttp3.internal.connection.FastFallbackExchangeFinder;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.connection.RealConnection;
import okhttp3.internal.connection.RealConnectionPool;
import okhttp3.internal.connection.RealRoutePlanner;
import okhttp3.internal.connection.RoutePlanner;
import okhttp3.internal.connection.SequentialExchangeFinder;
import okhttp3.internal.http2.ConnectionShutdownException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/http/RetryAndFollowUpInterceptor;", "Lokhttp3/Interceptor;", "<init>", "()V", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RetryAndFollowUpInterceptor implements Interceptor {
    static {
        new Companion(0);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0163  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00da  */
    /* JADX WARN: Code duplicated, block: B:76:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:86:0x0112  */
    /* JADX WARN: Code duplicated, block: B:88:0x011f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0126  */
    /* JADX WARN: Code duplicated, block: B:97:0x013b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0156  */
    public static Request a(Response response, Exchange exchange, RealInterceptorChain realInterceptorChain) throws ProtocolException {
        String strE;
        Request request;
        HttpUrl.Builder builder;
        HttpUrl httpUrlA;
        Request.Builder builderA;
        int i;
        RequestBody requestBody;
        Response response2;
        Route route = exchange != null ? exchange.c().c : null;
        int i2 = response.d;
        Request request2 = response.a;
        String str = request2.b;
        boolean z = false;
        if (i2 == 307 || i2 == 308) {
            if (realInterceptorChain.a.a.h) {
                strE = Response.e("Location", response);
                request = response.a;
                if (strE != null) {
                    HttpUrl httpUrl = request.a;
                    httpUrl.getClass();
                    try {
                        builder = new HttpUrl.Builder();
                        builder.b(httpUrl, strE);
                    } catch (IllegalArgumentException unused) {
                        builder = null;
                    }
                    if (builder != null) {
                        httpUrlA = builder.a();
                    } else {
                        httpUrlA = null;
                    }
                    if (httpUrlA != null && (qk5.e(httpUrlA.a, request.a.a) || realInterceptorChain.a.a.i)) {
                        builderA = request.a();
                        if (HttpMethod.b(str)) {
                            i = response.d;
                            HttpMethod.a.getClass();
                            if (i == 303) {
                                z = !str.equals("PROPFIND");
                            } else if (i != 307 && i != 308 && !str.equals("PROPFIND") && !str.equals("QUERY")) {
                                z = true;
                            }
                            if (z) {
                                builderA.b("GET", null);
                                builderA.c.d("Transfer-Encoding");
                                builderA.c.d("Content-Length");
                                builderA.c.d(ApiHeadersProvider.CONTENT_TYPE);
                            } else {
                                builderA.b(str, request.d);
                            }
                        }
                        if (!_UtilJvmKt.a(request.a, httpUrlA)) {
                            builderA.c.d(ApiHeadersProvider.AUTHORIZATION);
                        }
                        builderA.a = httpUrlA;
                        return new Request(builderA);
                    }
                }
            }
        } else {
            if (i2 == 401) {
                return realInterceptorChain.i.a(route, response);
            }
            if (i2 == 421) {
                RequestBody requestBody2 = request2.d;
                if ((requestBody2 == null || !requestBody2.c()) && exchange != null && !qk5.e(exchange.b.b().getI().h.d, exchange.c.getB().getK().a.h.d)) {
                    RealConnection realConnectionC = exchange.c();
                    synchronized (realConnectionC) {
                        realConnectionC.M = true;
                    }
                    return response.a;
                }
            } else if (i2 == 503) {
                Response response3 = response.L;
                if ((response3 == null || response3.d != 503) && c(response, Integer.MAX_VALUE) == 0) {
                    return response.a;
                }
            } else {
                if (i2 == 407) {
                    route.getClass();
                    if (route.b.type() == Proxy.Type.HTTP) {
                        return realInterceptorChain.p.a(route, response);
                    }
                    throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                }
                if (i2 != 408) {
                    switch (i2) {
                        case 300:
                        case 301:
                        case 302:
                        case 303:
                            if (realInterceptorChain.a.a.h) {
                                strE = Response.e("Location", response);
                                request = response.a;
                                if (strE != null) {
                                    HttpUrl httpUrl2 = request.a;
                                    httpUrl2.getClass();
                                    builder = new HttpUrl.Builder();
                                    builder.b(httpUrl2, strE);
                                    if (builder != null) {
                                        httpUrlA = builder.a();
                                    } else {
                                        httpUrlA = null;
                                    }
                                    if (httpUrlA != null) {
                                        builderA = request.a();
                                        if (HttpMethod.b(str)) {
                                            i = response.d;
                                            HttpMethod.a.getClass();
                                            if (i == 303) {
                                                z = !str.equals("PROPFIND");
                                            } else if (i != 307) {
                                                z = true;
                                            }
                                            if (z) {
                                                builderA.b("GET", null);
                                                builderA.c.d("Transfer-Encoding");
                                                builderA.c.d("Content-Length");
                                                builderA.c.d(ApiHeadersProvider.CONTENT_TYPE);
                                            } else {
                                                builderA.b(str, request.d);
                                            }
                                        }
                                        if (!_UtilJvmKt.a(request.a, httpUrlA)) {
                                            builderA.c.d(ApiHeadersProvider.AUTHORIZATION);
                                        }
                                        builderA.a = httpUrlA;
                                        return new Request(builderA);
                                    }
                                }
                            }
                        default:
                            return null;
                    }
                } else if (realInterceptorChain.r && (((requestBody = request2.d) == null || !requestBody.c()) && (((response2 = response.L) == null || response2.d != 408) && c(response, 0) <= 0))) {
                    return response.a;
                }
            }
        }
        return null;
    }

    public static boolean b(IOException iOException, RealCall realCall, RealInterceptorChain realInterceptorChain, Request request) {
        RequestBody requestBody;
        boolean z = iOException instanceof ConnectionShutdownException;
        if (!realInterceptorChain.r) {
            return false;
        }
        if ((!z && (((requestBody = request.d) != null && requestBody.c()) || (iOException instanceof FileNotFoundException))) || (iOException instanceof ProtocolException)) {
            return false;
        }
        if (iOException instanceof InterruptedIOException) {
            if (!(iOException instanceof SocketTimeoutException) || !z) {
                return false;
            }
        } else if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
            return false;
        }
        Exchange exchange = realCall.S;
        if (exchange == null || !exchange.d) {
            return false;
        }
        ExchangeFinder exchangeFinder = realCall.I;
        exchangeFinder.getClass();
        RoutePlanner routePlannerB = exchangeFinder.b();
        Exchange exchange2 = realCall.S;
        return routePlannerB.a(exchange2 != null ? exchange2.c() : null);
    }

    public static int c(Response response, int i) {
        String strE = Response.e("Retry-After", response);
        if (strE == null) {
            return i;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        patternCompile.getClass();
        if (patternCompile.matcher(strE).matches()) {
            return Integer.valueOf(strE).intValue();
        }
        return Integer.MAX_VALUE;
    }

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws Throwable {
        boolean z;
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        CertificatePinner certificatePinner;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        Request request = realInterceptorChain.e;
        RealCall realCall = realInterceptorChain.a;
        boolean z2 = true;
        Request requestA = request;
        List listH1 = ko3.a;
        boolean z3 = true;
        Response response = null;
        int i = 0;
        while (true) {
            requestA.getClass();
            if (realCall.L != null) {
                js.o("Check failed.");
                return null;
            }
            synchronized (realCall) {
                if (realCall.N) {
                    throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                }
                if (realCall.M || realCall.P || realCall.O) {
                    throw new IllegalStateException("Check failed.");
                }
            }
            if (z3) {
                OkHttpClient okHttpClient = realCall.a;
                TaskRunner taskRunner = okHttpClient.D;
                RealConnectionPool realConnectionPool = realInterceptorChain.l.a;
                int i2 = realInterceptorChain.g;
                short s = realInterceptorChain.h;
                int i3 = realInterceptorChain.f;
                boolean z4 = realInterceptorChain.r;
                boolean z5 = okHttpClient.f;
                HttpUrl httpUrl = requestA.a;
                httpUrl.getClass();
                if (httpUrl.f()) {
                    SSLSocketFactory sSLSocketFactory2 = realInterceptorChain.t;
                    HostnameVerifier hostnameVerifier2 = realInterceptorChain.o;
                    certificatePinner = realInterceptorChain.k;
                    sSLSocketFactory = sSLSocketFactory2;
                    hostnameVerifier = hostnameVerifier2;
                } else {
                    sSLSocketFactory = null;
                    hostnameVerifier = null;
                    certificatePinner = null;
                }
                String str = httpUrl.d;
                int i4 = httpUrl.e;
                Dns dns = realInterceptorChain.n;
                SocketFactory socketFactory = realInterceptorChain.s;
                Authenticator authenticator = realInterceptorChain.p;
                OkHttpClient okHttpClient2 = realInterceptorChain.a.a;
                z = true;
                RealRoutePlanner realRoutePlanner = new RealRoutePlanner(taskRunner, realConnectionPool, i2, s, i3, i2, z4, z5, new Address(str, i4, dns, socketFactory, sSLSocketFactory, hostnameVerifier, certificatePinner, authenticator, okHttpClient2.s, okHttpClient2.r, realInterceptorChain.q), realCall.a.C, realCall, requestA);
                OkHttpClient okHttpClient3 = realCall.a;
                realCall.I = okHttpClient3.f ? new FastFallbackExchangeFinder(realRoutePlanner, okHttpClient3.D) : new SequentialExchangeFinder(realRoutePlanner);
            } else {
                z = z2;
            }
            try {
                if (realCall.R) {
                    throw new IOException("Canceled");
                }
                try {
                    Response.Builder builderF = realInterceptorChain.b(requestA).f();
                    builderF.a = requestA;
                    builderF.k = response != null ? UnreadableResponseBodyKt.a(response) : null;
                    Response responseA = builderF.a();
                    requestA = a(responseA, realCall.L, (RealInterceptorChain) chain);
                    if (requestA == null) {
                        try {
                            realCall.eventListener.q(realCall, responseA);
                            realCall.d(false);
                            return responseA;
                        } catch (Throwable th) {
                            th = th;
                            z = false;
                        }
                    } else {
                        RequestBody requestBody = requestA.d;
                        if (requestBody == null || !requestBody.c()) {
                            _UtilCommonKt.b(responseA.H);
                            int i5 = i + 1;
                            EventListener eventListener = realCall.eventListener;
                            if (i5 > 20) {
                                eventListener.q(realCall, responseA);
                                throw new ProtocolException("Too many follow-up requests: " + i5);
                            }
                            eventListener.q(realCall, responseA);
                            realCall.d(z);
                            response = responseA;
                            i = i5;
                            z3 = z;
                            z2 = z3;
                        } else {
                            try {
                                realCall.eventListener.q(realCall, responseA);
                                realCall.d(false);
                                return responseA;
                            } catch (Throwable th2) {
                                th = th2;
                                z = false;
                            }
                        }
                    }
                } catch (IOException e) {
                    boolean zB = b(e, realCall, (RealInterceptorChain) chain, requestA);
                    realCall.eventListener.D(realCall, e);
                    if (!zB) {
                        byte[] bArr = _UtilCommonKt.a;
                        Iterator it = listH1.iterator();
                        while (it.hasNext()) {
                            cdc.G(e, (Exception) it.next());
                        }
                        throw e;
                    }
                    listH1 = es1.h1(listH1, e);
                    realCall.d(z);
                    z3 = false;
                    z2 = z;
                }
            } catch (Throwable th3) {
                th = th3;
            }
            realCall.d(z);
            throw th;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;", "", "<init>", "()V", "MAX_FOLLOW_UPS", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
