package okhttp3.logging;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import defpackage.dh2;
import defpackage.k21;
import defpackage.k36;
import defpackage.kh1;
import defpackage.ro3;
import defpackage.sv4;
import defpackage.t21;
import defpackage.v11;
import defpackage.wn7;
import java.nio.charset.Charset;
import kotlin.Metadata;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.IsProbablyUtf8Kt;
import okhttp3.internal.UnreadableResponseBody;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.RealConnection;
import okhttp3.internal.http.HttpHeaders;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/logging/HttpLoggingInterceptor;", "Lokhttp3/Interceptor;", "Level", "Logger", "Companion", "logging-interceptor"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HttpLoggingInterceptor implements Interceptor {
    public final Logger a;
    public volatile ro3 b;
    public volatile ro3 c;
    public volatile Level d;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/logging/HttpLoggingInterceptor$Level;", "", "logging-interceptor"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Level {
        public static final Level a;
        public static final Level b;
        public static final Level c;
        public static final /* synthetic */ Level[] d;

        static {
            Level level = new Level("NONE", 0);
            a = level;
            Level level2 = new Level("BASIC", 1);
            Level level3 = new Level("HEADERS", 2);
            b = level3;
            Level level4 = new Level("BODY", 3);
            c = level4;
            d = new Level[]{level, level2, level3, level4};
        }

        public static Level valueOf(String str) {
            return (Level) Enum.valueOf(Level.class, str);
        }

        public static Level[] values() {
            return (Level[]) d.clone();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\bæ\u0080\u0001\u0018\u00002\u00020\u0001:\u0001\u0002ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0003À\u0006\u0001"}, d2 = {"Lokhttp3/logging/HttpLoggingInterceptor$Logger;", "", "Companion", "logging-interceptor"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface Logger {
        public static final Logger a;

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0006B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006\u0001¨\u0006\u0007"}, d2 = {"Lokhttp3/logging/HttpLoggingInterceptor$Logger$Companion;", "", "<init>", "()V", "DEFAULT", "Lokhttp3/logging/HttpLoggingInterceptor$Logger;", "DefaultLogger", "logging-interceptor"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Companion {
            public static final /* synthetic */ int a = 0;

            /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/logging/HttpLoggingInterceptor$Logger$Companion$DefaultLogger;", "Lokhttp3/logging/HttpLoggingInterceptor$Logger;", "<init>", "()V", "logging-interceptor"}, k = 1, mv = {2, 1, 0}, xi = 48)
            private static final class DefaultLogger implements Logger {
                @Override // okhttp3.logging.HttpLoggingInterceptor.Logger
                public final void a(String str) {
                    Platform.a.getClass();
                    Platform.b.k(4, str, null);
                }
            }

            static {
                new Companion();
            }

            private Companion() {
            }
        }

        static {
            int i = Companion.a;
            a = new Companion.DefaultLogger();
        }

        void a(String str);
    }

    static {
        new Companion(0);
    }

    public HttpLoggingInterceptor(int i) {
        Logger logger = Logger.a;
        logger.getClass();
        this.a = logger;
        ro3 ro3Var = ro3.a;
        this.b = ro3Var;
        this.c = ro3Var;
        this.d = Level.a;
    }

    public final void a(Headers headers, int i) {
        ro3 ro3Var = this.b;
        _HeadersCommonKt.c(headers, i);
        ro3Var.getClass();
        String strE = _HeadersCommonKt.e(headers, i);
        this.a.a(_HeadersCommonKt.c(headers, i) + ": " + strE);
    }

    public final void b() {
        this.d = Level.a;
    }

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws Exception {
        long j;
        Long l;
        Charset charsetA;
        Long lValueOf;
        Charset charsetA2;
        Level level = this.d;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        Request request = realInterceptorChain.e;
        if (level == Level.a) {
            return realInterceptorChain.b(request);
        }
        boolean z = true;
        boolean z2 = level == Level.c;
        if (!z2 && level != Level.b) {
            z = false;
        }
        RequestBody requestBody = request.d;
        Exchange exchange = realInterceptorChain.d;
        RealConnection realConnectionC = exchange != null ? exchange.c() : null;
        StringBuilder sb = new StringBuilder("--> ");
        sb.append(request.b);
        sb.append(' ');
        HttpUrl httpUrl = request.a;
        httpUrl.getClass();
        this.c.getClass();
        sb.append(httpUrl.i);
        sb.append(realConnectionC != null ? " " + realConnectionC.H : "");
        String string = sb.toString();
        if (!z && requestBody != null) {
            StringBuilder sbU = k36.u(string, " (");
            sbU.append(requestBody.a());
            sbU.append("-byte body)");
            string = sbU.toString();
        }
        this.a.a(string);
        if (z) {
            Headers headers = request.c;
            if (requestBody != null) {
                MediaType d = requestBody.getD();
                if (d != null) {
                    j = -1;
                    if (headers.a(ApiHeadersProvider.CONTENT_TYPE) == null) {
                        this.a.a("Content-Type: " + d);
                    }
                } else {
                    j = -1;
                }
                if (requestBody.a() != j && headers.a("Content-Length") == null) {
                    this.a.a("Content-Length: " + requestBody.a());
                }
            } else {
                z2 = z2;
                z = z;
                j = -1;
            }
            int size = headers.size();
            for (int i = 0; i < size; i++) {
                a(headers, i);
            }
            if (!z2 || requestBody == null) {
                this.a.a("--> END " + request.b);
            } else {
                String strA = request.c.a("Content-Encoding");
                if (strA != null && !strA.equalsIgnoreCase("identity") && !strA.equalsIgnoreCase("gzip")) {
                    this.a.a("--> END " + request.b + " (encoded body omitted)");
                } else if (requestBody.c()) {
                    this.a.a("--> END " + request.b + " (one-shot body omitted)");
                } else {
                    v11 v11Var = new v11();
                    requestBody.d(v11Var);
                    if ("gzip".equalsIgnoreCase(headers.a("Content-Encoding"))) {
                        lValueOf = Long.valueOf(v11Var.b);
                        sv4 sv4Var = new sv4(v11Var);
                        try {
                            v11Var = new v11();
                            v11Var.a0(sv4Var);
                            sv4Var.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                t21.k(sv4Var, th);
                                throw th2;
                            }
                        }
                    } else {
                        lValueOf = null;
                    }
                    MediaType d2 = requestBody.getD();
                    if (d2 == null || (charsetA2 = MediaType.a(d2)) == null) {
                        charsetA2 = kh1.a;
                    }
                    this.a.a("");
                    boolean zA = IsProbablyUtf8Kt.a(v11Var);
                    Logger logger = this.a;
                    if (!zA) {
                        logger.a("--> END " + request.b + " (binary " + requestBody.a() + "-byte body omitted)");
                    } else if (lValueOf != null) {
                        logger.a("--> END " + request.b + " (" + v11Var.b + "-byte, " + lValueOf.longValue() + "-gzipped-byte body)");
                    } else {
                        logger.a(v11Var.s(charsetA2));
                        this.a.a("--> END " + request.b + " (" + requestBody.a() + "-byte body)");
                    }
                }
            }
        } else {
            z2 = z2;
            z = z;
            j = -1;
        }
        long jNanoTime = System.nanoTime();
        try {
            Response responseB = ((RealInterceptorChain) chain).b(request);
            long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000;
            ResponseBody responseBody = responseB.H;
            responseBody.getClass();
            long d3 = responseBody.getD();
            String str = d3 != j ? d3 + "-byte" : "unknown-length";
            Logger logger2 = this.a;
            StringBuilder sb2 = new StringBuilder("<-- " + responseB.d);
            if (responseB.c.length() > 0) {
                sb2.append(" " + responseB.c);
            }
            StringBuilder sb3 = new StringBuilder(" ");
            HttpUrl httpUrl2 = responseB.a.a;
            httpUrl2.getClass();
            this.c.getClass();
            sb3.append(httpUrl2.i);
            sb3.append(" (");
            sb3.append(jNanoTime2);
            sb3.append("ms");
            sb2.append(sb3.toString());
            if (!z) {
                sb2.append(", " + str + " body");
            }
            sb2.append(")");
            logger2.a(sb2.toString());
            if (z) {
                Headers headers2 = responseB.f;
                int size2 = headers2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    a(headers2, i2);
                }
                if (z2 && HttpHeaders.a(responseB)) {
                    String strA2 = responseB.f.a("Content-Encoding");
                    if (strA2 != null && !strA2.equalsIgnoreCase("identity") && !strA2.equalsIgnoreCase("gzip")) {
                        this.a.a("<-- END HTTP (encoded body omitted)");
                        return responseB;
                    }
                    MediaType c = responseB.H.getC();
                    if (c != null && c.b.equals("text") && c.c.equals("event-stream")) {
                        this.a.a("<-- END HTTP (streaming)");
                        return responseB;
                    }
                    if (responseBody instanceof UnreadableResponseBody) {
                        this.a.a("<-- END HTTP (unreadable body)");
                        return responseB;
                    }
                    k21 k21VarB = responseBody.B();
                    k21VarB.request(Long.MAX_VALUE);
                    long jNanoTime3 = (System.nanoTime() - jNanoTime) / 1000000;
                    v11 v11VarB = k21VarB.b();
                    if ("gzip".equalsIgnoreCase(headers2.a("Content-Encoding"))) {
                        Long lValueOf2 = Long.valueOf(v11VarB.b);
                        sv4 sv4Var2 = new sv4(v11VarB.J());
                        try {
                            v11VarB = new v11();
                            v11VarB.a0(sv4Var2);
                            sv4Var2.close();
                            l = lValueOf2;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                t21.k(sv4Var2, th3);
                                throw th4;
                            }
                        }
                    } else {
                        l = null;
                    }
                    MediaType c2 = responseBody.getC();
                    if (c2 == null || (charsetA = MediaType.a(c2)) == null) {
                        charsetA = kh1.a;
                    }
                    if (!IsProbablyUtf8Kt.a(v11VarB)) {
                        this.a.a("");
                        Logger logger3 = this.a;
                        StringBuilder sbR = wn7.r(jNanoTime3, "<-- END HTTP (", "ms, binary ");
                        sbR.append(v11VarB.b);
                        sbR.append("-byte body omitted)");
                        logger3.a(sbR.toString());
                        return responseB;
                    }
                    if (d3 != 0) {
                        this.a.a("");
                        this.a.a(v11VarB.J().s(charsetA));
                    }
                    Logger logger4 = this.a;
                    StringBuilder sb4 = new StringBuilder(dh2.j(v11VarB.b, "-byte", wn7.r(jNanoTime3, "<-- END HTTP (", "ms, ")));
                    if (l != null) {
                        sb4.append(", " + l.longValue() + "-gzipped-byte");
                    }
                    sb4.append(" body)");
                    logger4.a(sb4.toString());
                    return responseB;
                }
                this.a.a("<-- END HTTP");
            }
            return responseB;
        } catch (Exception e) {
            long jNanoTime4 = (System.nanoTime() - jNanoTime) / 1000000;
            StringBuilder sb5 = new StringBuilder(" ");
            HttpUrl httpUrl3 = request.a;
            httpUrl3.getClass();
            this.c.getClass();
            sb5.append(httpUrl3.i);
            sb5.append(" (");
            sb5.append(jNanoTime4);
            sb5.append("ms)");
            this.a.a(("<-- HTTP FAILED: " + e + '.').concat(sb5.toString()));
            throw e;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/logging/HttpLoggingInterceptor$Companion;", "", "<init>", "()V", "logging-interceptor"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    public HttpLoggingInterceptor() {
        this(0);
    }
}
