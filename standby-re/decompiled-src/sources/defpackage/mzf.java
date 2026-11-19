package defpackage;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mzf implements s1g {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ mzf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s1g
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                JSONObject jSONObject = (JSONObject) obj3;
                Bundle bundle = (Bundle) obj;
                if (jSONObject != null) {
                    bundle.putString("fwd_cld", jSONObject.toString());
                }
                JSONObject jSONObject2 = (JSONObject) obj2;
                if (jSONObject2 != null) {
                    bundle.putString("fwd_common_cld", jSONObject2.toString());
                }
                break;
            default:
                try {
                    JSONObject jSONObjectS = lnh.s((JSONObject) obj, "pii");
                    jSONObjectS.put("doritos", (String) obj3);
                    jSONObjectS.put("doritos_v2", (String) obj2);
                } catch (JSONException unused) {
                    imf.a("Failed putting doritos string.");
                }
                break;
        }
    }
}
