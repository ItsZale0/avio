package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class j0c extends a87 {
    public static final Parcelable.Creator<j0c> CREATOR = new s5d(26);
    public final String a;
    public final String b;
    public final long c;
    public final esd d;

    public j0c(String str, String str2, long j, esd esdVar) {
        sa5.r(str);
        this.a = str;
        this.b = str2;
        this.c = j;
        sa5.v(esdVar, "totpInfo cannot be null.");
        this.d = esdVar;
    }

    @Override // defpackage.a87
    public final String r() {
        return "totp";
    }

    @Override // defpackage.a87
    public final JSONObject s() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("factorIdKey", "totp");
            jSONObject.putOpt("uid", this.a);
            jSONObject.putOpt("displayName", this.b);
            jSONObject.putOpt("enrollmentTimestamp", Long.valueOf(this.c));
            jSONObject.putOpt("totpInfo", this.d);
            return jSONObject;
        } catch (JSONException e) {
            Log.d("TotpMultiFactorInfo", "Failed to jsonify this object");
            throw new dfd((Throwable) e);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.v0(parcel, 3, 8);
        parcel.writeLong(this.c);
        sa5.n0(parcel, 4, this.d, i);
        sa5.x0(parcel, iW0);
    }
}
