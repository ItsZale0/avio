package defpackage;

import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jsd implements fmd {
    public String a;
    public String b;
    public long c;
    public ArrayList d;
    public String e;

    @Override // defpackage.fmd
    public final /* bridge */ /* synthetic */ fmd zza(String str) throws fid {
        try {
            JSONObject jSONObject = new JSONObject(str);
            t9b.a(jSONObject.optString("localId", null));
            t9b.a(jSONObject.optString("email", null));
            t9b.a(jSONObject.optString("displayName", null));
            this.a = t9b.a(jSONObject.optString("idToken", null));
            t9b.a(jSONObject.optString("photoUrl", null));
            this.b = t9b.a(jSONObject.optString("refreshToken", null));
            this.c = jSONObject.optLong("expiresIn", 0L);
            this.d = grd.a(jSONObject.optJSONArray("mfaInfo"));
            this.e = jSONObject.optString("mfaPendingCredential", null);
            return this;
        } catch (NullPointerException | JSONException e) {
            throw qnf.d(e, "jsd", str);
        }
    }
}
