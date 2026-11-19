package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ole extends l3 {
    public static final Parcelable.Creator<ole> CREATOR = new g6e((byte) 10);
    public final boolean H;
    public final long I;
    public final boolean a;
    public final String b;
    public final int c;
    public final byte[] d;
    public final String[] e;
    public final String[] f;

    public ole(boolean z, String str, int i, byte[] bArr, String[] strArr, String[] strArr2, boolean z2, long j) {
        this.a = z;
        this.b = str;
        this.c = i;
        this.d = bArr;
        this.e = strArr;
        this.f = strArr2;
        this.H = z2;
        this.I = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sa5.o0(parcel, 2, this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c);
        sa5.h0(parcel, 4, this.d);
        sa5.p0(parcel, 5, this.e);
        sa5.p0(parcel, 6, this.f);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.H ? 1 : 0);
        sa5.v0(parcel, 8, 8);
        parcel.writeLong(this.I);
        sa5.x0(parcel, iW0);
    }
}
