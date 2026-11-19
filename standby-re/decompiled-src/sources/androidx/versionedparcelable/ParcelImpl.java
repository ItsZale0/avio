package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.d6d;
import defpackage.sgc;
import defpackage.tgc;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new d6d((byte) 28);
    public final tgc a;

    public ParcelImpl(Parcel parcel) {
        this.a = new sgc(parcel).h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new sgc(parcel).k(this.a);
    }
}
