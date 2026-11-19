package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gme extends l3 {
    public static final Parcelable.Creator<gme> CREATOR = new g6e((byte) 12);
    public final int a;
    public final int b;
    public final String c;
    public final int d;

    public gme(int i, int i2, int i3, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.b);
        sa5.o0(parcel, 2, this.c);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.d);
        sa5.v0(parcel, 1000, 4);
        parcel.writeInt(this.a);
        sa5.x0(parcel, iW0);
    }
}
