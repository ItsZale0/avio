package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qtg extends l3 {
    public static final Parcelable.Creator<qtg> CREATOR = new a0g(16);
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final float f;

    public qtg(int i, int i2, int i3, boolean z, boolean z2, float f) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.e = z2;
        this.f = f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.b);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.c);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sa5.v0(parcel, 7, 4);
        parcel.writeFloat(this.f);
        sa5.x0(parcel, iW0);
    }
}
