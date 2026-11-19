package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xrd implements fmd {
    public String a;
    public String b;
    public long c;

    @Override // defpackage.fmd
    public final /* bridge */ /* synthetic */ fmd zza(String str) throws fid {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.a = t9b.a(jSONObject.optString("idToken", null));
            t9b.a(jSONObject.optString("displayName", null));
            t9b.a(jSONObject.optString("email", null));
            this.b = t9b.a(jSONObject.optString("refreshToken", null));
            this.c = jSONObject.optLong("expiresIn", 0L);
            return this;
        } catch (NullPointerException | JSONException e) {
            throw qnf.d(e, "xrd", str);
        }
    }
}
