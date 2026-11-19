package com.google.firebase.perf.network;

import defpackage.di7;
import defpackage.jub;
import defpackage.pi7;
import defpackage.qg5;
import defpackage.qi7;
import defpackage.rg5;
import defpackage.z2c;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebasePerfUrlConnection {
    public static Object getContent(URL url) throws IOException {
        di7 di7Var = new di7((Object) url, (byte) 16);
        z2c z2cVar = z2c.T;
        jub jubVar = new jub();
        jubVar.d();
        long j = jubVar.a;
        pi7 pi7Var = new pi7(z2cVar);
        try {
            URLConnection uRLConnectionT = di7Var.t();
            if (uRLConnectionT instanceof HttpsURLConnection) {
                return new rg5((HttpsURLConnection) uRLConnectionT, jubVar, pi7Var).getContent();
            }
            return uRLConnectionT instanceof HttpURLConnection ? new qg5((HttpURLConnection) uRLConnectionT, jubVar, pi7Var).getContent() : uRLConnectionT.getContent();
        } catch (IOException e) {
            pi7Var.f(j);
            pi7Var.i(jubVar.b());
            pi7Var.j(di7Var.toString());
            qi7.c(pi7Var);
            throw e;
        }
    }

    public static Object instrument(Object obj) {
        if (obj instanceof HttpsURLConnection) {
            return new rg5((HttpsURLConnection) obj, new jub(), new pi7(z2c.T));
        }
        return obj instanceof HttpURLConnection ? new qg5((HttpURLConnection) obj, new jub(), new pi7(z2c.T)) : obj;
    }

    public static InputStream openStream(URL url) throws IOException {
        di7 di7Var = new di7((Object) url, (byte) 16);
        z2c z2cVar = z2c.T;
        jub jubVar = new jub();
        if (!z2cVar.c.get()) {
            return di7Var.t().getInputStream();
        }
        jubVar.d();
        long j = jubVar.a;
        pi7 pi7Var = new pi7(z2cVar);
        try {
            URLConnection uRLConnectionT = di7Var.t();
            if (uRLConnectionT instanceof HttpsURLConnection) {
                return new rg5((HttpsURLConnection) uRLConnectionT, jubVar, pi7Var).getInputStream();
            }
            return uRLConnectionT instanceof HttpURLConnection ? new qg5((HttpURLConnection) uRLConnectionT, jubVar, pi7Var).getInputStream() : uRLConnectionT.getInputStream();
        } catch (IOException e) {
            pi7Var.f(j);
            pi7Var.i(jubVar.b());
            pi7Var.j(di7Var.toString());
            qi7.c(pi7Var);
            throw e;
        }
    }

    public static Object getContent(URL url, Class[] clsArr) throws IOException {
        di7 di7Var = new di7((Object) url, (byte) 16);
        z2c z2cVar = z2c.T;
        jub jubVar = new jub();
        jubVar.d();
        long j = jubVar.a;
        pi7 pi7Var = new pi7(z2cVar);
        try {
            URLConnection uRLConnectionT = di7Var.t();
            if (uRLConnectionT instanceof HttpsURLConnection) {
                return new rg5((HttpsURLConnection) uRLConnectionT, jubVar, pi7Var).getContent(clsArr);
            }
            if (uRLConnectionT instanceof HttpURLConnection) {
                return new qg5((HttpURLConnection) uRLConnectionT, jubVar, pi7Var).getContent(clsArr);
            }
            return uRLConnectionT.getContent(clsArr);
        } catch (IOException e) {
            pi7Var.f(j);
            pi7Var.i(jubVar.b());
            pi7Var.j(di7Var.toString());
            qi7.c(pi7Var);
            throw e;
        }
    }
}
