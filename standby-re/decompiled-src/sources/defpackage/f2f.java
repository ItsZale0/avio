package defpackage;

import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f2f {
    public final x4d a;
    public final c2f b;

    public f2f(c2f c2fVar, x4d x4dVar) {
        this.a = x4dVar;
        this.b = c2fVar;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        if (TextUtils.isEmpty(str)) {
            imf.a("Click string is empty, not proceeding.");
            return "";
        }
        c2f c2fVar = this.b;
        q7e q7eVarJ0 = c2fVar.j0();
        if (q7eVarJ0 == null) {
            imf.a("Signal utils is empty, ignoring.");
            return "";
        }
        o7e o7eVarB = q7eVarJ0.b();
        if (o7eVarB == null) {
            imf.a("Signals object is empty, ignoring.");
            return "";
        }
        if (c2fVar.getContext() != null) {
            return o7eVarB.c(c2fVar.getContext(), str, c2fVar.F(), c2fVar.a.a);
        }
        imf.a("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignals() {
        c2f c2fVar = this.b;
        q7e q7eVarJ0 = c2fVar.j0();
        if (q7eVarJ0 == null) {
            imf.a("Signal utils is empty, ignoring.");
            return "";
        }
        o7e o7eVarB = q7eVarJ0.b();
        if (o7eVarB == null) {
            imf.a("Signals object is empty, ignoring.");
            return "";
        }
        if (c2fVar.getContext() != null) {
            return o7eVarB.i(c2fVar.getContext(), c2fVar.F(), c2fVar.a.a);
        }
        imf.a("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignalsJson() {
        c2f c2fVar = this.b;
        gfe.a(c2fVar.getContext());
        String viewSignals = getViewSignals();
        if (!((Boolean) p6e.e.c.b(gfe.Bf)).booleanValue()) {
            return viewSignals;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ms", viewSignals);
            g2f g2fVarP = c2fVar.P();
            xaf xafVar = g2fVarP != null ? g2fVarP.b0 : null;
            if (xafVar != null) {
                long jA = xafVar.a();
                if (jA > 0) {
                    jSONObject.put("plcmtid", jA);
                }
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            imf.b("Error constructing JSON.", e);
            return "";
        }
    }

    @JavascriptInterface
    public void notify(String str) {
        if (!TextUtils.isEmpty(str)) {
            sgi.l.post(new rz2(this, str, false, (byte) 22));
        } else {
            int i = imf.b;
            imf.i("URL is empty, ignoring message");
        }
    }
}
