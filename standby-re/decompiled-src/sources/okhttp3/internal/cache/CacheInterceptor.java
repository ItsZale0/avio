package okhttp3.internal.cache;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import defpackage.bab;
import defpackage.dub;
import defpackage.gf9;
import defpackage.hf9;
import defpackage.k21;
import defpackage.qk5;
import defpackage.tya;
import defpackage.v11;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Date;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.Cache;
import okhttp3.CacheControl;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.UnreadableResponseBodyKt;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.http.DateFormattingKt;
import okhttp3.internal.http.HttpHeaders;
import okhttp3.internal.http.HttpMethod;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.internal.http.RealResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/cache/CacheInterceptor;", "Lokhttp3/Interceptor;", "<init>", "()V", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CacheInterceptor implements Interceptor {
    public static final Companion a = new Companion(0);

    /* JADX WARN: Code duplicated, block: B:108:0x0225  */
    /* JADX WARN: Code duplicated, block: B:110:0x022b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x022d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0232 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0234  */
    /* JADX WARN: Code duplicated, block: B:116:0x025a  */
    /* JADX WARN: Code duplicated, block: B:126:0x0287  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:92:0x01de  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f5  */
    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws Throwable {
        Response responseA;
        CacheStrategy cacheStrategy;
        long time;
        long jMax;
        long j;
        long time2;
        String string;
        int i;
        int i2;
        long millis;
        long millis2;
        String str;
        CacheStrategy cacheStrategy2;
        long j2;
        Response.Builder builderF;
        int i3;
        Response responseA2;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        RealCall realCall = realInterceptorChain.a;
        Cache cache = realInterceptorChain.j;
        if (cache != null) {
            Request request = realInterceptorChain.e;
            request.getClass();
            responseA = cache.a(request);
        } else {
            responseA = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Request request2 = realInterceptorChain.e;
        request2.getClass();
        CacheStrategy.Factory factory = new CacheStrategy.Factory();
        factory.i = -1;
        if (responseA != null) {
            factory.f = responseA.M;
            factory.g = responseA.N;
            Headers headers = responseA.f;
            int size = headers.size();
            for (int i4 = 0; i4 < size; i4++) {
                String strC = _HeadersCommonKt.c(headers, i4);
                String strE = _HeadersCommonKt.e(headers, i4);
                if (strC.equalsIgnoreCase("Date")) {
                    factory.a = DateFormattingKt.a(strE);
                    factory.b = strE;
                } else if (strC.equalsIgnoreCase("Expires")) {
                    factory.e = DateFormattingKt.a(strE);
                } else if (strC.equalsIgnoreCase("Last-Modified")) {
                    factory.c = DateFormattingKt.a(strE);
                    factory.d = strE;
                } else if (strC.equalsIgnoreCase("ETag")) {
                    factory.h = strE;
                } else if (strC.equalsIgnoreCase("Age")) {
                    factory.i = _UtilCommonKt.q(-1, strE);
                }
            }
        }
        Date date = factory.e;
        Date date2 = factory.c;
        long j3 = factory.f;
        long j4 = factory.g;
        String str2 = "If-None-Match";
        Date date3 = factory.a;
        String str3 = "If-Modified-Since";
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (responseA == null) {
            cacheStrategy = new CacheStrategy(request2, null);
        } else {
            HttpUrl httpUrl = request2.a;
            Headers headers2 = request2.c;
            if (httpUrl.f() && responseA.e == null) {
                cacheStrategy = new CacheStrategy(request2, null);
            } else {
                CacheStrategy.c.getClass();
                if (CacheStrategy.Companion.a(request2, responseA)) {
                    CacheControl cacheControlA = request2.f;
                    if (cacheControlA == null) {
                        CacheControl.Companion companion = CacheControl.n;
                        Headers headers3 = request2.c;
                        companion.getClass();
                        cacheControlA = CacheControl.Companion.a(headers3);
                        request2.f = cacheControlA;
                    }
                    if (!cacheControlA.a && headers2.a("If-Modified-Since") == null && headers2.a("If-None-Match") == null) {
                        CacheControl cacheControlA2 = responseA.a();
                        if (date3 != null) {
                            time = j4;
                            jMax = Math.max(0L, time - date3.getTime());
                        } else {
                            time = j4;
                            jMax = 0;
                        }
                        int i5 = factory.i;
                        if (i5 != -1) {
                            jMax = Math.max(jMax, timeUnit.toMillis(i5));
                        }
                        long jMax2 = jMax + Math.max(0L, time - j3) + Math.max(0L, jCurrentTimeMillis - time);
                        int i6 = responseA.a().c;
                        if (i6 != -1) {
                            time2 = timeUnit.toMillis(i6);
                        } else {
                            if (date != 0) {
                                if (date3 != null) {
                                    time = date3.getTime();
                                }
                                time2 = date.getTime() - time;
                                if (time2 <= 0) {
                                    time2 = 0;
                                }
                                j = 0;
                            } else if (date2 == null) {
                                j = 0;
                                str3 = "If-Modified-Since";
                                time2 = j;
                            } else {
                                ArrayList arrayList = responseA.a.a.g;
                                if (arrayList == null) {
                                    string = null;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    HttpUrl.j.getClass();
                                    HttpUrl.Companion.c(arrayList, sb);
                                    string = sb.toString();
                                }
                                if (string == null) {
                                    long time3 = (date3 != null ? date3.getTime() : j3) - date2.getTime();
                                    j = 0;
                                    if (time3 > 0) {
                                        time2 = time3 / 10;
                                        str3 = "If-Modified-Since";
                                    }
                                } else {
                                    j = 0;
                                }
                                str3 = "If-Modified-Since";
                                time2 = j;
                            }
                            i = cacheControlA.c;
                            if (i != -1) {
                                time2 = Math.min(time2, timeUnit.toMillis(i));
                            }
                            i2 = cacheControlA.i;
                            if (i2 != -1) {
                                millis = timeUnit.toMillis(i2);
                            } else {
                                millis = j;
                            }
                            if (!cacheControlA2.g || (i3 = cacheControlA.h) == -1) {
                                millis2 = j;
                            } else {
                                millis2 = timeUnit.toMillis(i3);
                            }
                            if (cacheControlA2.a) {
                                str = factory.h;
                                if (str == null) {
                                    if (date2 != null) {
                                        str = factory.d;
                                    } else if (date3 != null) {
                                        str = factory.b;
                                    } else {
                                        cacheStrategy = new CacheStrategy(request2, null);
                                    }
                                    str2 = str3;
                                }
                                Headers.Builder builderD = _HeadersCommonKt.d(headers2);
                                str.getClass();
                                _HeadersCommonKt.a(builderD, str2, str);
                                Request.Builder builderA = request2.a();
                                builderA.c = _HeadersCommonKt.d(_HeadersCommonKt.b(builderD));
                                cacheStrategy2 = new CacheStrategy(new Request(builderA), responseA);
                                cacheStrategy = cacheStrategy2;
                            } else {
                                j2 = jMax2 + millis;
                                if (j2 < millis2 + time2) {
                                    builderF = responseA.f();
                                    if (j2 >= time2) {
                                        builderF.f.a("Warning", "110 HttpURLConnection \"Response is stale\"");
                                    }
                                    if (jMax2 > 86400000 && responseA.a().c == -1 && date == null) {
                                        builderF.f.a("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                    }
                                    cacheStrategy2 = new CacheStrategy(null, builderF.a());
                                } else {
                                    str = factory.h;
                                    if (str == null) {
                                        if (date2 != null) {
                                            str = factory.d;
                                        } else if (date3 != null) {
                                            str = factory.b;
                                        } else {
                                            cacheStrategy = new CacheStrategy(request2, null);
                                        }
                                        str2 = str3;
                                    }
                                    Headers.Builder builderD2 = _HeadersCommonKt.d(headers2);
                                    str.getClass();
                                    _HeadersCommonKt.a(builderD2, str2, str);
                                    Request.Builder builderA2 = request2.a();
                                    builderA2.c = _HeadersCommonKt.d(_HeadersCommonKt.b(builderD2));
                                    cacheStrategy2 = new CacheStrategy(new Request(builderA2), responseA);
                                }
                                cacheStrategy = cacheStrategy2;
                            }
                        }
                        j = 0;
                        i = cacheControlA.c;
                        if (i != -1) {
                            time2 = Math.min(time2, timeUnit.toMillis(i));
                        }
                        i2 = cacheControlA.i;
                        if (i2 != -1) {
                            millis = timeUnit.toMillis(i2);
                        } else {
                            millis = j;
                        }
                        if (cacheControlA2.g) {
                            millis2 = j;
                        } else {
                            millis2 = j;
                        }
                        if (cacheControlA2.a) {
                            j2 = jMax2 + millis;
                            if (j2 < millis2 + time2) {
                                builderF = responseA.f();
                                if (j2 >= time2) {
                                    builderF.f.a("Warning", "110 HttpURLConnection \"Response is stale\"");
                                }
                                if (jMax2 > 86400000) {
                                    builderF.f.a("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                }
                                cacheStrategy2 = new CacheStrategy(null, builderF.a());
                            } else {
                                str = factory.h;
                                if (str == null) {
                                    if (date2 != null) {
                                        str = factory.d;
                                    } else if (date3 != null) {
                                        str = factory.b;
                                    } else {
                                        cacheStrategy = new CacheStrategy(request2, null);
                                    }
                                    str2 = str3;
                                }
                                Headers.Builder builderD3 = _HeadersCommonKt.d(headers2);
                                str.getClass();
                                _HeadersCommonKt.a(builderD3, str2, str);
                                Request.Builder builderA3 = request2.a();
                                builderA3.c = _HeadersCommonKt.d(_HeadersCommonKt.b(builderD3));
                                cacheStrategy2 = new CacheStrategy(new Request(builderA3), responseA);
                            }
                            cacheStrategy = cacheStrategy2;
                        } else {
                            str = factory.h;
                            if (str == null) {
                                if (date2 != null) {
                                    str = factory.d;
                                } else if (date3 != null) {
                                    str = factory.b;
                                } else {
                                    cacheStrategy = new CacheStrategy(request2, null);
                                }
                                str2 = str3;
                            }
                            Headers.Builder builderD4 = _HeadersCommonKt.d(headers2);
                            str.getClass();
                            _HeadersCommonKt.a(builderD4, str2, str);
                            Request.Builder builderA4 = request2.a();
                            builderA4.c = _HeadersCommonKt.d(_HeadersCommonKt.b(builderD4));
                            cacheStrategy2 = new CacheStrategy(new Request(builderA4), responseA);
                            cacheStrategy = cacheStrategy2;
                        }
                    } else {
                        cacheStrategy = new CacheStrategy(request2, null);
                    }
                } else {
                    cacheStrategy = new CacheStrategy(request2, null);
                }
            }
        }
        if (cacheStrategy.a == null) {
            responseA2 = null;
        } else {
            CacheControl cacheControlA3 = request2.f;
            if (cacheControlA3 == null) {
                CacheControl.Companion companion2 = CacheControl.n;
                Headers headers4 = request2.c;
                companion2.getClass();
                cacheControlA3 = CacheControl.Companion.a(headers4);
                request2.f = cacheControlA3;
            }
            if (cacheControlA3.j) {
                responseA2 = null;
                cacheStrategy = new CacheStrategy(null, null);
            } else {
                responseA2 = null;
            }
        }
        Request request3 = cacheStrategy.a;
        Response response = cacheStrategy.b;
        if (cache != null) {
            synchronized (cache) {
            }
        }
        if (responseA != null && response == null) {
            _UtilCommonKt.b(responseA.H);
        }
        if (request3 == null) {
            if (response != null) {
                Response.Builder builderF2 = response.f();
                Response responseA3 = UnreadableResponseBodyKt.a(response);
                Response.Builder.b("cacheResponse", responseA3);
                builderF2.j = responseA3;
                Response responseA4 = builderF2.a();
                realInterceptorChain.a.eventListener.b(realCall, responseA4);
                return responseA4;
            }
            Response.Builder builder = new Response.Builder();
            Request request4 = realInterceptorChain.e;
            request4.getClass();
            builder.a = request4;
            builder.b = Protocol.HTTP_1_1;
            builder.c = 504;
            builder.d = "Unsatisfiable Request (only-if-cached)";
            builder.l = -1L;
            builder.m = System.currentTimeMillis();
            Response responseA5 = builder.a();
            realInterceptorChain.a.eventListener.E(realCall, responseA5);
            return responseA5;
        }
        if (response != null) {
            realInterceptorChain.a.eventListener.a(realCall, response);
        } else if (cache != null) {
            realInterceptorChain.a.eventListener.c(realCall);
        }
        try {
            Response responseB = ((RealInterceptorChain) chain).b(request3);
            if (response != null) {
                if (responseB.d == 304) {
                    Response.Builder builderF3 = response.f();
                    Companion companion3 = a;
                    Headers headers5 = response.f;
                    Headers headers6 = responseB.f;
                    companion3.getClass();
                    Headers.Builder builder2 = new Headers.Builder();
                    int size2 = headers5.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        String strC2 = _HeadersCommonKt.c(headers5, i7);
                        String strE2 = _HeadersCommonKt.e(headers5, i7);
                        if ((!"Warning".equalsIgnoreCase(strC2) || !bab.p0(strE2, "1", false)) && ("Content-Length".equalsIgnoreCase(strC2) || "Content-Encoding".equalsIgnoreCase(strC2) || ApiHeadersProvider.CONTENT_TYPE.equalsIgnoreCase(strC2) || !Companion.a(strC2) || headers6.a(strC2) == null)) {
                            _HeadersCommonKt.a(builder2, strC2, strE2);
                        }
                    }
                    int size3 = headers6.size();
                    for (int i8 = 0; i8 < size3; i8++) {
                        String strC3 = _HeadersCommonKt.c(headers6, i8);
                        if (!"Content-Length".equalsIgnoreCase(strC3) && !"Content-Encoding".equalsIgnoreCase(strC3) && !ApiHeadersProvider.CONTENT_TYPE.equalsIgnoreCase(strC3) && Companion.a(strC3)) {
                            _HeadersCommonKt.a(builder2, strC3, _HeadersCommonKt.e(headers6, i8));
                        }
                    }
                    builderF3.f = _HeadersCommonKt.d(_HeadersCommonKt.b(builder2));
                    builderF3.l = responseB.M;
                    builderF3.m = responseB.N;
                    Response responseA6 = UnreadableResponseBodyKt.a(response);
                    Response.Builder.b("cacheResponse", responseA6);
                    builderF3.j = responseA6;
                    Response responseA7 = UnreadableResponseBodyKt.a(responseB);
                    Response.Builder.b("networkResponse", responseA7);
                    builderF3.i = responseA7;
                    Response responseA8 = builderF3.a();
                    responseB.H.close();
                    cache.getClass();
                    synchronized (cache) {
                    }
                    Cache.k(response, responseA8);
                    realInterceptorChain.a.eventListener.b(realCall, responseA8);
                    return responseA8;
                }
                _UtilCommonKt.b(response.H);
            }
            Response.Builder builderF4 = responseB.f();
            if (response != null) {
                responseA2 = UnreadableResponseBodyKt.a(response);
            }
            Response.Builder.b("cacheResponse", responseA2);
            builderF4.j = responseA2;
            Response responseA9 = UnreadableResponseBodyKt.a(responseB);
            Response.Builder.b("networkResponse", responseA9);
            builderF4.i = responseA9;
            Response responseA10 = builderF4.a();
            if (cache != null) {
                if (HttpHeaders.a(responseA10)) {
                    CacheStrategy.c.getClass();
                    if (CacheStrategy.Companion.a(request3, responseA10)) {
                        Response.Builder builderF5 = responseA10.f();
                        builderF5.a = request3;
                        final CacheRequest cacheRequestE = cache.e(builderF5.a());
                        if (cacheRequestE != null) {
                            Cache.RealCacheRequest.AnonymousClass1 c = cacheRequestE.getC();
                            final k21 k21VarB = responseA10.H.B();
                            final gf9 gf9VarJ = qk5.j(c);
                            tya tyaVar = new tya() { // from class: okhttp3.internal.cache.CacheInterceptor$cacheWritingResponse$cacheWritingSource$1
                                public boolean a;

                                @Override // defpackage.tya
                                public final dub c() {
                                    return k21VarB.c();
                                }

                                @Override // java.io.Closeable, java.lang.AutoCloseable
                                public final void close() throws IOException {
                                    boolean zG;
                                    if (!this.a) {
                                        TimeZone timeZone = _UtilJvmKt.a;
                                        TimeUnit.MILLISECONDS.getClass();
                                        try {
                                            zG = _UtilJvmKt.g(this, 100);
                                        } catch (IOException unused) {
                                            zG = false;
                                        }
                                        if (!zG) {
                                            this.a = true;
                                            cacheRequestE.abort();
                                        }
                                    }
                                    k21VarB.close();
                                }

                                @Override // defpackage.tya
                                public final long z(v11 v11Var, long j5) throws Throwable {
                                    v11Var.getClass();
                                    try {
                                        long jZ = k21VarB.z(v11Var, j5);
                                        gf9 gf9Var = gf9VarJ;
                                        if (jZ != -1) {
                                            v11Var.K(gf9Var.b, v11Var.b - jZ, jZ);
                                            gf9Var.a();
                                            return jZ;
                                        }
                                        if (!this.a) {
                                            this.a = true;
                                            gf9Var.close();
                                        }
                                        return -1L;
                                    } catch (IOException e) {
                                        if (this.a) {
                                            throw e;
                                        }
                                        this.a = true;
                                        cacheRequestE.abort();
                                        throw e;
                                    }
                                }
                            };
                            String strE3 = Response.e(ApiHeadersProvider.CONTENT_TYPE, responseA10);
                            long d = responseA10.H.getD();
                            Response.Builder builderF6 = responseA10.f();
                            builderF6.g = new RealResponseBody(strE3, d, new hf9(tyaVar));
                            responseA10 = builderF6.a();
                        }
                        if (response != null) {
                            realInterceptorChain.a.eventListener.c(realCall);
                        }
                        return responseA10;
                    }
                }
                if (HttpMethod.a(request3.b)) {
                    try {
                        cache.f(request3);
                    } catch (IOException unused) {
                    }
                }
            }
            return responseA10;
        } catch (Throwable th) {
            if (responseA != null) {
                _UtilCommonKt.b(responseA.H);
            }
            throw th;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/cache/CacheInterceptor$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static boolean a(String str) {
            return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
        }

        private Companion() {
        }
    }
}
