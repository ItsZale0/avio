package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.webkit.WebSettings;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mue implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public mue(w8i w8iVar, sii siiVar) {
        this.a = (byte) 4;
        this.b = siiVar;
        Objects.requireNonNull(w8iVar);
        this.c = w8iVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        SharedPreferences sharedPreferences;
        byte b = this.a;
        boolean z = false;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Context context = (Context) obj2;
                Context context2 = (Context) obj;
                if (context != null) {
                    imf.a("Attempting to read user agent from Google Play Services.");
                    sharedPreferences = context.getSharedPreferences("admob_user_agent", 0);
                } else {
                    imf.a("Attempting to read user agent from local cache.");
                    sharedPreferences = context2.getSharedPreferences("admob_user_agent", 0);
                    z = true;
                }
                String string = sharedPreferences.getString("user_agent", "");
                if (TextUtils.isEmpty(string)) {
                    imf.a("Reading user agent from WebSettings");
                    string = WebSettings.getDefaultUserAgent(context2);
                    if (z) {
                        sharedPreferences.edit().putString("user_agent", string).apply();
                        imf.a("Persisting user agent.");
                    }
                }
                return string;
            case 1:
                return (String) ((iwe) obj).k((Context) obj2, "getAppInstanceId");
            case 2:
                return ((os1) obj2).T((String) obj);
            case 3:
                j0g j0gVar = sgi.l;
                WebSettings webSettings = (WebSettings) obj;
                webSettings.setDatabasePath(((Context) obj2).getDatabasePath("com.google.android.gms.ads.db").getAbsolutePath());
                webSettings.setDatabaseEnabled(true);
                webSettings.setDomStorageEnabled(true);
                webSettings.setDisplayZoomControls(false);
                webSettings.setBuiltInZoomControls(true);
                webSettings.setSupportZoom(true);
                if (((Boolean) p6e.e.c.b(gfe.v1)).booleanValue()) {
                    webSettings.setTextZoom(100);
                }
                webSettings.setAllowContentAccess(false);
                return Boolean.TRUE;
            case 4:
                sii siiVar = (sii) obj2;
                String str = siiVar.a;
                sa5.u(str);
                w8i w8iVar = (w8i) obj;
                c3g c3gVarA = w8iVar.a(str);
                t2g t2gVar = t2g.ANALYTICS_STORAGE;
                if (c3gVarA.l(t2gVar) && c3g.e(100, siiVar.T).l(t2gVar)) {
                    return w8iVar.c0(siiVar).q();
                }
                w8iVar.A().O.a("Analytics storage consent denied. Returning null app instance id");
                return null;
            default:
                ((x0h) obj2).I((iii) obj);
                return null;
        }
    }

    public /* synthetic */ mue(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ mue(byte b, Context context, Object obj) {
        this.a = b;
        this.c = obj;
        this.b = context;
    }
}
