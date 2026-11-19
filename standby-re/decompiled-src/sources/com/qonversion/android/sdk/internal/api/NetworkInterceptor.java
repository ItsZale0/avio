package com.qonversion.android.sdk.internal.api;

import com.qonversion.android.sdk.internal.HttpError;
import com.qonversion.android.sdk.internal.InternalConfig;
import defpackage.aq2;
import defpackage.k36;
import defpackage.kh1;
import defpackage.l48;
import defpackage.lac;
import defpackage.v11;
import java.nio.charset.Charset;
import java.util.List;
import kotlin.Metadata;
import okhttp3.Headers;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.ResponseBody$Companion$asResponseBody$1;
import okhttp3.internal.Internal;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u001f\b\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0002\u0010\bJ\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;", "Lokhttp3/Interceptor;", "headersProvider", "Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;", "apiHelper", "Lcom/qonversion/android/sdk/internal/api/ApiHelper;", "config", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "(Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Lcom/qonversion/android/sdk/internal/api/ApiHelper;Lcom/qonversion/android/sdk/internal/InternalConfig;)V", "intercept", "Lokhttp3/Response;", "chain", "Lokhttp3/Interceptor$Chain;", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class NetworkInterceptor implements Interceptor {
    private static final List<Integer> FATAL_ERRORS = aq2.a0(401, 402, 403);
    private final ApiHelper apiHelper;
    private final InternalConfig config;
    private final ApiHeadersProvider headersProvider;

    public NetworkInterceptor(ApiHeadersProvider apiHeadersProvider, ApiHelper apiHelper, InternalConfig internalConfig) {
        apiHeadersProvider.getClass();
        apiHelper.getClass();
        internalConfig.getClass();
        this.headersProvider = apiHeadersProvider;
        this.apiHelper = apiHelper;
        this.config = internalConfig;
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) {
        chain.getClass();
        HttpError fatalError = this.config.getFatalError();
        if (fatalError == null) {
            Request requestA = chain.a();
            Request.Builder builderA = requestA.a();
            Headers headers = this.headersProvider.getHeaders(requestA.c);
            headers.getClass();
            builderA.c = _HeadersCommonKt.d(headers);
            Request request = new Request(builderA);
            Response responseB = chain.b(request);
            int i = responseB.d;
            if (FATAL_ERRORS.contains(Integer.valueOf(i)) && this.apiHelper.isDeprecatedEndpoint(request)) {
                InternalConfig internalConfig = this.config;
                String str = responseB.c;
                str.getClass();
                internalConfig.setFatalError(new HttpError(i, str));
            }
            return responseB;
        }
        Response.Builder builder = new Response.Builder();
        builder.c = fatalError.getCode();
        ResponseBody.a.getClass();
        l48 l48VarA = Internal.a(null);
        Charset charset = (Charset) l48VarA.a;
        MediaType mediaType = (MediaType) l48VarA.b;
        v11 v11Var = new v11();
        charset.getClass();
        if ("".length() < 0) {
            lac.c("".length(), k36.t("endIndex > string.length: ", 0, " > "));
        } else if (charset.equals(kh1.a)) {
            v11Var.h0(0, 0, "");
        } else {
            byte[] bytes = "".substring(0, 0).getBytes(charset);
            bytes.getClass();
            v11Var.write(bytes, 0, bytes.length);
        }
        builder.g = new ResponseBody$Companion$asResponseBody$1(mediaType, v11Var.b, v11Var);
        builder.b = Protocol.HTTP_2;
        String message = fatalError.getMessage();
        message.getClass();
        builder.d = message;
        Request requestA2 = chain.a();
        requestA2.getClass();
        builder.a = requestA2;
        return builder.a();
    }
}
