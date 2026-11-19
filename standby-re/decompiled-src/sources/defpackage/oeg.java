package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oeg extends l3 {
    public static final Parcelable.Creator<oeg> CREATOR = new a0g((byte) 11);
    public final int a;
    public final byte[] b;

    public oeg(byte[] bArr, int i) {
        this.a = i;
        this.b = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.h0(parcel, 2, this.b);
        sa5.x0(parcel, iW0);
    }
}
