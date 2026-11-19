package defpackage;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ksd implements dmd {
    public Object H;
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    @Override // defpackage.dmd
    /* JADX INFO: renamed from: zza */
    public final String mo87zza() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (TextUtils.isEmpty((String) this.e)) {
            jSONObject.put("sessionInfo", (String) this.c);
            jSONObject.put("code", (String) this.d);
        } else {
            jSONObject.put("phoneNumber", (String) this.b);
            jSONObject.put("temporaryProof", (String) this.e);
        }
        String str = (String) this.f;
        if (str != null) {
            jSONObject.put("idToken", str);
        }
        if (!this.a) {
            jSONObject.put("operation", 2);
        }
        String str2 = (String) this.H;
        if (str2 != null) {
            jSONObject.put("tenantId", str2);
        }
        return jSONObject.toString();
    }
}
