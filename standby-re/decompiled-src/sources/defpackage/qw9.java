package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qw9 extends l3 {
    public static final Parcelable.Creator<qw9> CREATOR = new df2((byte) 8);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;

    public qw9(int i, int i2, int i3, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = i2;
        this.e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e);
        sa5.x0(parcel, iW0);
    }
}
