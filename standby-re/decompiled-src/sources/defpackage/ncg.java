package defpackage;

import android.os.Build;
import android.webkit.WebView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ncg extends mcg {
    public ncg(WebView webView, String str) {
        super(str);
        if (Build.VERSION.SDK_INT >= 26 && ((ArrayList) sbg.a(ecg.b.a).b()).size() > 0) {
            webView.setWebViewClient(new ddg(webView.getWebViewClient()));
        }
        if (!webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        this.b = new cdg(webView);
    }
}
