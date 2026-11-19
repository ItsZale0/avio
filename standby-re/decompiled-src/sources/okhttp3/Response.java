package okhttp3;

import defpackage.fw7;
import defpackage.js;
import defpackage.lac;
import java.io.Closeable;
import kotlin.Metadata;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.Exchange$upgradeToSocket$1;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/Response;", "Ljava/io/Closeable;", "Builder", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Response implements Closeable {
    public final ResponseBody H;
    public final Exchange$upgradeToSocket$1 I;
    public final Response J;
    public final Response K;
    public final Response L;
    public final long M;
    public final long N;
    public final Exchange O;
    public final TrailersSource P;
    public CacheControl Q;
    public final boolean R;
    public final Request a;
    public final Protocol b;
    public final String c;
    public final int d;
    public final Handshake e;
    public final Headers f;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/Response$Builder;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static class Builder {
        public Request a;
        public Protocol b;
        public String d;
        public Handshake e;
        public Exchange$upgradeToSocket$1 h;
        public Response i;
        public Response j;
        public Response k;
        public long l;
        public long m;
        public Exchange n;
        public int c = -1;
        public ResponseBody g = ResponseBody.b;
        public TrailersSource o = TrailersSource.a;
        public Headers.Builder f = new Headers.Builder();

        public static void b(String str, Response response) {
            if (response != null) {
                if (response.J != null) {
                    lac.d(str.concat(".networkResponse != null"));
                } else if (response.K != null) {
                    lac.d(str.concat(".cacheResponse != null"));
                } else if (response.L != null) {
                    lac.d(str.concat(".priorResponse != null"));
                }
            }
        }

        public final Response a() {
            int i = this.c;
            if (i < 0) {
                fw7.p(this.c, "code < 0: ");
                return null;
            }
            Request request = this.a;
            if (request == null) {
                js.o("request == null");
                return null;
            }
            Protocol protocol = this.b;
            if (protocol == null) {
                js.o("protocol == null");
                return null;
            }
            String str = this.d;
            if (str == null) {
                js.o("message == null");
                return null;
            }
            Handshake handshake = this.e;
            Headers.Builder builder = this.f;
            builder.getClass();
            return new Response(request, protocol, str, i, handshake, _HeadersCommonKt.b(builder), this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
        }
    }

    public Response(Request request, Protocol protocol, String str, int i, Handshake handshake, Headers headers, ResponseBody responseBody, Exchange$upgradeToSocket$1 exchange$upgradeToSocket$1, Response response, Response response2, Response response3, long j, long j2, Exchange exchange, TrailersSource trailersSource) {
        request.getClass();
        protocol.getClass();
        str.getClass();
        responseBody.getClass();
        trailersSource.getClass();
        this.a = request;
        this.b = protocol;
        this.c = str;
        this.d = i;
        this.e = handshake;
        this.f = headers;
        this.H = responseBody;
        this.I = exchange$upgradeToSocket$1;
        this.J = response;
        this.K = response2;
        this.L = response3;
        this.M = j;
        this.N = j2;
        this.O = exchange;
        this.P = trailersSource;
        boolean z = false;
        if (200 <= i && i < 300) {
            z = true;
        }
        this.R = z;
    }

    public static String e(String str, Response response) {
        response.getClass();
        String strA = response.f.a(str);
        if (strA == null) {
            return null;
        }
        return strA;
    }

    public final CacheControl a() {
        CacheControl cacheControl = this.Q;
        if (cacheControl != null) {
            return cacheControl;
        }
        CacheControl.n.getClass();
        CacheControl cacheControlA = CacheControl.Companion.a(this.f);
        this.Q = cacheControlA;
        return cacheControlA;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.H.close();
    }

    public final Builder f() {
        Builder builder = new Builder();
        builder.c = -1;
        builder.g = ResponseBody.b;
        builder.o = TrailersSource.a;
        builder.a = this.a;
        builder.b = this.b;
        builder.c = this.d;
        builder.d = this.c;
        builder.e = this.e;
        builder.f = _HeadersCommonKt.d(this.f);
        builder.g = this.H;
        builder.h = this.I;
        builder.i = this.J;
        builder.j = this.K;
        builder.k = this.L;
        builder.l = this.M;
        builder.m = this.N;
        builder.n = this.O;
        builder.o = this.P;
        return builder;
    }

    public final String toString() {
        return "Response{protocol=" + this.b + ", code=" + this.d + ", message=" + this.c + ", url=" + this.a.a + '}';
    }
}
