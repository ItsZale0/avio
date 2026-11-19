package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mgd extends l3 {
    public static final Parcelable.Creator<mgd> CREATOR = new s5d(12);
    public final long a;
    public final int b;
    public final long c;

    public mgd(int i, long j, long j2) {
        this.a = j;
        this.b = i;
        this.c = j2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 8);
        parcel.writeLong(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        sa5.v0(parcel, 3, 8);
        parcel.writeLong(this.c);
        sa5.x0(parcel, iW0);
    }
}
