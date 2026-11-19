package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.AsyncTask;
import android.util.Log;
import android.webkit.WebView;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m6d extends AsyncTask {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;

    public m6d(Context context, gq1 gq1Var) {
        this.b = context;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                try {
                    s59.a((Context) obj);
                    return 0;
                } catch (qs4 e) {
                    return Integer.valueOf(e.a);
                } catch (rs4 e2) {
                    return Integer.valueOf(e2.a);
                }
            default:
                ugi ugiVar = (ugi) obj;
                ugiVar.getClass();
                Uri.Builder builder = new Uri.Builder();
                builder.scheme("https://").appendEncodedPath((String) lge.d.d());
                s20 s20Var = ugiVar.d;
                String str = (String) s20Var.e;
                if (str != null) {
                    builder.appendQueryParameter("query", str);
                }
                builder.appendQueryParameter("pubId", (String) s20Var.c);
                builder.appendQueryParameter("mappver", (String) s20Var.H);
                TreeMap treeMap = (TreeMap) s20Var.d;
                for (String str2 : treeMap.keySet()) {
                    builder.appendQueryParameter(str2, (String) treeMap.get(str2));
                }
                Uri uriBuild = builder.build();
                String strO3 = ugiVar.O3();
                String encodedQuery = uriBuild.getEncodedQuery();
                return wn7.q(new StringBuilder(strO3.length() + 1 + String.valueOf(encodedQuery).length()), strO3, "#", encodedQuery);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                if (num.intValue() != 0) {
                    gs4 gs4Var = s59.a;
                    int iIntValue = num.intValue();
                    s59.a.a(iIntValue, (Context) obj2, "pi");
                    Log.d("FirebaseFunctions", "Failed to update ssl context");
                    z04.i.setResult(null);
                } else {
                    z04.i.setResult(null);
                }
                break;
            default:
                WebView webView = ((ugi) obj2).e;
                String str = (String) obj;
                if (webView != null && str != null) {
                    webView.loadUrl(str);
                    break;
                }
                break;
        }
    }
}
