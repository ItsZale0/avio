package defpackage;

import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kqd implements fmd {
    public j55 a;

    @Override // defpackage.fmd
    public final fmd zza(String str) throws fid {
        j55 j55Var;
        mqd mqdVar;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.has("users")) {
                this.a = new j55((byte) 18);
                return this;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("users");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                j55Var = new j55(new ArrayList());
            } else {
                ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
                boolean z = false;
                int i = 0;
                while (i < jSONArrayOptJSONArray.length()) {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                    if (jSONObject2 == null) {
                        mqdVar = new mqd();
                        mqdVar.f = new sf((byte) 1);
                        int i2 = sjd.b;
                        mqdVar.m = vsd.e;
                    } else {
                        String strA = t9b.a(jSONObject2.optString("localId", null));
                        String strA2 = t9b.a(jSONObject2.optString("email", null));
                        boolean zOptBoolean = jSONObject2.optBoolean("emailVerified", z);
                        String strA3 = t9b.a(jSONObject2.optString("displayName", null));
                        String strA4 = t9b.a(jSONObject2.optString("photoUrl", null));
                        sf sfVarC = sf.c(jSONObject2.optJSONArray("providerUserInfo"));
                        t9b.a(jSONObject2.optString("rawPassword", null));
                        mqdVar = new mqd(strA, strA2, zOptBoolean, strA3, strA4, sfVarC, t9b.a(jSONObject2.optString("phoneNumber", null)), jSONObject2.optLong("createdAt", 0L), jSONObject2.optLong("lastLoginAt", 0L), grd.a(jSONObject2.optJSONArray("mfaInfo")), dxd.r(jSONObject2.optJSONArray("passkeyInfo")));
                    }
                    arrayList.add(mqdVar);
                    i++;
                    jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                    z = false;
                }
                j55Var = new j55(arrayList);
            }
            this.a = j55Var;
            return this;
        } catch (NullPointerException | JSONException e) {
            throw qnf.d(e, "kqd", str);
        }
    }
}
