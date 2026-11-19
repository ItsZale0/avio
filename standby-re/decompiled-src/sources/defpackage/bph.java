package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bph extends l3 {
    public static final Parcelable.Creator<bph> CREATOR = new df2((byte) 25);
    public Bundle a;
    public sw3[] b;
    public int c;
    public k82 d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.g0(parcel, 1, this.a);
        sa5.r0(parcel, 2, this.b, i);
        int i2 = this.c;
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(i2);
        sa5.n0(parcel, 4, this.d, i);
        sa5.x0(parcel, iW0);
    }
}
