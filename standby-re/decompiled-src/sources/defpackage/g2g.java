package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g2g implements s1g {
    public final /* synthetic */ byte a;
    public final String b;
    public final int c;

    public /* synthetic */ g2g(String str, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        byte b = this.a;
        int i = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (((Boolean) p6e.e.c.b(gfe.Vb)).booleanValue()) {
                    if (!TextUtils.isEmpty(str)) {
                        bundle.putString("topics", str);
                    }
                    if (i != -1) {
                        bundle.putInt("atps", i);
                    }
                }
                break;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                if (!TextUtils.isEmpty(str) && i != -1) {
                    try {
                        JSONObject jSONObjectS = lnh.s(jSONObject, "pii");
                        jSONObjectS.put("pvid", str);
                        jSONObjectS.put("pvid_s", i);
                    } catch (JSONException e) {
                        imf.b("Failed putting gms core app set ID info.", e);
                    }
                    break;
                }
                break;
        }
    }
}
