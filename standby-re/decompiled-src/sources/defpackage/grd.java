package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.text.ParseException;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class grd {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final esd e;

    public grd(String str, String str2, String str3, long j, esd esdVar) {
        if (!TextUtils.isEmpty(str) && esdVar != null) {
            Log.e("MfaInfo", "Cannot have both MFA phone_info and totp_info");
            fw7.y("Cannot have both MFA phone_info and totp_info");
            throw null;
        }
        this.a = str;
        sa5.r(str2);
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = esdVar;
    }

    public static ArrayList a(JSONArray jSONArray) throws JSONException {
        long jV;
        if (jSONArray == null || jSONArray.length() == 0) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            String strA = t9b.a(jSONObject.optString("phoneInfo"));
            String strA2 = t9b.a(jSONObject.optString("mfaEnrollmentId"));
            String strA3 = t9b.a(jSONObject.optString("displayName"));
            String strOptString = jSONObject.optString("enrolledAt", "");
            try {
                sxd sxdVarB = vyd.b(strOptString);
                vyd.a(sxdVarB);
                jV = sxdVarB.v();
            } catch (ParseException e) {
                Log.w("MfaInfo", "Could not parse timestamp as ISOString. Invalid ISOString \"" + strOptString + '\"', e);
                jV = 0;
            }
            grd grdVar = new grd(strA, strA2, strA3, jV, jSONObject.opt("totpInfo") != null ? new esd() : null);
            jSONObject.optString("unobfuscatedPhoneInfo");
            arrayList.add(grdVar);
        }
        return arrayList;
    }
}
