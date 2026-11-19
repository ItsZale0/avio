package okhttp3.internal.http2;

import defpackage.dm3;
import defpackage.e51;
import defpackage.lra;
import defpackage.tya;
import defpackage.vxa;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.connection.RealConnection;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.HttpHeaders;
import okhttp3.internal.http.RealInterceptorChain;
import okhttp3.internal.http.RequestLine;
import okhttp3.internal.http.StatusLine;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http2/Http2ExchangeCodec;", "Lokhttp3/internal/http/ExchangeCodec;", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Http2ExchangeCodec implements ExchangeCodec {
    public static final Companion g = new Companion(0);
    public static final List h = _UtilJvmKt.k(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority"});
    public static final List i = _UtilJvmKt.k(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade"});
    public final RealConnection a;
    public final RealInterceptorChain b;
    public final Http2Connection c;
    public volatile Http2Stream d;
    public final Protocol e;
    public volatile boolean f;

    public Http2ExchangeCodec(OkHttpClient okHttpClient, RealConnection realConnection, RealInterceptorChain realInterceptorChain, Http2Connection http2Connection) {
        http2Connection.getClass();
        this.a = realConnection;
        this.b = realInterceptorChain;
        this.c = http2Connection;
        List list = okHttpClient.s;
        Protocol protocol = Protocol.H2_PRIOR_KNOWLEDGE;
        this.e = list.contains(protocol) ? protocol : Protocol.HTTP_2;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void a() throws SocketTimeoutException {
        Http2Stream http2Stream = this.d;
        http2Stream.getClass();
        http2Stream.J.close();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void b(Request request) throws IOException {
        int i2;
        Http2Stream http2Stream;
        boolean z;
        request.getClass();
        if (this.d != null) {
            return;
        }
        boolean z2 = request.d != null;
        g.getClass();
        Headers headers = request.c;
        ArrayList arrayList = new ArrayList(headers.size() + 4);
        arrayList.add(new Header(Header.f, request.b));
        e51 e51Var = Header.g;
        RequestLine requestLine = RequestLine.a;
        HttpUrl httpUrl = request.a;
        requestLine.getClass();
        httpUrl.getClass();
        String strB = httpUrl.b();
        String strD = httpUrl.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new Header(e51Var, strB));
        String strA = headers.a("Host");
        if (strA != null) {
            arrayList.add(new Header(Header.i, strA));
        }
        arrayList.add(new Header(Header.h, httpUrl.a));
        int size = headers.size();
        for (int i3 = 0; i3 < size; i3++) {
            String strC = _HeadersCommonKt.c(headers, i3);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strC.toLowerCase(locale);
            lowerCase.getClass();
            if (!h.contains(lowerCase) || (lowerCase.equals("te") && _HeadersCommonKt.e(headers, i3).equals("trailers"))) {
                arrayList.add(new Header(lowerCase, _HeadersCommonKt.e(headers, i3)));
            }
        }
        Http2Connection http2Connection = this.c;
        http2Connection.getClass();
        boolean z3 = !z2;
        synchronized (http2Connection.X) {
            synchronized (http2Connection) {
                if (http2Connection.e > 1073741823) {
                    http2Connection.k(ErrorCode.REFUSED_STREAM);
                }
                if (http2Connection.f) {
                    throw new ConnectionShutdownException();
                }
                i2 = http2Connection.e;
                http2Connection.e = i2 + 2;
                http2Stream = new Http2Stream(i2, http2Connection, z3, false, null);
                z = !z2 || http2Connection.U >= http2Connection.V || http2Stream.d >= http2Stream.e;
                if (http2Stream.j()) {
                    http2Connection.b.put(Integer.valueOf(i2), http2Stream);
                }
            }
            http2Connection.X.l(z3, i2, arrayList);
        }
        if (z) {
            http2Connection.X.flush();
        }
        this.d = http2Stream;
        boolean z4 = this.f;
        Http2Stream http2Stream2 = this.d;
        if (z4) {
            http2Stream2.getClass();
            http2Stream2.g(ErrorCode.CANCEL);
            dm3.g("Canceled");
            return;
        }
        http2Stream2.getClass();
        Http2Stream.StreamTimeout streamTimeout = http2Stream2.K;
        long j = this.b.g;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        streamTimeout.g(j, timeUnit);
        Http2Stream http2Stream3 = this.d;
        http2Stream3.getClass();
        http2Stream3.L.g(this.b.h, timeUnit);
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final boolean c() {
        boolean z;
        Http2Stream http2Stream = this.d;
        if (http2Stream != null) {
            synchronized (http2Stream) {
                Http2Stream.FramingSource framingSource = http2Stream.I;
                z = framingSource.b && framingSource.d.i();
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void cancel() {
        this.f = true;
        Http2Stream http2Stream = this.d;
        if (http2Stream != null) {
            http2Stream.g(ErrorCode.CANCEL);
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final tya d(Response response) {
        Http2Stream http2Stream = this.d;
        http2Stream.getClass();
        return http2Stream.I;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002c  */
    @Override // okhttp3.internal.http.ExchangeCodec
    public final Response.Builder e(boolean z) throws IOException {
        int i2;
        Headers headers;
        Http2Stream http2Stream = this.d;
        if (http2Stream == null) {
            dm3.g("stream wasn't created");
            return null;
        }
        synchronized (http2Stream) {
            while (true) {
                if (!http2Stream.f.isEmpty() || http2Stream.h() != null) {
                    break;
                }
                if (!z) {
                    http2Stream.b.getClass();
                    Http2Stream.FramingSink framingSink = http2Stream.J;
                    i2 = framingSink.c || framingSink.a ? 1 : 0;
                }
                if (i2 != 0) {
                    http2Stream.K.h();
                }
                try {
                    try {
                        http2Stream.wait();
                        if (i2 != 0) {
                            http2Stream.K.k();
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    if (i2 != 0) {
                        http2Stream.K.k();
                    }
                    throw th;
                }
            }
            if (http2Stream.f.isEmpty()) {
                IOException iOException = http2Stream.N;
                if (iOException != null) {
                    throw iOException;
                }
                ErrorCode errorCodeH = http2Stream.h();
                errorCodeH.getClass();
                throw new StreamResetException(errorCodeH);
            }
            Object objRemoveFirst = http2Stream.f.removeFirst();
            objRemoveFirst.getClass();
            headers = (Headers) objRemoveFirst;
        }
        Companion companion = g;
        Protocol protocol = this.e;
        companion.getClass();
        Headers.Builder builder = new Headers.Builder();
        int size = headers.size();
        StatusLine statusLineA = null;
        for (i2 = 0; i2 < size; i2++) {
            String strC = _HeadersCommonKt.c(headers, i2);
            String strE = _HeadersCommonKt.e(headers, i2);
            if (strC.equals(":status")) {
                StatusLine.Companion companion2 = StatusLine.d;
                String strConcat = "HTTP/1.1 ".concat(strE);
                companion2.getClass();
                statusLineA = StatusLine.Companion.a(strConcat);
            } else if (!i.contains(strC)) {
                _HeadersCommonKt.a(builder, strC, strE);
            }
        }
        if (statusLineA == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        Response.Builder builder2 = new Response.Builder();
        builder2.b = protocol;
        builder2.c = statusLineA.b;
        String str = statusLineA.c;
        str.getClass();
        builder2.d = str;
        builder2.f = _HeadersCommonKt.d(_HeadersCommonKt.b(builder));
        if (z && builder2.c == 100) {
            return null;
        }
        return builder2;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void f() {
        this.c.X.flush();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final vxa g() {
        Http2Stream http2Stream = this.d;
        http2Stream.getClass();
        return http2Stream;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final long h(Response response) {
        if (HttpHeaders.a(response)) {
            return _UtilJvmKt.e(response);
        }
        return 0L;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    /* JADX INFO: renamed from: i */
    public final ExchangeCodec.Carrier getB() {
        return this.a;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final lra j(Request request, long j) {
        request.getClass();
        Http2Stream http2Stream = this.d;
        http2Stream.getClass();
        return http2Stream.J;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0007\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\b\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000b\u0010\u0006R\u0014\u0010\f\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\f\u0010\u0006R\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\r\u0010\u0006R\u001a\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00040\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0010¨\u0006\u0012"}, d2 = {"Lokhttp3/internal/http2/Http2ExchangeCodec$Companion;", "", "<init>", "()V", "", "CONNECTION", "Ljava/lang/String;", "HOST", "KEEP_ALIVE", "PROXY_CONNECTION", "TRANSFER_ENCODING", "TE", "ENCODING", "UPGRADE", "", "HTTP_2_SKIPPED_REQUEST_HEADERS", "Ljava/util/List;", "HTTP_2_SKIPPED_RESPONSE_HEADERS", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }
}
