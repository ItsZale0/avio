package defpackage;

import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class brd implements fmd {
    public String a;
    public vsd b;

    @Override // defpackage.fmd
    public final fmd zza(String str) throws fid {
        vsd vsdVarL;
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.a = t9b.a(jSONObject.optString("recaptchaKey"));
            if (jSONObject.has("recaptchaEnforcementState")) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("recaptchaEnforcementState");
                if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                    int i = sjd.b;
                    vsdVarL = vsd.e;
                } else {
                    Object[] objArrCopyOf = new Object[4];
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < jSONArrayOptJSONArray.length()) {
                        JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i2);
                        cpd cpdVar = jSONObject2 == null ? new cpd(null, null) : new cpd(t9b.a(jSONObject2.optString("provider")), t9b.a(jSONObject2.optString("enforcementState")));
                        int length = objArrCopyOf.length;
                        int i4 = i3 + 1;
                        int iT = t21.T(length, i4);
                        if (iT > length) {
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iT);
                        }
                        objArrCopyOf[i3] = cpdVar;
                        i2++;
                        i3 = i4;
                    }
                    vsdVarL = sjd.l(i3, objArrCopyOf);
                }
                this.b = vsdVarL;
            }
            return this;
        } catch (NullPointerException | JSONException e) {
            throw qnf.d(e, "brd", str);
        }
    }
}
