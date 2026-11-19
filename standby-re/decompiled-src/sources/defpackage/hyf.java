package defpackage;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hyf implements s1g {
    public final /* synthetic */ byte a;
    public final Bundle b;

    public /* synthetic */ hyf(Bundle bundle, byte b) {
        this.a = b;
        this.b = bundle;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        byte b = this.a;
        Bundle bundle = this.b;
        switch (b) {
            case 0:
                Bundle bundle2 = (Bundle) obj;
                if (!bundle.isEmpty()) {
                    bundle2.putBundle("installed_adapter_data", bundle);
                }
                break;
            case 1:
                Bundle bundle3 = (Bundle) obj;
                Bundle bundleM = orh.m("device", bundle3);
                bundleM.putBundle("android_mem_info", bundle);
                bundle3.putBundle("device", bundleM);
                break;
            case 2:
                Bundle bundle4 = (Bundle) obj;
                if (bundle != null) {
                    bundle4.putAll(bundle);
                }
                break;
            case 3:
                Bundle bundle5 = (Bundle) obj;
                if (!bundle.isEmpty()) {
                    bundle5.putBundle("shared_pref", bundle);
                }
                break;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                if (bundle != null) {
                    try {
                        lnh.s(lnh.s(jSONObject, "device"), "play_store").put("parental_controls", j4e.g.a.m(bundle));
                    } catch (JSONException unused) {
                        imf.a("Failed putting parental controls bundle.");
                    }
                }
                break;
        }
    }
}
