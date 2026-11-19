package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ntg extends l3 {
    public static final Parcelable.Creator<ntg> CREATOR = new a0g(17);
    public final boolean a;
    public final mpg b;

    public ntg(boolean z, mpg mpgVar) {
        this.a = z;
        this.b = mpgVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ntg)) {
            return false;
        }
        ntg ntgVar = (ntg) obj;
        return this.a == ntgVar.a && ve1.z(this.b, ntgVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b});
    }

    public final JSONObject r() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.a) {
                jSONObject.put("enabled", true);
            }
            mpg mpgVar = this.b;
            byte[] bArrS = mpgVar == null ? null : mpgVar.s();
            if (bArrS != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("first", Base64.encodeToString(Arrays.copyOf(bArrS, 32), 11));
                if (bArrS.length == 64) {
                    jSONObject2.put("second", Base64.encodeToString(Arrays.copyOfRange(bArrS, 32, 64), 11));
                }
                jSONObject.put("results", jSONObject2);
            }
            return jSONObject;
        } catch (JSONException e) {
            js.p("Error encoding AuthenticationExtensionsPrfOutputs to JSON object", e);
            return null;
        }
    }

    public final String toString() {
        return k36.p("AuthenticationExtensionsPrfOutputs{", r().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        mpg mpgVar = this.b;
        sa5.h0(parcel, 2, mpgVar == null ? null : mpgVar.s());
        sa5.x0(parcel, iW0);
    }
}
