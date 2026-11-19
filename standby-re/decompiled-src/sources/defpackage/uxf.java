package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uxf implements s1g {
    public final /* synthetic */ byte a;
    public final String b;

    public /* synthetic */ uxf(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.s1g
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (str != null) {
                    bundle.putString("arek", str);
                }
                break;
            case 1:
                ((Bundle) obj).putString("ms", str);
                break;
            case 2:
                orh.q("key_schema", (Bundle) obj, str);
                break;
            case 3:
                orh.q("omid_v", (Bundle) obj, str);
                break;
            case 4:
                ((Bundle) obj).putString("request_id", str);
                break;
            case 5:
                try {
                    ((JSONObject) obj).put("ms", str);
                } catch (JSONException e) {
                    imf.b("Failed putting Ad ID.", e);
                    return;
                }
                break;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                try {
                    if (!TextUtils.isEmpty(str)) {
                        lnh.s(jSONObject, "pii").put("adsid", str);
                    }
                } catch (JSONException e2) {
                    int i = imf.b;
                    imf.j("Failed putting trustless token.", e2);
                }
                break;
        }
    }
}
