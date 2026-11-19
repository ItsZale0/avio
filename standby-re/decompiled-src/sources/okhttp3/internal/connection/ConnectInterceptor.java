package okhttp3.internal.connection;

import defpackage.dm3;
import defpackage.dub;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Response;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.internal.http1.Http1ExchangeCodec;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Http2ExchangeCodec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/connection/ConnectInterceptor;", "Lokhttp3/Interceptor;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ConnectInterceptor implements Interceptor {
    public static final ConnectInterceptor a = new ConnectInterceptor();

    private ConnectInterceptor() {
    }

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws IOException {
        ExchangeCodec http1ExchangeCodec;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        RealCall realCall = realInterceptorChain.a;
        synchronized (realCall) {
            if (!realCall.Q) {
                throw new IllegalStateException("released");
            }
            if (realCall.N || realCall.M || realCall.P || realCall.O) {
                throw new IllegalStateException("Check failed.");
            }
        }
        ExchangeFinder exchangeFinder = realCall.I;
        exchangeFinder.getClass();
        RealConnection realConnectionA = exchangeFinder.a();
        OkHttpClient okHttpClient = realCall.a;
        realConnectionA.getClass();
        int i = realInterceptorChain.g;
        BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$1 = realConnectionA.I;
        Http2Connection http2Connection = realConnectionA.K;
        if (http2Connection != null) {
            http1ExchangeCodec = new Http2ExchangeCodec(okHttpClient, realConnectionA, realInterceptorChain, http2Connection);
        } else {
            realConnectionA.e.setSoTimeout(i);
            dub dubVarC = bufferedSocketKt$asBufferedSocket$1.b.a.c();
            long j = i;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            dubVarC.g(j, timeUnit);
            bufferedSocketKt$asBufferedSocket$1.c.a.c().g(realInterceptorChain.h, timeUnit);
            http1ExchangeCodec = new Http1ExchangeCodec(okHttpClient, realConnectionA, bufferedSocketKt$asBufferedSocket$1);
        }
        Exchange exchange = new Exchange(realCall, exchangeFinder, http1ExchangeCodec);
        realCall.L = exchange;
        realCall.S = exchange;
        synchronized (realCall) {
            realCall.M = true;
            realCall.N = true;
        }
        if (!realCall.R) {
            return RealInterceptorChain.c(realInterceptorChain, 0, exchange, null, 2097149).b(realInterceptorChain.e);
        }
        dm3.g("Canceled");
        return null;
    }
}
