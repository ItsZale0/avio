package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dxd extends l3 {
    public static final Parcelable.Creator<dxd> CREATOR = new s5d(21);
    public final String a;
    public final String b;
    public final String c;

    public dxd(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public static vsd r(JSONArray jSONArray) throws JSONException {
        if (jSONArray == null || jSONArray.length() == 0) {
            int i = sjd.b;
            return vsd.e;
        }
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < jSONArray.length()) {
            JSONObject jSONObject = jSONArray.getJSONObject(i2);
            dxd dxdVar = new dxd(jSONObject.getString("credentialId"), jSONObject.getString("name"), jSONObject.getString("displayName"));
            int length = objArrCopyOf.length;
            int i4 = i3 + 1;
            int iT = t21.T(length, i4);
            if (iT > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iT);
            }
            objArrCopyOf[i3] = dxdVar;
            i2++;
            i3 = i4;
        }
        return sjd.l(i3, objArrCopyOf);
    }

    public static final dxd s(JSONObject jSONObject) {
        return new dxd(jSONObject.getString("credentialId"), jSONObject.getString("name"), jSONObject.getString("displayName"));
    }

    public static final JSONObject t(dxd dxdVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("credentialId", dxdVar.a);
        jSONObject.put("name", dxdVar.b);
        jSONObject.put("displayName", dxdVar.c);
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.x0(parcel, iW0);
    }
}
