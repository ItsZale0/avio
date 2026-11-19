package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o3d extends l3 {
    public static final Parcelable.Creator<o3d> CREATOR = new h88((byte) 19);
    public final int a;
    public final String b;
    public final long c;
    public final int d;
    public final boolean e;

    public o3d(int i, int i2, long j, String str, boolean z) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = i2;
        this.e = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.v0(parcel, 3, 8);
        parcel.writeLong(this.c);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sa5.x0(parcel, iW0);
    }
}
