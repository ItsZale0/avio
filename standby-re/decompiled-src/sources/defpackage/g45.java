package defpackage;

import android.content.Context;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g45 {
    public final JSONObject a;

    public g45(Context context) {
        context.getClass();
        JSONObject jSONObject = new JSONObject();
        this.a = jSONObject;
        a(0, "autoplay");
        a(0, "mute");
        a(0, "controls");
        a(1, "enablejsapi");
        a(0, "fs");
        String str = "https://" + context.getPackageName();
        try {
            jSONObject.put("origin", str);
            a(0, "rel");
            a(3, "iv_load_policy");
            a(0, "cc_load_policy");
        } catch (JSONException unused) {
            fw7.j("Illegal JSON value origin: ".concat(str));
            throw null;
        }
    }

    public final void a(int i, String str) {
        try {
            this.a.put(str, i);
        } catch (JSONException unused) {
            throw new RuntimeException("Illegal JSON value " + str + ": " + i);
        }
    }

    public final boolean b() {
        return this.a.optBoolean((String) p6e.e.c.b(gfe.t6), true);
    }

    public final int c() {
        int iOptInt = this.a.optInt("media_type", -1);
        if (iOptInt != 0) {
            return iOptInt != 1 ? 3 : 1;
        }
        return 2;
    }

    public g45(JSONObject jSONObject) {
        this.a = jSONObject;
    }
}
