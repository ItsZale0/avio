package defpackage;

import android.content.Context;
import android.os.Handler;
import android.util.Log;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pcg extends mcg {
    public WebView e;
    public Long f;
    public final Map g;

    public pcg(Map map, String str) {
        super(str);
        this.f = null;
        this.g = map;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005d  */
    /* JADX WARN: Code duplicated, block: B:16:0x006d  */
    @Override // defpackage.mcg
    public final void a() {
        ocg ocgVar;
        ecg ecgVar = ecg.b;
        Context context = ecgVar.a;
        WebView webView = new WebView(context);
        this.e = webView;
        byte b = 1;
        webView.getSettings().setJavaScriptEnabled(true);
        byte b2 = 0;
        this.e.getSettings().setAllowContentAccess(false);
        this.e.getSettings().setAllowFileAccess(false);
        WebView webView2 = this.e;
        try {
            if (lpc.b("WEB_MESSAGE_LISTENER")) {
                if (((ArrayList) sbg.a(ecgVar.a).b()).size() > 0) {
                    new sce(webView2, new pje((byte) 17)).mo94zza();
                } else if (((ArrayList) sbg.a(context).b()).size() > 0) {
                    ocgVar = new ocg(this, b2);
                }
                ocgVar = new ocg(this, b);
            } else if (((ArrayList) sbg.a(context).b()).size() > 0) {
                ocgVar = new ocg(this, b2);
            } else {
                ocgVar = new ocg(this, b);
            }
        } catch (Exception e) {
            nxh.a("Error during initialization of AttestationMessageListener", e);
        } catch (NoClassDefFoundError unused) {
        }
        this.e.setWebViewClient(ocgVar);
        this.b = new cdg(this.e);
        r4i.r(this.e, null);
        Map map = this.g;
        Iterator it = map.keySet().iterator();
        if (!it.hasNext()) {
            this.f = Long.valueOf(System.nanoTime());
        } else {
            map.get((String) it.next()).getClass();
            ka5.l();
        }
    }

    @Override // defpackage.mcg
    public final void b() {
        super.b();
        new Handler().postDelayed(new z2g(this), Math.max(4000 - (this.f == null ? 4000L : (System.nanoTime() - this.f.longValue()) / 1000000), 2000L));
        this.e = null;
    }

    @Override // defpackage.mcg
    public final void d(fbg fbgVar, fvd fvdVar) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap((HashMap) fvdVar.d);
        Iterator it = mapUnmodifiableMap.keySet().iterator();
        if (!it.hasNext()) {
            e(fbgVar, fvdVar, jSONObject);
        } else {
            mapUnmodifiableMap.get((String) it.next()).getClass();
            ka5.l();
        }
    }

    public final void g(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        String string = renderProcessGoneDetail.toString();
        String strValueOf = String.valueOf(webView);
        Log.w("NativeBridge", dh2.p(new StringBuilder(String.valueOf(string).length() + 37 + strValueOf.length()), "WebView renderer gone: ", string, " for WebView: ", strValueOf));
        if (c() == webView) {
            Log.w("NativeBridge", "Deallocating the Native bridge as it is unusable. No further events will be generated for this session.");
            this.b = new cdg(null);
        }
        if (webView != null) {
            webView.destroy();
        }
    }
}
