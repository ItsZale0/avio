package okhttp3.internal.http;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import defpackage.hf9;
import defpackage.sv4;
import kotlin.Metadata;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/http/BridgeInterceptor;", "Lokhttp3/Interceptor;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BridgeInterceptor implements Interceptor {
    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        CookieJar cookieJar = realInterceptorChain.m;
        Request request = realInterceptorChain.e;
        Request.Builder builderA = request.a();
        HttpUrl httpUrl = request.a;
        Headers headers = request.c;
        RequestBody requestBody = request.d;
        if (requestBody != null) {
            MediaType b = requestBody.getD();
            if (b != null) {
                builderA.a(ApiHeadersProvider.CONTENT_TYPE, b.a);
            }
            long jA = requestBody.a();
            if (jA != -1) {
                builderA.a("Content-Length", String.valueOf(jA));
                builderA.c.d("Transfer-Encoding");
            } else {
                builderA.a("Transfer-Encoding", "chunked");
                builderA.c.d("Content-Length");
            }
        }
        boolean z = false;
        if (headers.a("Host") == null) {
            builderA.a("Host", _UtilJvmKt.i(httpUrl, false));
        }
        if (headers.a("Connection") == null) {
            builderA.a("Connection", "Keep-Alive");
        }
        if (headers.a("Accept-Encoding") == null && headers.a("Range") == null) {
            builderA.a("Accept-Encoding", "gzip");
            z = true;
        }
        cookieJar.b(httpUrl);
        if (headers.a("User-Agent") == null) {
            builderA.a("User-Agent", "okhttp/5.5.1");
        }
        Request request2 = new Request(builderA);
        Response responseB = realInterceptorChain.b(request2);
        Headers headers2 = responseB.f;
        HttpHeaders.d(cookieJar, request2.a, headers2);
        Response.Builder builderF = responseB.f();
        builderF.a = request2;
        if (z && "gzip".equalsIgnoreCase(Response.e("Content-Encoding", responseB)) && HttpHeaders.a(responseB)) {
            sv4 sv4Var = new sv4(responseB.H.B());
            Headers.Builder builderD = _HeadersCommonKt.d(headers2);
            builderD.d("Content-Encoding");
            builderD.d("Content-Length");
            builderF.f = _HeadersCommonKt.d(_HeadersCommonKt.b(builderD));
            builderF.g = new RealResponseBody(Response.e(ApiHeadersProvider.CONTENT_TYPE, responseB), -1L, new hf9(sv4Var));
        }
        return builderF.a();
    }
}
