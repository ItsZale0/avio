package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class isd implements fmd {
    public String H;
    public boolean I;
    public String J;
    public String K;
    public String L;
    public String M;
    public String N;
    public String O;
    public ArrayList P;
    public String Q;
    public boolean a;
    public String b;
    public String c;
    public long d;
    public String e;
    public String f;

    public final o9f a() {
        if (TextUtils.isEmpty(this.J) && TextUtils.isEmpty(this.K)) {
            return null;
        }
        String str = this.f;
        String str2 = this.K;
        String str3 = this.J;
        String str4 = this.N;
        String str5 = this.L;
        sa5.s(str, "Must specify a non-empty providerId");
        if (!TextUtils.isEmpty(str2) || !TextUtils.isEmpty(str3)) {
            return new o9f(str, str2, str3, null, str4, str5, null);
        }
        fw7.y("Must specify an idToken or an accessToken.");
        return null;
    }

    @Override // defpackage.fmd
    public final /* bridge */ /* synthetic */ fmd zza(String str) throws fid {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.a = jSONObject.optBoolean("needConfirmation", false);
            jSONObject.optBoolean("needEmail", false);
            this.b = t9b.a(jSONObject.optString("idToken", null));
            this.c = t9b.a(jSONObject.optString("refreshToken", null));
            this.d = jSONObject.optLong("expiresIn", 0L);
            t9b.a(jSONObject.optString("localId", null));
            this.e = t9b.a(jSONObject.optString("email", null));
            t9b.a(jSONObject.optString("displayName", null));
            t9b.a(jSONObject.optString("photoUrl", null));
            this.f = t9b.a(jSONObject.optString("providerId", null));
            this.H = t9b.a(jSONObject.optString("rawUserInfo", null));
            this.I = jSONObject.optBoolean("isNewUser", false);
            this.J = jSONObject.optString("oauthAccessToken", null);
            this.K = jSONObject.optString("oauthIdToken", null);
            this.M = t9b.a(jSONObject.optString("errorMessage", null));
            this.N = t9b.a(jSONObject.optString("pendingToken", null));
            this.O = t9b.a(jSONObject.optString("tenantId", null));
            this.P = grd.a(jSONObject.optJSONArray("mfaInfo"));
            this.Q = t9b.a(jSONObject.optString("mfaPendingCredential", null));
            this.L = t9b.a(jSONObject.optString("oauthTokenSecret", null));
            return this;
        } catch (NullPointerException | JSONException e) {
            throw qnf.d(e, "isd", str);
        }
    }
}
