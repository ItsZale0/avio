package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.auth.FirebaseAuth;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class old extends AsyncTask {
    public static final lp3 g = new lp3("FirebaseAuth", "GetAuthDomainTask");
    public final String a;
    public final String b;
    public final WeakReference c;
    public final Uri.Builder d;
    public final String e;
    public final a04 f;

    public old(String str, String str2, Intent intent, a04 a04Var, qld qldVar) {
        sa5.r(str);
        this.a = str;
        this.f = a04Var;
        sa5.r(str2);
        sa5.u(intent);
        String stringExtra = intent.getStringExtra("com.google.firebase.auth.KEY_API_KEY");
        sa5.r(stringExtra);
        Uri.Builder builderBuildUpon = Uri.parse(qldVar.y(stringExtra)).buildUpon();
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendPath("getProjectConfig").appendQueryParameter("key", stringExtra).appendQueryParameter("androidPackageName", str);
        sa5.u(str2);
        builderAppendQueryParameter.appendQueryParameter("sha1Cert", str2);
        this.b = builderBuildUpon.build().toString();
        this.c = new WeakReference(qldVar);
        this.d = qldVar.z(intent, str, str2);
        this.e = intent.getStringExtra("com.google.firebase.auth.KEY_CUSTOM_AUTH_DOMAIN");
    }

    public static boolean a(String str) {
        try {
            String host = new URI("https://" + str).getHost();
            return host != null && (host.endsWith("firebaseapp.com") || host.endsWith("web.app"));
        } catch (URISyntaxException e) {
            g.c(dh2.m("Error parsing URL for auth domain check: ", str, ". ", e.getMessage()), new Object[0]);
        }
    }

    public static byte[] c(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            byte[] bArr = new byte[128];
            while (true) {
                int i = inputStream.read(bArr);
                if (i == -1) {
                    return byteArrayOutputStream.toByteArray();
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } finally {
            byteArrayOutputStream.close();
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void onPostExecute(mld mldVar) {
        String str;
        String str2;
        Uri.Builder builder;
        qld qldVar = (qld) this.c.get();
        if (mldVar != null) {
            str = mldVar.a;
            str2 = mldVar.b;
        } else {
            str = null;
            str2 = null;
        }
        if (qldVar == null) {
            g.c("An error has occurred: the handler reference has returned null.", new Object[0]);
        } else if (TextUtils.isEmpty(str) || (builder = this.d) == null) {
            qldVar.A(lig.f(str2));
        } else {
            builder.authority(str);
            qldVar.C(builder.build(), this.a, FirebaseAuth.getInstance(this.f).p);
        }
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        String strM;
        lp3 lp3Var = g;
        try {
            try {
                URL url = new URL(this.b);
                qld qldVar = (qld) this.c.get();
                HttpURLConnection httpURLConnectionB = qldVar.B(url);
                httpURLConnectionB.addRequestProperty(ApiHeadersProvider.CONTENT_TYPE, "application/json; charset=UTF-8");
                httpURLConnectionB.setConnectTimeout(10000);
                httpURLConnectionB.setReadTimeout(60000);
                new os1(qldVar.zza(), this.f, "X" + Integer.toString(bc0.f().b)).P(httpURLConnectionB);
                int responseCode = httpURLConnectionB.getResponseCode();
                if (responseCode != 200) {
                    try {
                        if (httpURLConnectionB.getResponseCode() >= 400) {
                            InputStream errorStream = httpURLConnectionB.getErrorStream();
                            strM = errorStream == null ? "WEB_INTERNAL_ERROR:Could not retrieve the authDomain for this project but did not receive an error response from the network request. Please try again." : odf.m(new String(c(errorStream)));
                        } else {
                            strM = null;
                        }
                    } catch (IOException e) {
                        Log.w((String) lp3Var.b, lp3Var.d("Error parsing error message from response body in getErrorMessageFromBody. ".concat(e.toString()), new Object[0]));
                    }
                    lp3Var.c("Error getting project config. Failed with " + strM + " " + responseCode, new Object[0]);
                    mld mldVar = new mld();
                    mldVar.b = strM;
                    return mldVar;
                }
                v75 v75Var = new v75();
                v75Var.b(new String(c(httpURLConnectionB.getInputStream())));
                String str = this.e;
                boolean zIsEmpty = TextUtils.isEmpty(str);
                ArrayList<String> arrayList = v75Var.a;
                if (!zIsEmpty) {
                    if (arrayList.contains(str)) {
                        mld mldVar2 = new mld();
                        mldVar2.a = str;
                        return mldVar2;
                    }
                    mld mldVar3 = new mld();
                    mldVar3.b = "UNAUTHORIZED_DOMAIN";
                    return mldVar3;
                }
                for (String str2 : arrayList) {
                    if (a(str2)) {
                        mld mldVar4 = new mld();
                        mldVar4.a = str2;
                        return mldVar4;
                    }
                }
                return null;
            } catch (IOException e2) {
                lp3Var.c("IOException occurred: ".concat(String.valueOf(e2.getMessage())), new Object[0]);
                return null;
            }
        } catch (fid e3) {
            lp3Var.c("ConversionException encountered: ".concat(String.valueOf(e3.getMessage())), new Object[0]);
            return null;
        } catch (NullPointerException e4) {
            lp3Var.c("Null pointer encountered: ".concat(String.valueOf(e4.getMessage())), new Object[0]);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onCancelled(Object obj) {
        onPostExecute(null);
    }
}
