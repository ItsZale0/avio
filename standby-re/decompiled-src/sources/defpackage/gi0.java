package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gi0 extends l3 {
    public static final Parcelable.Creator<gi0> CREATOR = new g6e((byte) 15);
    public final iec a;
    public final yzf b;
    public final hi0 c;
    public final ntg d;
    public final String e;

    public gi0(iec iecVar, yzf yzfVar, hi0 hi0Var, ntg ntgVar, String str) {
        this.a = iecVar;
        this.b = yzfVar;
        this.c = hi0Var;
        this.d = ntgVar;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gi0)) {
            return false;
        }
        gi0 gi0Var = (gi0) obj;
        return ve1.z(this.a, gi0Var.a) && ve1.z(this.b, gi0Var.b) && ve1.z(this.c, gi0Var.c) && ve1.z(this.d, gi0Var.d) && ve1.z(this.e, gi0Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e});
    }

    public final JSONObject r() {
        try {
            JSONObject jSONObject = new JSONObject();
            hi0 hi0Var = this.c;
            if (hi0Var != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", hi0Var.a);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            iec iecVar = this.a;
            if (iecVar != null) {
                jSONObject.put("uvm", iecVar.r());
            }
            ntg ntgVar = this.d;
            if (ntgVar != null) {
                jSONObject.put("prf", ntgVar.r());
            }
            String str = this.e;
            if (str != null) {
                jSONObject.put("txAuthSimple", str);
            }
            return jSONObject;
        } catch (JSONException e2) {
            js.p("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e2);
            return null;
        }
    }

    public final String toString() {
        return k36.p("AuthenticationExtensionsClientOutputs{", r().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 1, this.a, i);
        sa5.n0(parcel, 2, this.b, i);
        sa5.n0(parcel, 3, this.c, i);
        sa5.n0(parcel, 4, this.d, i);
        sa5.o0(parcel, 5, this.e);
        sa5.x0(parcel, iW0);
    }
}
