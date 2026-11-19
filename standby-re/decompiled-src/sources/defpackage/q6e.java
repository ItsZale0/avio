package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q6e extends l3 {
    public static final Parcelable.Creator<q6e> CREATOR = new g6e(4);
    public final String a;
    public final int b;

    public q6e(String str, int i) {
        this.a = str == null ? "" : str;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        sa5.x0(parcel, iW0);
    }
}
