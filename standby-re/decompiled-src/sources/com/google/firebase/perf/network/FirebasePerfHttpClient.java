package com.google.firebase.perf.network;

import defpackage.c22;
import defpackage.jub;
import defpackage.pi7;
import defpackage.qi7;
import defpackage.tg5;
import defpackage.z2c;
import java.io.IOException;
import org.apache.http.HttpHost;
import org.apache.http.HttpRequest;
import org.apache.http.HttpResponse;
import org.apache.http.client.HttpClient;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.protocol.HttpContext;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class FirebasePerfHttpClient {
    public static HttpResponse execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest) throws IOException {
        jub.e();
        long jA = jub.a();
        pi7 pi7Var = new pi7(z2c.T);
        try {
            pi7Var.j(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            pi7Var.c(httpRequest.getRequestLine().getMethod());
            Long lA = qi7.a(httpRequest);
            if (lA != null) {
                pi7Var.e(lA.longValue());
            }
            long jE = jub.e();
            jA = jub.a();
            pi7Var.f(jE);
            HttpResponse httpResponseExecute = httpClient.execute(httpHost, httpRequest);
            jub.e();
            pi7Var.i(jub.a() - jA);
            pi7Var.d(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = qi7.a(httpResponseExecute);
            if (lA2 != null) {
                pi7Var.h(lA2.longValue());
            }
            String strB = qi7.b(httpResponseExecute);
            if (strB != null) {
                pi7Var.g(strB);
            }
            pi7Var.b();
            return httpResponseExecute;
        } catch (IOException e) {
            jub.e();
            pi7Var.i(jub.a() - jA);
            qi7.c(pi7Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpUriRequest httpUriRequest, ResponseHandler<T> responseHandler) throws IOException {
        jub jubVar = new jub();
        pi7 pi7Var = new pi7(z2c.T);
        try {
            pi7Var.j(httpUriRequest.getURI().toString());
            pi7Var.c(httpUriRequest.getMethod());
            Long lA = qi7.a(httpUriRequest);
            if (lA != null) {
                pi7Var.e(lA.longValue());
            }
            jubVar.d();
            pi7Var.f(jubVar.a);
            return (T) httpClient.execute(httpUriRequest, new tg5(responseHandler, jubVar, pi7Var));
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, HttpContext httpContext) throws IOException {
        jub.e();
        long jA = jub.a();
        pi7 pi7Var = new pi7(z2c.T);
        try {
            pi7Var.j(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            pi7Var.c(httpRequest.getRequestLine().getMethod());
            Long lA = qi7.a(httpRequest);
            if (lA != null) {
                pi7Var.e(lA.longValue());
            }
            long jE = jub.e();
            jA = jub.a();
            pi7Var.f(jE);
            HttpResponse httpResponseExecute = httpClient.execute(httpHost, httpRequest, httpContext);
            jub.e();
            pi7Var.i(jub.a() - jA);
            pi7Var.d(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = qi7.a(httpResponseExecute);
            if (lA2 != null) {
                pi7Var.h(lA2.longValue());
            }
            String strB = qi7.b(httpResponseExecute);
            if (strB != null) {
                pi7Var.g(strB);
            }
            pi7Var.b();
            return httpResponseExecute;
        } catch (IOException e) {
            jub.e();
            pi7Var.i(jub.a() - jA);
            qi7.c(pi7Var);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpUriRequest httpUriRequest) throws IOException {
        jub.e();
        long jA = jub.a();
        pi7 pi7Var = new pi7(z2c.T);
        try {
            pi7Var.j(httpUriRequest.getURI().toString());
            pi7Var.c(httpUriRequest.getMethod());
            Long lA = qi7.a(httpUriRequest);
            if (lA != null) {
                pi7Var.e(lA.longValue());
            }
            long jE = jub.e();
            jA = jub.a();
            pi7Var.f(jE);
            HttpResponse httpResponseExecute = httpClient.execute(httpUriRequest);
            jub.e();
            pi7Var.i(jub.a() - jA);
            pi7Var.d(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = qi7.a(httpResponseExecute);
            if (lA2 != null) {
                pi7Var.h(lA2.longValue());
            }
            String strB = qi7.b(httpResponseExecute);
            if (strB != null) {
                pi7Var.g(strB);
            }
            pi7Var.b();
            return httpResponseExecute;
        } catch (IOException e) {
            jub.e();
            pi7Var.i(jub.a() - jA);
            qi7.c(pi7Var);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpUriRequest httpUriRequest, HttpContext httpContext) throws IOException {
        jub.e();
        long jA = jub.a();
        pi7 pi7Var = new pi7(z2c.T);
        try {
            pi7Var.j(httpUriRequest.getURI().toString());
            pi7Var.c(httpUriRequest.getMethod());
            Long lA = qi7.a(httpUriRequest);
            if (lA != null) {
                pi7Var.e(lA.longValue());
            }
            long jE = jub.e();
            jA = jub.a();
            pi7Var.f(jE);
            HttpResponse httpResponseExecute = httpClient.execute(httpUriRequest, httpContext);
            jub.e();
            pi7Var.i(jub.a() - jA);
            pi7Var.d(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = qi7.a(httpResponseExecute);
            if (lA2 != null) {
                pi7Var.h(lA2.longValue());
            }
            String strB = qi7.b(httpResponseExecute);
            if (strB != null) {
                pi7Var.g(strB);
            }
            pi7Var.b();
            return httpResponseExecute;
        } catch (IOException e) {
            jub.e();
            pi7Var.i(jub.a() - jA);
            qi7.c(pi7Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpUriRequest httpUriRequest, ResponseHandler<T> responseHandler, HttpContext httpContext) throws IOException {
        jub jubVar = new jub();
        pi7 pi7Var = new pi7(z2c.T);
        try {
            pi7Var.j(httpUriRequest.getURI().toString());
            pi7Var.c(httpUriRequest.getMethod());
            Long lA = qi7.a(httpUriRequest);
            if (lA != null) {
                pi7Var.e(lA.longValue());
            }
            jubVar.d();
            pi7Var.f(jubVar.a);
            return (T) httpClient.execute(httpUriRequest, new tg5(responseHandler, jubVar, pi7Var), httpContext);
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, ResponseHandler<? extends T> responseHandler) throws IOException {
        jub jubVar = new jub();
        pi7 pi7Var = new pi7(z2c.T);
        try {
            pi7Var.j(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            pi7Var.c(httpRequest.getRequestLine().getMethod());
            Long lA = qi7.a(httpRequest);
            if (lA != null) {
                pi7Var.e(lA.longValue());
            }
            jubVar.d();
            pi7Var.f(jubVar.a);
            return (T) httpClient.execute(httpHost, httpRequest, new tg5(responseHandler, jubVar, pi7Var));
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, ResponseHandler<? extends T> responseHandler, HttpContext httpContext) throws IOException {
        jub jubVar = new jub();
        pi7 pi7Var = new pi7(z2c.T);
        try {
            pi7Var.j(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            pi7Var.c(httpRequest.getRequestLine().getMethod());
            Long lA = qi7.a(httpRequest);
            if (lA != null) {
                pi7Var.e(lA.longValue());
            }
            jubVar.d();
            pi7Var.f(jubVar.a);
            return (T) httpClient.execute(httpHost, httpRequest, new tg5(responseHandler, jubVar, pi7Var), httpContext);
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }
}
