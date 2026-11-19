package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uxh extends l3 {
    public static final Parcelable.Creator<uxh> CREATOR = new a0g((byte) 23);
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final boolean a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final float e;
    public final int f;

    public uxh(boolean z, boolean z2, String str, boolean z3, float f, int i, boolean z4, boolean z5, boolean z6) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = z3;
        this.e = f;
        this.f = i;
        this.H = z4;
        this.I = z5;
        this.J = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sa5.o0(parcel, 4, this.c);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.v0(parcel, 6, 4);
        parcel.writeFloat(this.e);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.f);
        sa5.v0(parcel, 8, 4);
        parcel.writeInt(this.H ? 1 : 0);
        sa5.v0(parcel, 9, 4);
        parcel.writeInt(this.I ? 1 : 0);
        sa5.v0(parcel, 10, 4);
        parcel.writeInt(this.J ? 1 : 0);
        sa5.x0(parcel, iW0);
    }

    public uxh(boolean z, boolean z2, boolean z3, float f, boolean z4, boolean z5, boolean z6) {
        this(z, z2, null, z3, f, -1, z4, z5, z6);
    }
}
