package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rue extends l3 {
    public static final Parcelable.Creator<rue> CREATOR = new df2(18);
    public final String a;
    public final int b;

    public rue(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public static rue r(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        return new rue(jSONArray.getJSONObject(0).optString("rb_type"), jSONArray.getJSONObject(0).optInt("rb_amount"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rue)) {
            return false;
        }
        rue rueVar = (rue) obj;
        return Objects.equals(this.a, rueVar.a) && Integer.valueOf(this.b).equals(Integer.valueOf(rueVar.b));
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.b);
        sa5.x0(parcel, iW0);
    }
}
