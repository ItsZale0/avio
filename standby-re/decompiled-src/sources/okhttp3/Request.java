package okhttp3;

import defpackage.aq2;
import defpackage.fw7;
import defpackage.js;
import defpackage.k36;
import defpackage.l48;
import defpackage.lac;
import defpackage.qk5;
import defpackage.yd0;
import java.util.Iterator;
import kotlin.Metadata;
import okhttp3.internal.EmptyTags;
import okhttp3.internal.Tags;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.http.HttpMethod;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/Request;", "", "Builder", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Request {
    public final HttpUrl a;
    public final String b;
    public final Headers c;
    public final RequestBody d;
    public final Tags e;
    public CacheControl f;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/Request$Builder;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static class Builder {
        public HttpUrl a;
        public RequestBody d;
        public Tags e = EmptyTags.a;
        public String b = "GET";
        public Headers.Builder c = new Headers.Builder();

        public final void a(String str, String str2) {
            str2.getClass();
            Headers.Builder builder = this.c;
            builder.getClass();
            _HeadersCommonKt.f(str);
            _HeadersCommonKt.g(str2, str);
            builder.d(str);
            _HeadersCommonKt.a(builder, str, str2);
        }

        public final void b(String str, RequestBody requestBody) {
            str.getClass();
            if (str.length() <= 0) {
                fw7.y("method.isEmpty() == true");
                return;
            }
            if (requestBody == null) {
                HttpMethod httpMethod = HttpMethod.a;
                if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("QUERY") || str.equals("REPORT")) {
                    lac.d(k36.p("method ", str, " must have a request body."));
                    return;
                }
            } else if (!HttpMethod.b(str)) {
                lac.d(k36.p("method ", str, " must not have a request body."));
                return;
            }
            this.b = str;
            this.d = requestBody;
        }
    }

    public Request(Builder builder) {
        HttpUrl httpUrl = builder.a;
        if (httpUrl == null) {
            js.o("url == null");
            throw null;
        }
        this.a = httpUrl;
        this.b = builder.b;
        Headers.Builder builder2 = builder.c;
        builder2.getClass();
        this.c = _HeadersCommonKt.b(builder2);
        this.d = builder.d;
        this.e = builder.e;
    }

    public final Builder a() {
        Builder builder = new Builder();
        EmptyTags emptyTags = EmptyTags.a;
        builder.a = this.a;
        builder.b = this.b;
        builder.d = this.d;
        builder.e = this.e;
        builder.c = _HeadersCommonKt.d(this.c);
        return builder;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        Headers headers = this.c;
        if (headers.size() != 0) {
            sb.append(", headers=[");
            Iterator<l48> it = headers.iterator();
            int i = 0;
            while (true) {
                yd0 yd0Var = (yd0) it;
                if (!yd0Var.hasNext()) {
                    sb.append(']');
                    break;
                }
                Object next = yd0Var.next();
                int i2 = i + 1;
                if (i < 0) {
                    aq2.v0();
                    throw null;
                }
                l48 l48Var = (l48) next;
                String str = (String) l48Var.a;
                String str2 = (String) l48Var.b;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                if (_UtilCommonKt.m(str)) {
                    str2 = "██";
                }
                sb.append(str2);
                i = i2;
            }
        }
        EmptyTags emptyTags = EmptyTags.a;
        Tags tags = this.e;
        if (!qk5.e(tags, emptyTags)) {
            sb.append(", tags=");
            sb.append(tags);
        }
        sb.append('}');
        return sb.toString();
    }
}
