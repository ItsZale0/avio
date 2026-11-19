package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o07 extends l3 {
    public static final Parcelable.Creator<o07> CREATOR = new h88(26);
    public final String H;
    public final int I;
    public final int J;
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final String f;

    public o07(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = str;
        this.H = str2;
        this.I = i4;
        this.J = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c);
        sa5.v0(parcel, 4, 8);
        parcel.writeLong(this.d);
        sa5.v0(parcel, 5, 8);
        parcel.writeLong(this.e);
        sa5.o0(parcel, 6, this.f);
        sa5.o0(parcel, 7, this.H);
        sa5.v0(parcel, 8, 4);
        parcel.writeInt(this.I);
        sa5.v0(parcel, 9, 4);
        parcel.writeInt(this.J);
        sa5.x0(parcel, iW0);
    }
}
