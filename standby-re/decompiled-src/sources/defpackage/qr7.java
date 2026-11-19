package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.IOException;
import java.util.ArrayList;
import okhttp3.Call;
import okhttp3.FormBody;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$3;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.ResponseBody$Companion$asResponseBody$1;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.connection.RealCall;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qr7 implements z91 {
    public Call H;
    public Throwable I;
    public boolean J;
    public final mo9 a;
    public final Object b;
    public final Object[] c;
    public final OkHttpClient d;
    public final dd2 e;
    public volatile boolean f;

    public qr7(mo9 mo9Var, Object obj, Object[] objArr, OkHttpClient okHttpClient, dd2 dd2Var) {
        this.a = mo9Var;
        this.b = obj;
        this.c = objArr;
        this.d = okHttpClient;
        this.e = dd2Var;
    }

    @Override // defpackage.z91
    public final synchronized Request a() {
        try {
        } catch (IOException e) {
            throw new RuntimeException("Unable to create request.", e);
        }
        return c().getB();
    }

    public final Call b() {
        HttpUrl.Builder builder;
        HttpUrl httpUrlA;
        mo9 mo9Var = this.a;
        jwe[] jweVarArr = mo9Var.k;
        Object[] objArr = this.c;
        int length = objArr.length;
        if (length != jweVarArr.length) {
            fw7.y(wn7.h(jweVarArr.length, ")", k36.t("Argument count (", length, ") doesn't match expected count (")));
            return null;
        }
        do9 do9Var = new do9(mo9Var.d, mo9Var.c, mo9Var.e, mo9Var.f, mo9Var.g, mo9Var.h, mo9Var.i, mo9Var.j);
        if (mo9Var.l) {
            length--;
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(objArr[i]);
            jweVarArr[i].u(do9Var, objArr[i]);
        }
        HttpUrl.Builder builder2 = do9Var.d;
        if (builder2 != null) {
            httpUrlA = builder2.a();
        } else {
            String str = do9Var.c;
            HttpUrl httpUrl = do9Var.b;
            httpUrl.getClass();
            str.getClass();
            try {
                builder = new HttpUrl.Builder();
                builder.b(httpUrl, str);
            } catch (IllegalArgumentException unused) {
                builder = null;
            }
            httpUrlA = builder != null ? builder.a() : null;
            if (httpUrlA == null) {
                StringBuilder sb = new StringBuilder("Malformed URL. Base: ");
                sb.append(httpUrl);
                lac.h(sb, ", Relative: ", do9Var.c);
                return null;
            }
        }
        RequestBody co9Var = do9Var.k;
        if (co9Var == null) {
            FormBody.Builder builder3 = do9Var.j;
            if (builder3 != null) {
                co9Var = builder3.c();
            } else {
                MultipartBody.Builder builder4 = do9Var.i;
                if (builder4 != null) {
                    co9Var = builder4.b();
                } else if (do9Var.h) {
                    RequestBody.a.getClass();
                    _UtilCommonKt.a(0L, 0L, 0L);
                    co9Var = new RequestBody$Companion$toRequestBody$3(null, 0, new byte[0]);
                }
            }
        }
        MediaType mediaType = do9Var.g;
        Headers.Builder builder5 = do9Var.f;
        if (mediaType != null) {
            if (co9Var != null) {
                co9Var = new co9(co9Var, mediaType);
            } else {
                builder5.a(ApiHeadersProvider.CONTENT_TYPE, mediaType.a);
            }
        }
        Request.Builder builder6 = do9Var.e;
        builder6.a = httpUrlA;
        builder5.getClass();
        builder6.c = _HeadersCommonKt.d(_HeadersCommonKt.b(builder5));
        builder6.b(do9Var.a, co9Var);
        builder6.e = builder6.e.b(uj9.a.b(vl5.class), new vl5(mo9Var.a, this.b, mo9Var.b, arrayList));
        Request request = new Request(builder6);
        OkHttpClient okHttpClient = this.d;
        okHttpClient.getClass();
        return new RealCall(okHttpClient, request);
    }

    public final Call c() throws IOException {
        Call call = this.H;
        if (call != null) {
            return call;
        }
        Throwable th = this.I;
        if (th != null) {
            if (th instanceof IOException) {
                throw ((IOException) th);
            }
            if (th instanceof RuntimeException) {
                throw ((RuntimeException) th);
            }
            throw ((Error) th);
        }
        try {
            Call callB = b();
            this.H = callB;
            return callB;
        } catch (IOException | Error | RuntimeException e) {
            c87.U(e);
            this.I = e;
            throw e;
        }
    }

    @Override // defpackage.z91
    public final void cancel() {
        Call call;
        this.f = true;
        synchronized (this) {
            call = this.H;
        }
        if (call != null) {
            call.cancel();
        }
    }

    @Override // defpackage.z91
    /* JADX INFO: renamed from: clone */
    public final z91 mo86clone() {
        return new qr7(this.a, this.b, this.c, this.d, this.e);
    }

    public final vp9 d(Response response) throws IOException {
        ResponseBody responseBody = response.H;
        Response.Builder builderF = response.f();
        builderF.g = new pr7(responseBody.getC(), responseBody.getD());
        Response responseA = builderF.a();
        boolean z = responseA.R;
        int i = responseA.d;
        if (i < 200 || i >= 300) {
            try {
                v11 v11Var = new v11();
                responseBody.B().o(v11Var);
                MediaType c = responseBody.getC();
                long d = responseBody.getD();
                ResponseBody.a.getClass();
                ResponseBody$Companion$asResponseBody$1 responseBody$Companion$asResponseBody$1 = new ResponseBody$Companion$asResponseBody$1(c, d, v11Var);
                if (z) {
                    throw new IllegalArgumentException("rawResponse should not be successful response");
                }
                vp9 vp9Var = new vp9(responseA, null, responseBody$Companion$asResponseBody$1);
                responseBody.close();
                return vp9Var;
            } catch (Throwable th) {
                responseBody.close();
                throw th;
            }
        }
        if (i == 204 || i == 205) {
            responseBody.close();
            if (z) {
                return new vp9(responseA, null, null);
            }
            fw7.y("rawResponse must be successful response");
            return null;
        }
        or7 or7Var = new or7(responseBody);
        try {
            Object objT = this.e.t(or7Var);
            if (z) {
                return new vp9(responseA, objT, null);
            }
            throw new IllegalArgumentException("rawResponse must be successful response");
        } catch (RuntimeException e) {
            IOException iOException = or7Var.e;
            if (iOException == null) {
                throw e;
            }
            throw iOException;
        }
    }

    @Override // defpackage.z91
    public final boolean e() {
        boolean z;
        if (this.f) {
            return true;
        }
        synchronized (this) {
            Call call = this.H;
            z = call != null && call.getR();
        }
        return z;
    }

    @Override // defpackage.z91
    public final void l(oa1 oa1Var) {
        Call call;
        Throwable th;
        synchronized (this) {
            if (this.J) {
                throw new IllegalStateException("Already executed.");
            }
            this.J = true;
            call = this.H;
            th = this.I;
            if (call == null && th == null) {
                try {
                    Call callB = b();
                    this.H = callB;
                    call = callB;
                } catch (Throwable th2) {
                    th = th2;
                    c87.U(th);
                    this.I = th;
                }
            }
        }
        if (th != null) {
            oa1Var.onFailure(this, th);
            return;
        }
        if (this.f) {
            call.cancel();
        }
        FirebasePerfOkHttpClient.enqueue(call, new v07(this, oa1Var, false, (byte) 6));
    }

    public final Object clone() {
        return new qr7(this.a, this.b, this.c, this.d, this.e);
    }
}
