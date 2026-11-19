package com.google.firebase.perf.network;

import defpackage.jub;
import defpackage.pi7;
import defpackage.qi7;
import defpackage.ug5;
import defpackage.z2c;
import java.io.IOException;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebasePerfOkHttpClient {
    public static void a(Response response, pi7 pi7Var, long j, long j2) {
        Request request = response.a;
        if (request == null) {
            return;
        }
        pi7Var.j(request.a.j().toString());
        pi7Var.c(request.b);
        RequestBody requestBody = request.d;
        if (requestBody != null) {
            long jA = requestBody.a();
            if (jA != -1) {
                pi7Var.e(jA);
            }
        }
        ResponseBody responseBody = response.H;
        if (responseBody != null) {
            long d = responseBody.getD();
            if (d != -1) {
                pi7Var.h(d);
            }
            MediaType c = responseBody.getC();
            if (c != null) {
                pi7Var.g(c.a);
            }
        }
        pi7Var.d(response.d);
        pi7Var.f(j);
        pi7Var.i(j2);
        pi7Var.b();
    }

    public static void enqueue(Call call, Callback callback) {
        jub jubVar = new jub();
        call.k(new ug5(callback, z2c.T, jubVar, jubVar.a));
    }

    public static Response execute(Call call) throws IOException {
        pi7 pi7Var = new pi7(z2c.T);
        long jE = jub.e();
        long jA = jub.a();
        try {
            Response responseF = call.f();
            jub.e();
            a(responseF, pi7Var, jE, jub.a() - jA);
            return responseF;
        } catch (IOException e) {
            Request b = call.getB();
            if (b != null) {
                HttpUrl httpUrl = b.a;
                if (httpUrl != null) {
                    pi7Var.j(httpUrl.j().toString());
                }
                String str = b.b;
                if (str != null) {
                    pi7Var.c(str);
                }
            }
            pi7Var.f(jE);
            jub.e();
            pi7Var.i(jub.a() - jA);
            qi7.c(pi7Var);
            throw e;
        }
    }
}
