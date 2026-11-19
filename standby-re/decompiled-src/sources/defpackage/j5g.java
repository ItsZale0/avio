package defpackage;

import android.util.JsonReader;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j5g {
    public final String a;
    public final String b;
    public final JSONObject c;
    public final JSONObject d;

    public j5g(JsonReader jsonReader) {
        JSONObject jSONObjectL = lnh.l(jsonReader);
        this.d = jSONObjectL;
        this.a = jSONObjectL.optString("ad_html", null);
        this.b = jSONObjectL.optString("ad_base_url", null);
        this.c = jSONObjectL.optJSONObject("ad_json");
    }
}
