package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d7d extends l3 implements fcc {
    public static final Parcelable.Creator<d7d> CREATOR = new s5d(10);
    public final String H;
    public final boolean I;
    public final String J;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public Uri e;
    public final String f;

    public d7d(mqd mqdVar) {
        sa5.u(mqdVar);
        sa5.r("firebase");
        String str = mqdVar.a;
        sa5.r(str);
        this.a = str;
        this.b = "firebase";
        this.f = mqdVar.b;
        this.c = mqdVar.d;
        String str2 = mqdVar.e;
        Uri uri = !TextUtils.isEmpty(str2) ? Uri.parse(str2) : null;
        if (uri != null) {
            this.d = uri.toString();
            this.e = uri;
        }
        this.I = mqdVar.c;
        this.J = null;
        this.H = mqdVar.g;
    }

    @Override // defpackage.fcc
    public final String n() {
        return this.b;
    }

    public final String r() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("userId", this.a);
            jSONObject.putOpt("providerId", this.b);
            jSONObject.putOpt("displayName", this.c);
            jSONObject.putOpt("photoUrl", this.d);
            jSONObject.putOpt("email", this.f);
            jSONObject.putOpt("phoneNumber", this.H);
            jSONObject.putOpt("isEmailVerified", Boolean.valueOf(this.I));
            jSONObject.putOpt("rawUserInfo", this.J);
            return jSONObject.toString();
        } catch (JSONException e) {
            Log.d("DefaultAuthUserInfo", "Failed to jsonify this object");
            throw new dfd((Throwable) e);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.o0(parcel, 4, this.d);
        sa5.o0(parcel, 5, this.f);
        sa5.o0(parcel, 6, this.H);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.I ? 1 : 0);
        sa5.o0(parcel, 8, this.J);
        sa5.x0(parcel, iW0);
    }

    public d7d(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        this.a = str;
        this.b = str2;
        this.f = str3;
        this.H = str4;
        this.c = str5;
        this.d = str6;
        if (!TextUtils.isEmpty(str6)) {
            this.e = Uri.parse(str6);
        }
        this.I = z;
        this.J = str7;
    }

    public d7d(ird irdVar) {
        sa5.u(irdVar);
        this.a = irdVar.a;
        String str = irdVar.d;
        sa5.r(str);
        this.b = str;
        this.c = irdVar.b;
        String str2 = irdVar.c;
        Uri uri = !TextUtils.isEmpty(str2) ? Uri.parse(str2) : null;
        if (uri != null) {
            this.d = uri.toString();
            this.e = uri;
        }
        this.f = irdVar.g;
        this.H = irdVar.f;
        this.I = false;
        this.J = irdVar.e;
    }
}
