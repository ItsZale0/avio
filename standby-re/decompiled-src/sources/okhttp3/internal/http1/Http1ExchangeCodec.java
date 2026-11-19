package okhttp3.internal.http1;

import defpackage.bab;
import defpackage.dh2;
import defpackage.dub;
import defpackage.fw7;
import defpackage.gf9;
import defpackage.hf9;
import defpackage.js;
import defpackage.jwe;
import defpackage.k21;
import defpackage.lac;
import defpackage.lra;
import defpackage.nf4;
import defpackage.tya;
import defpackage.u9b;
import defpackage.v11;
import defpackage.vxa;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.connection.BufferedSocketKt$asBufferedSocket$1;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.HttpHeaders;
import okhttp3.internal.http.RequestLine;
import okhttp3.internal.http.StatusLine;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001:\u0007\u0002\u0003\u0004\u0005\u0006\u0007\b¨\u0006\t"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec;", "Lokhttp3/internal/http/ExchangeCodec;", "KnownLengthSink", "ChunkedSink", "AbstractSource", "FixedLengthSource", "ChunkedSource", "UnknownLengthSource", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Http1ExchangeCodec implements ExchangeCodec {
    public static final Headers f;
    public final OkHttpClient a;
    public final ExchangeCodec.Carrier b;
    public final BufferedSocketKt$asBufferedSocket$1 c;
    public byte d;
    public final HeadersReader e;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b¢\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;", "Ltya;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private abstract class AbstractSource implements tya {
        public final HttpUrl a;
        public final nf4 b;
        public boolean c;
        public final /* synthetic */ Http1ExchangeCodec d;

        public AbstractSource(Http1ExchangeCodec http1ExchangeCodec, HttpUrl httpUrl) {
            httpUrl.getClass();
            this.d = http1ExchangeCodec;
            this.a = httpUrl;
            this.b = new nf4(http1ExchangeCodec.c.b.a.c());
        }

        public final void a(Headers headers) {
            OkHttpClient okHttpClient;
            CookieJar cookieJar;
            headers.getClass();
            Http1ExchangeCodec http1ExchangeCodec = this.d;
            byte b = http1ExchangeCodec.d;
            if (b != 6) {
                if (b != 5) {
                    throw new IllegalStateException("state: " + ((int) http1ExchangeCodec.d));
                }
                nf4 nf4Var = this.b;
                dub dubVar = nf4Var.e;
                nf4Var.e = dub.d;
                dubVar.a();
                dubVar.b();
                http1ExchangeCodec.d = (byte) 6;
                if (headers.size() <= 0 || (okHttpClient = http1ExchangeCodec.a) == null || (cookieJar = okHttpClient.j) == null) {
                    return;
                }
                HttpHeaders.d(cookieJar, this.a, headers);
            }
        }

        @Override // defpackage.tya
        public final dub c() {
            return this.b;
        }

        @Override // defpackage.tya
        public long z(v11 v11Var, long j) throws IOException {
            Http1ExchangeCodec http1ExchangeCodec = this.d;
            v11Var.getClass();
            try {
                return http1ExchangeCodec.c.b.z(v11Var, j);
            } catch (IOException e) {
                http1ExchangeCodec.b.f();
                a(Http1ExchangeCodec.f);
                throw e;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;", "Llra;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class ChunkedSink implements lra {
        public final nf4 a;
        public boolean b;

        public ChunkedSink() {
            this.a = new nf4(Http1ExchangeCodec.this.c.c.a.c());
        }

        @Override // defpackage.lra
        public final dub c() {
            return this.a;
        }

        @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
        public final synchronized void close() {
            if (this.b) {
                return;
            }
            this.b = true;
            Http1ExchangeCodec.this.c.c.p("0\r\n\r\n");
            Http1ExchangeCodec.this.c.c.flush();
            nf4 nf4Var = this.a;
            dub dubVar = nf4Var.e;
            nf4Var.e = dub.d;
            dubVar.a();
            dubVar.b();
            Http1ExchangeCodec.this.d = (byte) 3;
        }

        @Override // defpackage.lra, java.io.Flushable
        public final synchronized void flush() {
            if (this.b) {
                return;
            }
            Http1ExchangeCodec.this.c.c.flush();
        }

        @Override // defpackage.lra
        public final void t(v11 v11Var, long j) {
            v11Var.getClass();
            if (this.b) {
                js.o("closed");
                return;
            }
            if (j == 0) {
                return;
            }
            gf9 gf9Var = Http1ExchangeCodec.this.c.c;
            if (gf9Var.c) {
                js.o("closed");
                return;
            }
            gf9Var.b.d0(j);
            gf9Var.a();
            gf9Var.p("\r\n");
            gf9Var.t(v11Var, j);
            gf9Var.p("\r\n");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class ChunkedSource extends AbstractSource {
        public final /* synthetic */ Http1ExchangeCodec H;
        public long e;
        public boolean f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChunkedSource(Http1ExchangeCodec http1ExchangeCodec, HttpUrl httpUrl) {
            super(http1ExchangeCodec, httpUrl);
            httpUrl.getClass();
            this.H = http1ExchangeCodec;
            this.e = -1L;
            this.f = true;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean zG;
            if (this.c) {
                return;
            }
            if (this.f) {
                TimeZone timeZone = _UtilJvmKt.a;
                TimeUnit.MILLISECONDS.getClass();
                try {
                    zG = _UtilJvmKt.g(this, 100);
                } catch (IOException unused) {
                    zG = false;
                }
                if (!zG) {
                    this.H.b.f();
                    a(Http1ExchangeCodec.f);
                }
            }
            this.c = true;
        }

        @Override // okhttp3.internal.http1.Http1ExchangeCodec.AbstractSource, defpackage.tya
        public final long z(v11 v11Var, long j) throws IOException {
            long j2;
            long j3;
            Http1ExchangeCodec http1ExchangeCodec = this.H;
            BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$1 = http1ExchangeCodec.c;
            v11Var.getClass();
            long j4 = 0;
            if (j < 0) {
                lac.d(dh2.l("byteCount < 0: ", j));
                return 0L;
            }
            if (this.c) {
                js.o("closed");
                return 0L;
            }
            long j5 = -1;
            if (!this.f) {
                return -1L;
            }
            long j6 = this.e;
            if (j6 == 0 || j6 == -1) {
                if (j6 != -1) {
                    bufferedSocketKt$asBufferedSocket$1.b.m(Long.MAX_VALUE);
                }
                try {
                    hf9 hf9Var = bufferedSocketKt$asBufferedSocket$1.b;
                    v11 v11Var2 = hf9Var.b;
                    hf9Var.C(1L);
                    int i = 0;
                    while (true) {
                        j2 = j4;
                        int i2 = i + 1;
                        j3 = j5;
                        if (!hf9Var.request(i2)) {
                            break;
                        }
                        byte bL = v11Var2.L(i);
                        if ((bL < 48 || bL > 57) && ((bL < 97 || bL > 102) && (bL < 65 || bL > 70))) {
                            if (i != 0) {
                                break;
                            }
                            jwe.A(16);
                            String string = Integer.toString(bL, 16);
                            string.getClass();
                            throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
                        }
                        i = i2;
                        j4 = j2;
                        j5 = j3;
                    }
                    this.e = v11Var2.R();
                    String string2 = u9b.b1(bufferedSocketKt$asBufferedSocket$1.b.m(Long.MAX_VALUE)).toString();
                    if (this.e < j2 || (string2.length() > 0 && !bab.p0(string2, ";", false))) {
                        throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.e + string2 + '\"');
                    }
                    if (this.e == j2) {
                        this.f = false;
                        HeadersReader headersReader = http1ExchangeCodec.e;
                        Headers.Builder builder = new Headers.Builder();
                        while (true) {
                            String strM = headersReader.a.m(headersReader.b);
                            headersReader.b -= (long) strM.length();
                            if (strM.length() == 0) {
                                break;
                            }
                            builder.b(strM);
                        }
                        a(_HeadersCommonKt.b(builder));
                    }
                    if (!this.f) {
                        return j3;
                    }
                } catch (NumberFormatException e) {
                    throw new ProtocolException(e.getMessage());
                }
            } else {
                j3 = -1;
            }
            long jZ = super.z(v11Var, Math.min(j, this.e));
            if (jZ != j3) {
                this.e -= jZ;
                return jZ;
            }
            http1ExchangeCodec.b.f();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            a(Http1ExchangeCodec.f);
            throw protocolException;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class FixedLengthSource extends AbstractSource {
        public long e;
        public final /* synthetic */ Http1ExchangeCodec f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public FixedLengthSource(Http1ExchangeCodec http1ExchangeCodec, HttpUrl httpUrl, long j) {
            super(http1ExchangeCodec, httpUrl);
            httpUrl.getClass();
            this.f = http1ExchangeCodec;
            this.e = j;
            if (j == 0) {
                a(Headers.c);
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean zG;
            if (this.c) {
                return;
            }
            if (this.e != 0) {
                TimeZone timeZone = _UtilJvmKt.a;
                TimeUnit.MILLISECONDS.getClass();
                try {
                    zG = _UtilJvmKt.g(this, 100);
                } catch (IOException unused) {
                    zG = false;
                }
                if (!zG) {
                    this.f.b.f();
                    a(Http1ExchangeCodec.f);
                }
            }
            this.c = true;
        }

        @Override // okhttp3.internal.http1.Http1ExchangeCodec.AbstractSource, defpackage.tya
        public final long z(v11 v11Var, long j) throws IOException {
            v11Var.getClass();
            if (j < 0) {
                lac.d(dh2.l("byteCount < 0: ", j));
                return 0L;
            }
            if (this.c) {
                js.o("closed");
                return 0L;
            }
            long j2 = this.e;
            if (j2 == 0) {
                return -1L;
            }
            long jZ = super.z(v11Var, Math.min(j2, j));
            if (jZ == -1) {
                this.f.b.f();
                ProtocolException protocolException = new ProtocolException("unexpected end of stream");
                a(Http1ExchangeCodec.f);
                throw protocolException;
            }
            long j3 = this.e - jZ;
            this.e = j3;
            if (j3 == 0) {
                a(Headers.c);
            }
            return jZ;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;", "Llra;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class KnownLengthSink implements lra {
        public final nf4 a;
        public boolean b;

        public KnownLengthSink() {
            this.a = new nf4(Http1ExchangeCodec.this.c.c.a.c());
        }

        @Override // defpackage.lra
        public final dub c() {
            return this.a;
        }

        @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.b) {
                return;
            }
            this.b = true;
            Http1ExchangeCodec http1ExchangeCodec = Http1ExchangeCodec.this;
            http1ExchangeCodec.c.c.flush();
            nf4 nf4Var = this.a;
            dub dubVar = nf4Var.e;
            nf4Var.e = dub.d;
            dubVar.a();
            dubVar.b();
            http1ExchangeCodec.d = (byte) 3;
        }

        @Override // defpackage.lra, java.io.Flushable
        public final void flush() {
            if (this.b) {
                return;
            }
            Http1ExchangeCodec.this.c.c.flush();
        }

        @Override // defpackage.lra
        public final void t(v11 v11Var, long j) {
            v11Var.getClass();
            if (this.b) {
                js.o("closed");
            } else {
                _UtilCommonKt.a(v11Var.b, 0L, j);
                Http1ExchangeCodec.this.c.c.t(v11Var, j);
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class UnknownLengthSource extends AbstractSource {
        public boolean e;

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.c) {
                return;
            }
            if (!this.e) {
                a(Http1ExchangeCodec.f);
            }
            this.c = true;
        }

        @Override // okhttp3.internal.http1.Http1ExchangeCodec.AbstractSource, defpackage.tya
        public final long z(v11 v11Var, long j) throws IOException {
            v11Var.getClass();
            if (j < 0) {
                lac.d(dh2.l("byteCount < 0: ", j));
                return 0L;
            }
            if (this.c) {
                js.o("closed");
                return 0L;
            }
            if (this.e) {
                return -1L;
            }
            long jZ = super.z(v11Var, j);
            if (jZ != -1) {
                return jZ;
            }
            this.e = true;
            a(Headers.c);
            return -1L;
        }
    }

    static {
        new Companion(0);
        Headers.b.getClass();
        f = Headers.Companion.a("OkHttp-Response-Body", "Truncated");
    }

    public Http1ExchangeCodec(OkHttpClient okHttpClient, ExchangeCodec.Carrier carrier, BufferedSocketKt$asBufferedSocket$1 bufferedSocketKt$asBufferedSocket$1) {
        bufferedSocketKt$asBufferedSocket$1.getClass();
        this.a = okHttpClient;
        this.b = carrier;
        this.c = bufferedSocketKt$asBufferedSocket$1;
        this.e = new HeadersReader(bufferedSocketKt$asBufferedSocket$1.b);
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void a() {
        this.c.c.flush();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void b(Request request) {
        request.getClass();
        RequestLine requestLine = RequestLine.a;
        Proxy.Type type = this.b.getK().b.type();
        type.getClass();
        requestLine.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(request.b);
        sb.append(' ');
        HttpUrl httpUrl = request.a;
        if (httpUrl.f() || type != Proxy.Type.HTTP) {
            String strB = httpUrl.b();
            String strD = httpUrl.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(httpUrl);
        }
        sb.append(" HTTP/1.1");
        m(request.c, sb.toString());
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final boolean c() {
        return this.d == 6;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void cancel() {
        this.b.cancel();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final tya d(Response response) {
        Request request = response.a;
        if (!HttpHeaders.a(response)) {
            return k(request.a, 0L);
        }
        if ("chunked".equalsIgnoreCase(Response.e("Transfer-Encoding", response))) {
            HttpUrl httpUrl = request.a;
            if (this.d == 4) {
                this.d = (byte) 5;
                return new ChunkedSource(this, httpUrl);
            }
            fw7.p(this.d, "state: ");
            return null;
        }
        long jE = _UtilJvmKt.e(response);
        if (jE != -1) {
            return k(request.a, jE);
        }
        HttpUrl httpUrl2 = request.a;
        if (this.d != 4) {
            fw7.p(this.d, "state: ");
            return null;
        }
        this.d = (byte) 5;
        this.b.f();
        httpUrl2.getClass();
        return new UnknownLengthSource(this, httpUrl2);
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final Response.Builder e(boolean z) throws IOException {
        HeadersReader headersReader = this.e;
        k21 k21Var = headersReader.a;
        byte b = this.d;
        if (b != 0 && b != 1 && b != 2 && b != 3) {
            fw7.p(this.d, "state: ");
            return null;
        }
        try {
            StatusLine.Companion companion = StatusLine.d;
            String strM = k21Var.m(headersReader.b);
            headersReader.b -= (long) strM.length();
            companion.getClass();
            StatusLine statusLineA = StatusLine.Companion.a(strM);
            int i = statusLineA.b;
            Response.Builder builder = new Response.Builder();
            Protocol protocol = statusLineA.a;
            protocol.getClass();
            builder.b = protocol;
            builder.c = i;
            String str = statusLineA.c;
            str.getClass();
            builder.d = str;
            Headers.Builder builder2 = new Headers.Builder();
            while (true) {
                String strM2 = k21Var.m(headersReader.b);
                headersReader.b -= (long) strM2.length();
                if (strM2.length() == 0) {
                    break;
                }
                builder2.b(strM2);
            }
            builder.f = _HeadersCommonKt.d(_HeadersCommonKt.b(builder2));
            if (z && i == 100) {
                return null;
            }
            if (i == 100) {
                this.d = (byte) 3;
                return builder;
            }
            if (102 > i || i >= 200) {
                this.d = (byte) 4;
                return builder;
            }
            this.d = (byte) 3;
            return builder;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(this.b.getK().a.h.h()), e);
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void f() {
        this.c.c.flush();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final vxa g() {
        return this.c;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final long h(Response response) {
        if (!HttpHeaders.a(response)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(Response.e("Transfer-Encoding", response))) {
            return -1L;
        }
        return _UtilJvmKt.e(response);
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    /* JADX INFO: renamed from: i, reason: from getter */
    public final ExchangeCodec.Carrier getB() {
        return this.b;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final lra j(Request request, long j) {
        request.getClass();
        if ("chunked".equalsIgnoreCase(request.c.a("Transfer-Encoding"))) {
            if (this.d == 1) {
                this.d = (byte) 2;
                return new ChunkedSink();
            }
            fw7.p(this.d, "state: ");
            return null;
        }
        if (j == -1) {
            js.o("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.d == 1) {
            this.d = (byte) 2;
            return new KnownLengthSink();
        }
        fw7.p(this.d, "state: ");
        return null;
    }

    public final tya k(HttpUrl httpUrl, long j) {
        if (this.d == 4) {
            this.d = (byte) 5;
            return new FixedLengthSource(this, httpUrl, j);
        }
        fw7.p(this.d, "state: ");
        return null;
    }

    public final void l(Response response) {
        long jE = _UtilJvmKt.e(response);
        if (jE == -1) {
            return;
        }
        tya tyaVarK = k(response.a.a, jE);
        _UtilJvmKt.g(tyaVarK, Integer.MAX_VALUE);
        ((FixedLengthSource) tyaVarK).close();
    }

    public final void m(Headers headers, String str) {
        gf9 gf9Var = this.c.c;
        if (this.d != 0) {
            fw7.p(this.d, "state: ");
            return;
        }
        gf9Var.p(str);
        gf9Var.p("\r\n");
        int size = headers.size();
        for (int i = 0; i < size; i++) {
            gf9Var.p(_HeadersCommonKt.c(headers, i));
            gf9Var.p(": ");
            gf9Var.p(_HeadersCommonKt.e(headers, i));
            gf9Var.p("\r\n");
        }
        gf9Var.p("\r\n");
        this.d = (byte) 1;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$Companion;", "", "<init>", "()V", "NO_CHUNK_YET", "", "STATE_IDLE", "", "STATE_OPEN_REQUEST_BODY", "STATE_WRITING_REQUEST_BODY", "STATE_READ_RESPONSE_HEADERS", "STATE_OPEN_RESPONSE_BODY", "STATE_READING_RESPONSE_BODY", "STATE_CLOSED", "TRAILERS_RESPONSE_BODY_TRUNCATED", "Lokhttp3/Headers;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
