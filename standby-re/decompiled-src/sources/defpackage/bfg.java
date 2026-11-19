package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bfg extends l3 {
    public static final Parcelable.Creator<bfg> CREATOR = new a0g((byte) 14);
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final int e;

    public bfg(int i, int i2, int i3, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.o0(parcel, 4, this.d);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e);
        sa5.x0(parcel, iW0);
    }
}
