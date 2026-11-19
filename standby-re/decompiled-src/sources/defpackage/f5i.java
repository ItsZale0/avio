package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f5i extends l3 {
    public static final Parcelable.Creator<f5i> CREATOR = new a0g((byte) 28);
    public final int a;
    public final float b;
    public final float c;
    public final int d;

    public f5i(int i, float f, float f2, int i2) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeFloat(this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeFloat(this.c);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d);
        sa5.x0(parcel, iW0);
    }
}
