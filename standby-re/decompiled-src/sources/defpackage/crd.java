package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class crd extends l3 implements fmd {
    public static final Parcelable.Creator<crd> CREATOR = new s5d(14);
    public String a;
    public String b;
    public Long c;
    public String d;
    public Long e;

    public crd(String str, String str2, Long l) {
        this(str, str2, l, "Bearer", Long.valueOf(System.currentTimeMillis()));
    }

    public static crd r(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            crd crdVar = new crd();
            crdVar.a = jSONObject.optString("refresh_token", null);
            crdVar.b = jSONObject.optString("access_token", null);
            crdVar.c = Long.valueOf(jSONObject.optLong("expires_in"));
            crdVar.d = jSONObject.optString("token_type", null);
            crdVar.e = Long.valueOf(jSONObject.optLong("issued_at"));
            return crdVar;
        } catch (JSONException e) {
            Log.d("crd", "Failed to read GetTokenResponse from JSONObject");
            throw new dfd((Throwable) e);
        }
    }

    public final String s() {
        return this.b;
    }

    public final String t() {
        return this.a;
    }

    public final String u() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("refresh_token", this.a);
            jSONObject.put("access_token", this.b);
            jSONObject.put("expires_in", this.c);
            jSONObject.put("token_type", this.d);
            jSONObject.put("issued_at", this.e);
            return jSONObject.toString();
        } catch (JSONException e) {
            Log.d("crd", "Failed to convert GetTokenResponse to JSON");
            throw new dfd((Throwable) e);
        }
    }

    public final void v(String str) {
        sa5.r(str);
        this.a = str;
    }

    public final boolean w() {
        return System.currentTimeMillis() + 300000 < (this.c.longValue() * 1000) + this.e.longValue();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.o0(parcel, 3, this.b);
        Long l = this.c;
        sa5.m0(parcel, 4, Long.valueOf(l == null ? 0L : l.longValue()));
        sa5.o0(parcel, 5, this.d);
        Long l2 = this.e;
        l2.getClass();
        sa5.m0(parcel, 6, l2);
        sa5.x0(parcel, iW0);
    }

    @Override // defpackage.fmd
    public final /* bridge */ /* synthetic */ fmd zza(String str) throws fid {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.a = t9b.a(jSONObject.optString("refresh_token"));
            this.b = t9b.a(jSONObject.optString("access_token"));
            this.c = Long.valueOf(jSONObject.optLong("expires_in", 0L));
            this.d = t9b.a(jSONObject.optString("token_type"));
            this.e = Long.valueOf(System.currentTimeMillis());
            return this;
        } catch (NullPointerException | JSONException e) {
            throw qnf.d(e, "crd", str);
        }
    }

    public crd(String str, String str2, Long l, String str3, Long l2) {
        this.a = str;
        this.b = str2;
        this.c = l;
        this.d = str3;
        this.e = l2;
    }

    public crd() {
        this.e = Long.valueOf(System.currentTimeMillis());
    }
}
