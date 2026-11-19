package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.os.Message;
import android.view.View;
import android.view.WindowManager;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x0f extends WebChromeClient {
    public final p1f a;

    public x0f(p1f p1fVar) {
        this.a = p1fVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Context b(WebView webView) {
        if (!(webView instanceof y0f)) {
            return webView.getContext();
        }
        y0f y0fVar = (y0f) webView;
        Activity activityZzj = y0fVar.zzj();
        return activityZzj != null ? activityZzj : y0fVar.getContext();
    }

    public final boolean a(Context context, String str, String str2, String str3, String str4, JsResult jsResult, JsPromptResult jsPromptResult, boolean z) {
        g2f g2fVar;
        j6e j6eVar;
        try {
            p1f p1fVar = this.a;
            if (p1fVar != null && (g2fVar = p1fVar.a.O) != null && (j6eVar = g2fVar.X) != null && j6eVar != null && !j6eVar.a()) {
                StringBuilder sb = new StringBuilder(str.length() + 9 + String.valueOf(str3).length() + 2);
                sb.append("window.");
                sb.append(str);
                sb.append("('");
                sb.append(str3);
                sb.append("')");
                j6eVar.b(sb.toString());
                return false;
            }
            sgi sgiVar = cji.B.c;
            AlertDialog.Builder builderK = sgi.k(context);
            builderK.setTitle(str2);
            if (!z) {
                builderK.setMessage(str3).setPositiveButton(R.string.ok, new u0f(jsResult, (byte) 1)).setNegativeButton(R.string.cancel, new u0f(jsResult, (byte) 0)).setOnCancelListener(new t0f(jsResult, (byte) 0)).create().show();
                return true;
            }
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            TextView textView = new TextView(context);
            textView.setText(str3);
            EditText editText = new EditText(context);
            editText.setText(str4);
            linearLayout.addView(textView);
            linearLayout.addView(editText);
            builderK.setView(linearLayout).setPositiveButton(R.string.ok, new v0f(jsPromptResult, editText)).setNegativeButton(R.string.cancel, new u0f(jsPromptResult, (byte) 2)).setOnCancelListener(new t0f(jsPromptResult, (byte) 1)).create().show();
            return true;
        } catch (WindowManager.BadTokenException e) {
            int i = imf.b;
            imf.j("Fail to display Dialog.", e);
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        if (!(webView instanceof y0f)) {
            int i = imf.b;
            imf.i("Tried to close a WebView that wasn't an AdWebView.");
            return;
        }
        t1i t1iVarG = ((y0f) webView).G();
        if (t1iVarG != null) {
            t1iVarG.h();
        } else {
            int i2 = imf.b;
            imf.i("Tried to close an AdWebView not associated with an overlay.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String strMessage = consoleMessage.message();
        String strSourceId = consoleMessage.sourceId();
        int iLineNumber = consoleMessage.lineNumber();
        int length = String.valueOf(strMessage).length();
        StringBuilder sb = new StringBuilder(eg5.d(length + 6 + String.valueOf(strSourceId).length(), 1, String.valueOf(iLineNumber).length(), 1));
        dh2.A(sb, "JS: ", strMessage, " (", strSourceId);
        String strP = wn7.p(sb, ":", iLineNumber, ")");
        if (strP.contains("Application Cache")) {
            return super.onConsoleMessage(consoleMessage);
        }
        int i = w0f.a[consoleMessage.messageLevel().ordinal()];
        if (i == 1) {
            int i2 = imf.b;
            imf.f(strP);
        } else if (i == 2) {
            int i3 = imf.b;
            imf.i(strP);
        } else if (i == 3 || i == 4 || i != 5) {
            int i4 = imf.b;
            imf.h(strP);
        } else {
            int i5 = imf.b;
            imf.d(strP);
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
        WebView webView2 = new WebView(webView.getContext());
        g2f g2fVar = this.a.a.O;
        if (g2fVar != null) {
            webView2.setWebViewClient(g2fVar);
        }
        webViewTransport.setWebView(webView2);
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        long j4 = 5242880 - j3;
        if (j4 <= 0) {
            quotaUpdater.updateQuota(j);
            return;
        }
        if (j == 0) {
            if (j2 > j4 || j2 > 1048576) {
                j2 = 0;
            }
        } else if (j2 == 0) {
            j2 = Math.min(Math.min(131072L, j4) + j, 1048576L);
        } else {
            if (j2 <= Math.min(1048576 - j, j4)) {
                j += j2;
            }
            j2 = j;
        }
        quotaUpdater.updateQuota(j2);
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        if (callback != null) {
            callback.invoke(str, false, true);
            if (((Boolean) p6e.e.c.b(gfe.af)).booleanValue()) {
                int i = imf.b;
                imf.d("AdWebChromeClient.onGeolocationPermissionsShowPrompt()");
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        t1i t1iVarG = this.a.a.G();
        if (t1iVarG != null) {
            t1iVarG.zzb();
        } else {
            int i = imf.b;
            imf.i("Could not get ad overlay when hiding custom view.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        return a(b(webView), "alert", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        return a(b(webView), "onBeforeUnload", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        return a(b(webView), "confirm", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        return a(b(webView), "prompt", str, str2, str3, null, jsPromptResult, true);
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        t1i t1iVarG = this.a.a.G();
        if (t1iVarG != null) {
            t1iVarG.W3(view, customViewCallback);
            t1iVarG.A(i);
        } else {
            int i2 = imf.b;
            imf.i("Could not get ad overlay when showing custom view.");
            customViewCallback.onCustomViewHidden();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        onShowCustomView(view, -1, customViewCallback);
    }
}
