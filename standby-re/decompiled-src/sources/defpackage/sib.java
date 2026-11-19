package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sib {
    public final Context a;
    public final WebView b;
    public final q7e c;
    public final w5g d;
    public final int e;
    public final fnf f;
    public final boolean g;
    public final pxe h = qxe.f;
    public final t9g i;
    public final yoh j;
    public final c6d k;
    public final kmf l;

    public sib(WebView webView, q7e q7eVar, fnf fnfVar, t9g t9gVar, w5g w5gVar, yoh yohVar, c6d c6dVar, kmf kmfVar) {
        this.b = webView;
        Context context = webView.getContext();
        this.a = context;
        this.c = q7eVar;
        this.f = fnfVar;
        gfe.a(context);
        cfe cfeVar = gfe.fb;
        p6e p6eVar = p6e.e;
        this.e = ((Integer) p6eVar.c.b(cfeVar)).intValue();
        this.g = ((Boolean) p6eVar.c.b(gfe.gb)).booleanValue();
        this.i = t9gVar;
        this.d = w5gVar;
        this.j = yohVar;
        this.k = c6dVar;
        this.l = kmfVar;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        try {
            cji.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strH = this.c.b.h(this.a, str, this.b);
            if (this.g) {
                w4i.l(this.f, "csg", new Pair("clat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strH;
        } catch (RuntimeException e) {
            int i = imf.b;
            imf.g("Exception getting click signals. ", e);
            cji.B.h.f("TaggingLibraryJsInterface.getClickSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getClickSignalsWithTimeout(String str, int i) {
        if (i <= 0) {
            String strL = k36.l(i, "Invalid timeout for getting click signals. Timeout=", new StringBuilder(String.valueOf(i).length() + 51));
            int i2 = imf.b;
            imf.f(strL);
            return "";
        }
        try {
            return (String) qxe.a.e(new u6d(this, str, (byte) 3)).get(Math.min(i, this.e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = imf.b;
            imf.g("Exception getting click signals with timeout. ", e);
            cji.B.h.f("TaggingLibraryJsInterface.getClickSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public String getQueryInfo() {
        sgi sgiVar = cji.B.c;
        String string = UUID.randomUUID().toString();
        Bundle bundle = new Bundle();
        bundle.putString("query_info_type", "requester_type_6");
        fae faeVar = new fae(this, string);
        if (((Boolean) bhe.e.d()).booleanValue()) {
            this.j.a(this.b, faeVar);
            return string;
        }
        if (((Boolean) p6e.e.c.b(gfe.ib)).booleanValue()) {
            this.h.execute(new x92((Object) this, (Object) bundle, (Object) faeVar, (byte) 20));
            return string;
        }
        khg.u(this.a, new k8((j8) new j8((byte) 1).R0(bundle)), faeVar);
        return string;
    }

    @JavascriptInterface
    public String getViewSignals() {
        try {
            cji.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strI = this.c.b.i(this.a, this.b, null);
            if (this.g) {
                w4i.l(this.f, "vsg", new Pair("vlat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strI;
        } catch (RuntimeException e) {
            int i = imf.b;
            imf.g("Exception getting view signals. ", e);
            cji.B.h.f("TaggingLibraryJsInterface.getViewSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getViewSignalsWithTimeout(int i) {
        if (i <= 0) {
            String strL = k36.l(i, "Invalid timeout for getting view signals. Timeout=", new StringBuilder(String.valueOf(i).length() + 50));
            int i2 = imf.b;
            imf.f(strL);
            return "";
        }
        try {
            return (String) qxe.a.e(new t83(this, (byte) 3)).get(Math.min(i, this.e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = imf.b;
            imf.g("Exception getting view signals with timeout. ", e);
            cji.B.h.f("TaggingLibraryJsInterface.getViewSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public void recordClick(String str) {
        if (!((Boolean) p6e.e.c.b(gfe.kb)).booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        qxe.a.execute(new zxg(this, str, (byte) 27));
    }

    @JavascriptInterface
    public void reportTouchEvent(String str) {
        int i;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int i2 = jSONObject.getInt("x");
            int i3 = jSONObject.getInt("y");
            int i4 = jSONObject.getInt("duration_ms");
            float f = (float) jSONObject.getDouble("force");
            int i5 = jSONObject.getInt("type");
            if (i5 != 0) {
                i = 1;
                if (i5 != 1) {
                    i = 2;
                    if (i5 != 2) {
                        i = 3;
                        if (i5 != 3) {
                            i = -1;
                        }
                    }
                }
            } else {
                i = 0;
            }
            this.c.c(MotionEvent.obtain(0L, i4, i, i2, i3, f, 1.0f, 0, 1.0f, 1.0f, 0, 0));
        } catch (RuntimeException | JSONException e) {
            int i6 = imf.b;
            imf.g("Failed to parse the touch string. ", e);
            cji.B.h.f("TaggingLibraryJsInterface.reportTouchEvent", e);
        }
    }
}
