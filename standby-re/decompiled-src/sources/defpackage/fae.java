package defpackage;

import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fae extends d89 {
    public final /* synthetic */ String a;
    public final /* synthetic */ sib b;

    public fae(sib sibVar, String str) {
        this.a = str;
        this.b = sibVar;
    }

    @Override // defpackage.d89
    public final void a(String str) {
        int i = imf.b;
        imf.i("Failed to generate query info for the tagging library, error: ".concat(String.valueOf(str)));
        boolean zBooleanValue = ((Boolean) bhe.c.d()).booleanValue();
        sib sibVar = this.b;
        String strConcat = zBooleanValue ? ",\"as\":".concat(sibVar.k.b().toString()) : "";
        Locale locale = Locale.getDefault();
        jge jgeVar = bhe.e;
        String str2 = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", this.a, str, Long.valueOf(((Boolean) jgeVar.d()).booleanValue() ? ((Long) bhe.h.d()).longValue() : 0L), strConcat);
        if (((Boolean) jgeVar.d()).booleanValue()) {
            try {
                sibVar.h.execute(new zxg(this, str2, (byte) 24));
            } catch (RuntimeException e) {
                cji.B.h.g("TaggingLibraryJsInterface.getQueryInfo.onFailure", e);
            }
        } else {
            sibVar.b.evaluateJavascript(str2, null);
        }
        if (((Boolean) bhe.c.d()).booleanValue() && ((Boolean) bhe.d.d()).booleanValue()) {
            kmf kmfVar = sibVar.l;
            kmfVar.b.execute(new xre(kmfVar, (byte) 0));
        }
    }

    @Override // defpackage.d89
    public final void b(khg khgVar) {
        jge jgeVar;
        String str;
        String str2 = this.a;
        sib sibVar = this.b;
        c6d c6dVar = sibVar.k;
        String str3 = ((npg) khgVar.b).b;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("paw_id", str2);
            if (((Boolean) bhe.c.d()).booleanValue()) {
                jSONObject.put("as", c6dVar.b());
            }
            jgeVar = bhe.e;
            jSONObject.put("sdk_ttl_ms", ((Boolean) jgeVar.d()).booleanValue() ? ((Long) bhe.h.d()).longValue() : 0L);
            jSONObject.put("signal", str3);
            str = String.format(Locale.getDefault(), "window.postMessage(%1$s, '*');", jSONObject);
        } catch (JSONException unused) {
            String strConcat = ((Boolean) bhe.c.d()).booleanValue() ? ",\"as\":".concat(c6dVar.b().toString()) : "";
            Locale locale = Locale.getDefault();
            String str4 = ((npg) khgVar.b).b;
            jgeVar = bhe.e;
            str = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, str4, Long.valueOf(((Boolean) jgeVar.d()).booleanValue() ? ((Long) bhe.h.d()).longValue() : 0L), strConcat);
        }
        if (((Boolean) jgeVar.d()).booleanValue()) {
            try {
                sibVar.h.execute(new v6f(this, str, (byte) 25));
            } catch (RuntimeException e) {
                cji.B.h.g("TaggingLibraryJsInterface.getQueryInfo.onSuccess", e);
            }
        } else {
            sibVar.b.evaluateJavascript(str, null);
        }
        if (((Boolean) bhe.c.d()).booleanValue() && ((Boolean) bhe.d.d()).booleanValue()) {
            kmf kmfVar = sibVar.l;
            kmfVar.b.execute(new xre(kmfVar, (byte) 0));
        }
    }
}
