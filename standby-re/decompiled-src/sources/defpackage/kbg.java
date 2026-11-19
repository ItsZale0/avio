package defpackage;

import android.view.View;
import android.webkit.WebView;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kbg implements lcg {
    public final kg5 a;
    public final WebView b;
    public final cdg c;
    public final HashMap d;
    public final dcg e;
    public final sce f;

    /* JADX WARN: Multi-variable type inference failed */
    public kbg(kg5 kg5Var, WebView webView) {
        HashMap map = new HashMap();
        this.d = map;
        this.e = new dcg();
        if (!i3h.b.b) {
            js.o("Method called before OM SDK activation");
            throw null;
        }
        this.a = kg5Var;
        this.b = webView;
        cdg cdgVar = this.c;
        if ((cdgVar != null ? (View) cdgVar.get() : null) != webView) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((fbg) it.next()).b(webView);
            }
            this.c = new cdg(webView);
        }
        sce sceVar = new sce(this.b, this);
        this.f = sceVar;
        sceVar.mo94zza();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lcg
    public final void d(JSONObject jSONObject, String str) {
        fbg fbgVar;
        try {
            String string = jSONObject.getString("adSessionId");
            boolean zEquals = str.equals("startSession");
            HashMap map = this.d;
            if (!zEquals) {
                if (!str.equals("finishSession") || (fbgVar = (fbg) map.get(string)) == null) {
                    return;
                }
                fbgVar.c();
                map.remove(string);
                return;
            }
            hbg hbgVar = hbg.DEFINED_BY_JAVASCRIPT;
            jbg jbgVar = jbg.DEFINED_BY_JAVASCRIPT;
            lbg lbgVar = lbg.JAVASCRIPT;
            fbg fbgVar2 = new fbg(i0.f(hbgVar, jbgVar, lbgVar, lbgVar, false), new fvd(this.a, this.b, (String) null, (String) null, ebg.HTML), string);
            map.put(string, fbgVar2);
            cdg cdgVar = this.c;
            fbgVar2.b(cdgVar == null ? null : (View) cdgVar.get());
            Iterator it = this.e.a.iterator();
            while (it.hasNext()) {
                View view = (View) ((ccg) it.next()).a.get();
                if (!fbgVar2.f) {
                    fbgVar2.b.a(view);
                }
            }
            fbgVar2.a();
        } catch (JSONException e) {
            nxh.a("Error parsing JS message in JavaScriptSessionService.", e);
        }
    }

    @Override // defpackage.lcg
    public final void zze() {
        throw new UnsupportedOperationException("The JavaScriptSessionService cannot be supported in this WebView version.");
    }

    @Override // defpackage.lcg
    public final String zzg() {
        return "omidJsSessionService";
    }
}
