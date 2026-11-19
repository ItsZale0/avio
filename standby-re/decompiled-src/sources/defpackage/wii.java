package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wii extends l3 {
    public static final Parcelable.Creator<wii> CREATOR = new b8i(11);
    public final int a;
    public final int b;
    public final String c;
    public final long d;

    public wii(int i, int i2, long j, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = j;
    }

    public static wii r(JSONObject jSONObject) {
        return new wii(jSONObject.getInt("type_num"), jSONObject.getInt("precision_num"), jSONObject.getLong("value"), jSONObject.getString("currency"));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.v0(parcel, 4, 8);
        parcel.writeLong(this.d);
        sa5.x0(parcel, iW0);
    }
}
