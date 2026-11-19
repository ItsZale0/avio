package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hmi implements g1a {
    public static final Parcelable.Creator<hmi> CREATOR = new b8i((byte) 14);
    public final String a;
    public final String b;
    public final boolean c;

    public hmi(String str, String str2, boolean z) {
        sa5.r(str);
        sa5.r(str2);
        this.a = str;
        this.b = str2;
        ice.c(str2);
        this.c = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sa5.x0(parcel, iW0);
    }

    public hmi(boolean z) {
        this.c = z;
        this.b = null;
        this.a = null;
    }
}
