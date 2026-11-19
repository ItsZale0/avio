package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v1h extends i7i {
    public v1h(w8i w8iVar) {
        super(w8iVar);
    }

    public final boolean i1() {
        f1();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((iih) this.a).a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public final void j1(String str, k7i k7iVar, euh euhVar, tzg tzgVar) {
        String str2;
        String str3 = k7iVar.a;
        iih iihVar = (iih) this.a;
        c1();
        f1();
        try {
            URL url = new URI(str3).toURL();
            this.b.k0();
            byte[] bArrA = euhVar.a();
            dhg dhgVar = iihVar.H;
            iih.k(dhgVar);
            str2 = str;
            try {
                dhgVar.p1(new j1g(this, str2, url, bArrA, k7iVar.b(), tzgVar));
            } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.f.c(myg.g1(str2), str3, "Failed to parse URL. Not uploading MeasurementBatch. appId");
            }
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            str2 = str;
        }
    }

    public final void k1(pdg pdgVar, ne0 ne0Var, x4d x4dVar) {
        iih iihVar = (iih) this.a;
        c1();
        f1();
        l7i l7iVar = this.b.K;
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder builderAppendQueryParameter = builder.scheme((String) hmg.f.a(null)).encodedAuthority((String) hmg.g.a(null)).path("config/app/".concat(String.valueOf(pdgVar.s()))).appendQueryParameter("platform", ApiHeadersProvider.ANDROID_PLATFORM);
        ((iih) l7iVar.a).d.i1();
        builderAppendQueryParameter.appendQueryParameter("gmp_version", String.valueOf(192000L)).appendQueryParameter("runtime_version", "0");
        String string = builder.build().toString();
        try {
            URL url = new URI(string).toURL();
            dhg dhgVar = iihVar.H;
            iih.k(dhgVar);
            dhgVar.p1(new j1g(this, pdgVar.p(), url, (byte[]) null, ne0Var, x4dVar));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.c(myg.g1(pdgVar.p()), string, "Failed to parse config URL. Not fetching. appId");
        }
    }

    @Override // defpackage.i7i
    public final void h1() {
    }
}
