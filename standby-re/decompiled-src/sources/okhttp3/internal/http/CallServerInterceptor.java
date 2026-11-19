package okhttp3.internal.http;

import defpackage.cdc;
import defpackage.gf9;
import java.io.IOException;
import java.net.ProtocolException;
import kotlin.Metadata;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.TrailersSource;
import okhttp3.internal.UnreadableResponseBody;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.http2.ConnectionShutdownException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/http/CallServerInterceptor;", "Lokhttp3/Interceptor;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CallServerInterceptor implements Interceptor {
    public static final CallServerInterceptor a = new CallServerInterceptor();

    /* JADX INFO: renamed from: okhttp3.internal.http.CallServerInterceptor$intercept$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"okhttp3/internal/http/CallServerInterceptor$intercept$1", "Lokhttp3/TrailersSource;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class AnonymousClass1 implements TrailersSource {
    }

    private CallServerInterceptor() {
    }

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws Throwable {
        boolean z;
        IOException iOException;
        Response.Builder builderE;
        Response responseA;
        Response responseA2;
        int i;
        Response responseA3;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        Exchange exchange = realInterceptorChain.d;
        exchange.getClass();
        Request request = realInterceptorChain.e;
        RequestBody requestBody = request.d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = false;
        boolean z3 = HttpMethod.b(request.b) && requestBody != null;
        boolean zEqualsIgnoreCase = "upgrade".equalsIgnoreCase(request.c.a("Connection"));
        Response.Builder builder = null;
        try {
            exchange.h(request);
            try {
                if (z3) {
                    if ("100-continue".equalsIgnoreCase(request.c.a("Expect"))) {
                        try {
                            exchange.c.f();
                            Response.Builder builderE2 = exchange.e(true);
                            try {
                                exchange.a.eventListener.C(exchange.a);
                                builderE = builderE2;
                                z = false;
                            } catch (IOException e) {
                                e = e;
                                builder = builderE2;
                                z = true;
                                if (e instanceof ConnectionShutdownException) {
                                    throw e;
                                }
                                throw e;
                            }
                        } catch (IOException e2) {
                            exchange.a.eventListener.v(exchange.a, e2);
                            exchange.f(e2);
                            throw e2;
                        }
                    } else {
                        z = true;
                        builderE = null;
                    }
                    if (builderE == null) {
                        requestBody.getClass();
                        gf9 gf9Var = new gf9(exchange.b(request));
                        requestBody.d(gf9Var);
                        gf9Var.close();
                    } else {
                        RealCall realCall = exchange.a;
                        int i2 = RealCall.U;
                        realCall.h(exchange, true, false, false, false, null);
                        if (!(exchange.c().K != null)) {
                            exchange.c.getB().f();
                        }
                    }
                } else {
                    RealCall realCall2 = exchange.a;
                    int i3 = RealCall.U;
                    realCall2.h(exchange, true, false, false, false, null);
                    z = true;
                    builderE = null;
                }
                try {
                    exchange.c.a();
                    iOException = null;
                    while (true) {
                        i = responseA2.d;
                        if (i != 100 && (102 > i || i >= 200)) {
                            break;
                        }
                        Response.Builder builderE3 = exchange.e(false);
                        builderE3.getClass();
                        if (z) {
                            exchange.a.eventListener.C(exchange.a);
                        }
                        builderE3.a = request;
                        builderE3.e = exchange.c().f;
                        builderE3.l = jCurrentTimeMillis;
                        builderE3.m = System.currentTimeMillis();
                        responseA2 = builderE3.a();
                        responseA = responseA2;
                    }
                } catch (IOException e3) {
                    exchange.a.eventListener.v(exchange.a, e3);
                    exchange.f(e3);
                    throw e3;
                }
            } catch (IOException e4) {
                e = e4;
                builder = builderE;
                if ((e instanceof ConnectionShutdownException) || !exchange.d) {
                    throw e;
                }
                iOException = e;
                builderE = builder;
            }
        } catch (IOException e5) {
            e = e5;
        }
        if (builderE == null) {
            try {
                builderE = exchange.e(false);
                builderE.getClass();
                if (z) {
                    exchange.a.eventListener.C(exchange.a);
                    z = false;
                }
            } catch (IOException e6) {
                if (iOException == null) {
                    throw e6;
                }
                cdc.G(iOException, e6);
                throw iOException;
            }
        }
        Response.Builder builder2 = builderE;
        builder2.a = request;
        builder2.e = exchange.c().f;
        builder2.l = jCurrentTimeMillis;
        builder2.m = System.currentTimeMillis();
        responseA = builder2.a();
        responseA2 = responseA;
        exchange.a.eventListener.B(exchange.a, responseA);
        if (i == 101) {
            if (exchange.c().K != null) {
                throw new ProtocolException("Unexpected 101 code on HTTP/2 connection");
            }
            if ("upgrade".equalsIgnoreCase(Response.e("Connection", responseA))) {
                z2 = true;
            }
        }
        if (zEqualsIgnoreCase && z2) {
            Response.Builder builderF = responseA.f();
            builderF.g = new UnreadableResponseBody(responseA.H.getC(), responseA.H.getD());
            builderF.h = exchange.g();
            responseA3 = builderF.a();
        } else {
            RealResponseBody realResponseBodyD = exchange.d(responseA);
            Response.Builder builderF2 = responseA.f();
            builderF2.g = realResponseBodyD;
            builderF2.o = new AnonymousClass1();
            responseA3 = builderF2.a();
        }
        Request request2 = responseA3.a;
        request2.getClass();
        if ("close".equalsIgnoreCase(request2.c.a("Connection")) || "close".equalsIgnoreCase(Response.e("Connection", responseA3))) {
            exchange.c.getB().f();
        }
        if ((i != 204 && i != 205) || responseA3.H.getD() <= 0) {
            return responseA3;
        }
        throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + responseA3.H.getD());
    }
}
