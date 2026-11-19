package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p4d extends l3 {
    public static final Parcelable.Creator<p4d> CREATOR = new h88((byte) 24);
    public final int a;
    public final d5d b;

    public p4d(int i, d5d d5dVar) {
        this.a = i;
        this.b = d5dVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.n0(parcel, 2, this.b, i);
        sa5.x0(parcel, iW0);
    }
}
