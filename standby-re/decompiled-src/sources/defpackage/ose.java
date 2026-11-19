package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ose {
    public final boolean a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final int f;
    public final String g;
    public final Bundle h;

    public ose(boolean z, String str, boolean z2, boolean z3, String str2, int i, String str3, String str4) {
        this.a = z;
        this.b = str;
        this.c = z2;
        this.d = z3;
        this.e = str2;
        this.f = i;
        this.g = str3;
        Bundle bundleU = null;
        if (!TextUtils.isEmpty(str4)) {
            try {
                bundleU = lnh.u(new JSONObject(str4));
            } catch (JSONException e) {
                cji.B.h.f("PlayPrewarmOptions.parseHsdpExtraQueryParams", e);
            }
        }
        this.h = bundleU;
    }

    public static ose a(JSONObject jSONObject) {
        return new ose(jSONObject.optBoolean("enable_prewarming", false), jSONObject.optString("prefetch_url", ""), jSONObject.optBoolean("skip_offline_notification_flow", false), jSONObject.optBoolean("enable_hsdp_service", false), jSONObject.optString("target_package", ""), jSONObject.optInt("hsdp_invocation_callback_bitmask", 0), jSONObject.optString("referrer", ""), jSONObject.optString("extra_query_params", "{}"));
    }
}
