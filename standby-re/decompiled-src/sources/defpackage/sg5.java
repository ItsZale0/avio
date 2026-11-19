package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sg5 {
    public static final qs f = qs.d();
    public final HttpURLConnection a;
    public final pi7 b;
    public long c = -1;
    public long d = -1;
    public final jub e;

    public sg5(HttpURLConnection httpURLConnection, jub jubVar, pi7 pi7Var) {
        this.a = httpURLConnection;
        this.b = pi7Var;
        this.e = jubVar;
        pi7Var.j(httpURLConnection.getURL().toString());
    }

    public final void a() {
        long j = this.c;
        pi7 pi7Var = this.b;
        jub jubVar = this.e;
        if (j == -1) {
            jubVar.d();
            long j2 = jubVar.a;
            this.c = j2;
            pi7Var.f(j2);
        }
        try {
            this.a.connect();
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public final Object b() throws IOException {
        jub jubVar = this.e;
        i();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        pi7 pi7Var = this.b;
        pi7Var.d(responseCode);
        try {
            Object content = httpURLConnection.getContent();
            if (content instanceof InputStream) {
                pi7Var.g(httpURLConnection.getContentType());
                return new og5((InputStream) content, pi7Var, jubVar);
            }
            pi7Var.g(httpURLConnection.getContentType());
            pi7Var.h(httpURLConnection.getContentLength());
            pi7Var.i(jubVar.b());
            pi7Var.b();
            return content;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public final Object c(Class[] clsArr) throws IOException {
        jub jubVar = this.e;
        i();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        pi7 pi7Var = this.b;
        pi7Var.d(responseCode);
        try {
            Object content = httpURLConnection.getContent(clsArr);
            if (content instanceof InputStream) {
                pi7Var.g(httpURLConnection.getContentType());
                return new og5((InputStream) content, pi7Var, jubVar);
            }
            pi7Var.g(httpURLConnection.getContentType());
            pi7Var.h(httpURLConnection.getContentLength());
            pi7Var.i(jubVar.b());
            pi7Var.b();
            return content;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public final InputStream d() {
        HttpURLConnection httpURLConnection = this.a;
        pi7 pi7Var = this.b;
        i();
        try {
            pi7Var.d(httpURLConnection.getResponseCode());
        } catch (IOException unused) {
            f.a("IOException thrown trying to obtain the response code");
        }
        InputStream errorStream = httpURLConnection.getErrorStream();
        return errorStream != null ? new og5(errorStream, pi7Var, this.e) : errorStream;
    }

    public final InputStream e() throws IOException {
        jub jubVar = this.e;
        i();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        pi7 pi7Var = this.b;
        pi7Var.d(responseCode);
        pi7Var.g(httpURLConnection.getContentType());
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            return inputStream != null ? new og5(inputStream, pi7Var, jubVar) : inputStream;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public final boolean equals(Object obj) {
        return this.a.equals(obj);
    }

    public final OutputStream f() throws IOException {
        jub jubVar = this.e;
        pi7 pi7Var = this.b;
        try {
            OutputStream outputStream = this.a.getOutputStream();
            return outputStream != null ? new pg5(outputStream, pi7Var, jubVar) : outputStream;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public final int g() throws IOException {
        i();
        long j = this.d;
        jub jubVar = this.e;
        pi7 pi7Var = this.b;
        if (j == -1) {
            long jB = jubVar.b();
            this.d = jB;
            ki7 ki7Var = pi7Var.d;
            ki7Var.p();
            ((oi7) ki7Var.b).d0(jB);
        }
        try {
            int responseCode = this.a.getResponseCode();
            pi7Var.d(responseCode);
            return responseCode;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public final String h() throws IOException {
        HttpURLConnection httpURLConnection = this.a;
        i();
        long j = this.d;
        jub jubVar = this.e;
        pi7 pi7Var = this.b;
        if (j == -1) {
            long jB = jubVar.b();
            this.d = jB;
            ki7 ki7Var = pi7Var.d;
            ki7Var.p();
            ((oi7) ki7Var.b).d0(jB);
        }
        try {
            String responseMessage = httpURLConnection.getResponseMessage();
            pi7Var.d(httpURLConnection.getResponseCode());
            return responseMessage;
        } catch (IOException e) {
            c22.h(jubVar, pi7Var, pi7Var);
            throw e;
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final void i() {
        long j = this.c;
        pi7 pi7Var = this.b;
        if (j == -1) {
            jub jubVar = this.e;
            jubVar.d();
            long j2 = jubVar.a;
            this.c = j2;
            pi7Var.f(j2);
        }
        HttpURLConnection httpURLConnection = this.a;
        String requestMethod = httpURLConnection.getRequestMethod();
        if (requestMethod != null) {
            pi7Var.c(requestMethod);
        } else if (httpURLConnection.getDoOutput()) {
            pi7Var.c("POST");
        } else {
            pi7Var.c("GET");
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
