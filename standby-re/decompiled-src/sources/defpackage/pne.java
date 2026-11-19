package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pne extends WebViewClient {
    public final /* synthetic */ cpe a;

    public /* synthetic */ pne(cpe cpeVar) {
        Objects.requireNonNull(cpeVar);
        this.a = cpeVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        int i = cpe.d;
        if (str == null || !str.startsWith("consent://")) {
            return;
        }
        this.a.b.h(str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        cpe cpeVar = this.a;
        if (cpeVar.c) {
            return;
        }
        Log.d("UserMessagingPlatform", "Wall html loaded.");
        cpeVar.c = true;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        dx5 dx5Var = this.a.b;
        dx5Var.getClass();
        Locale locale = Locale.US;
        ((j9e) dx5Var.H).b(new kdg(2, "WebResourceError(" + i + ", " + str2 + "): " + str));
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (webView == null) {
            return true;
        }
        String str = true != renderProcessGoneDetail.didCrash() ? "was stopped by system" : "crashed";
        Log.w("UserMessagingPlatform", "WebView render process " + str + ". Renderer priority at exit: " + renderProcessGoneDetail.rendererPriorityAtExit());
        ViewGroup viewGroup = (ViewGroup) webView.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(webView);
        }
        webView.destroy();
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string = webResourceRequest.getUrl().toString();
        int i = cpe.d;
        if (string == null || !string.startsWith("consent://")) {
            return false;
        }
        this.a.b.h(string);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        int i = cpe.d;
        if (str == null || !str.startsWith("consent://")) {
            return false;
        }
        this.a.b.h(str);
        return true;
    }
}
