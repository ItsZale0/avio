package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nt9 implements Parcelable {
    public static final Parcelable.Creator<nt9> CREATOR = new g6e(0);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        q6d q6dVar = (q6d) this;
        parcel.writeParcelable(q6dVar.a, 0);
        parcel.writeInt(q6dVar.b ? 1 : 0);
    }
}
