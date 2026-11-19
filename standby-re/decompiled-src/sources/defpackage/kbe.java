package defpackage;

import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kbe implements ValueCallback {
    public final /* synthetic */ wz2 a;
    public final /* synthetic */ hbe b;
    public final /* synthetic */ WebView c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ kbe(wz2 wz2Var, hbe hbeVar, WebView webView, boolean z) {
        this.a = wz2Var;
        this.b = hbeVar;
        this.c = webView;
        this.d = z;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        boolean z;
        lbe lbeVar = (lbe) this.a.d;
        hbe hbeVar = this.b;
        WebView webView = this.c;
        String str = (String) obj;
        boolean z2 = this.d;
        synchronized (hbeVar.g) {
            hbeVar.m--;
        }
        try {
            if (!TextUtils.isEmpty(str)) {
                String strOptString = new JSONObject(str).optString("text");
                if (lbeVar.O || TextUtils.isEmpty(webView.getTitle())) {
                    hbeVar.a(strOptString, z2, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                } else {
                    String title = webView.getTitle();
                    StringBuilder sb = new StringBuilder(String.valueOf(title).length() + 1 + String.valueOf(strOptString).length());
                    sb.append(title);
                    sb.append("\n");
                    sb.append(strOptString);
                    hbeVar.a(sb.toString(), z2, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                }
            }
            synchronized (hbeVar.g) {
                z = hbeVar.m == 0;
            }
            if (z) {
                lbeVar.d.J(hbeVar);
            }
        } catch (JSONException unused) {
            int i = imf.b;
            imf.d("Json string may be malformed.");
        } catch (Throwable th) {
            int i2 = imf.b;
            imf.e("Failed to get webview content.", th);
            cji.B.h.f("ContentFetchTask.processWebViewContent", th);
        }
    }
}
