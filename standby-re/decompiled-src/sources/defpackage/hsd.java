package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hsd extends l3 implements dmd {
    public static final Parcelable.Creator<hsd> CREATOR = new s5d(16);
    public String H;
    public String I;
    public boolean K;
    public String L;
    public String M;
    public String N;
    public String O;
    public boolean P;
    public String Q;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String a = "http://localhost";
    public boolean J = true;

    public hsd(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.c = str;
        this.d = str2;
        this.I = str4;
        this.L = str5;
        this.O = str6;
        this.Q = str7;
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2) && TextUtils.isEmpty(str5)) {
            fw7.y("idToken, accessToken and authCode cannot all be null");
            throw null;
        }
        sa5.r(str3);
        this.e = str3;
        this.f = null;
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb.append("id_token=");
            sb.append(str);
            sb.append('&');
        }
        if (!TextUtils.isEmpty(str2)) {
            sb.append("access_token=");
            sb.append(str2);
            sb.append('&');
        }
        if (!TextUtils.isEmpty(str4)) {
            sb.append("oauth_token_secret=");
            sb.append(str4);
            sb.append('&');
        }
        if (!TextUtils.isEmpty(str5)) {
            sb.append("code=");
            sb.append(str5);
            sb.append('&');
        }
        if (!TextUtils.isEmpty(str8)) {
            sb.append("nonce=");
            sb.append(str8);
            sb.append('&');
        }
        this.H = k36.s(sb, "providerId=", str3);
        this.K = true;
    }

    public final void r(String str) {
        sa5.r(str);
        this.b = str;
    }

    public final void s() {
        this.P = true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.o0(parcel, 3, this.b);
        sa5.o0(parcel, 4, this.c);
        sa5.o0(parcel, 5, this.d);
        sa5.o0(parcel, 6, this.e);
        sa5.o0(parcel, 7, this.f);
        sa5.o0(parcel, 8, this.H);
        sa5.o0(parcel, 9, this.I);
        boolean z = this.J;
        sa5.v0(parcel, 10, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.K;
        sa5.v0(parcel, 11, 4);
        parcel.writeInt(z2 ? 1 : 0);
        sa5.o0(parcel, 12, this.L);
        sa5.o0(parcel, 13, this.M);
        sa5.o0(parcel, 14, this.N);
        sa5.o0(parcel, 15, this.O);
        boolean z3 = this.P;
        sa5.v0(parcel, 16, 4);
        parcel.writeInt(z3 ? 1 : 0);
        sa5.o0(parcel, 17, this.Q);
        sa5.x0(parcel, iW0);
    }

    @Override // defpackage.dmd
    /* JADX INFO: renamed from: zza */
    public final String mo87zza() throws JSONException {
        String str = this.N;
        String str2 = this.M;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("autoCreate", this.K);
        jSONObject.put("returnSecureToken", this.J);
        String str3 = this.b;
        if (str3 != null) {
            jSONObject.put("idToken", str3);
        }
        String str4 = this.H;
        if (str4 != null) {
            jSONObject.put("postBody", str4);
        }
        String str5 = this.O;
        if (str5 != null) {
            jSONObject.put("tenantId", str5);
        }
        String str6 = this.Q;
        if (str6 != null) {
            jSONObject.put("pendingToken", str6);
        }
        if (!TextUtils.isEmpty(str2)) {
            jSONObject.put("sessionId", str2);
        }
        if (TextUtils.isEmpty(str)) {
            String str7 = this.a;
            if (str7 != null) {
                jSONObject.put("requestUri", str7);
            }
        } else {
            jSONObject.put("requestUri", str);
        }
        jSONObject.put("returnIdpCredential", this.P);
        return jSONObject.toString();
    }
}
