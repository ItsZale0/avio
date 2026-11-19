package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s6i extends l3 {
    public static final Parcelable.Creator<s6i> CREATOR = new h0i((byte) 5);
    public String H;
    public final long a;
    public byte[] b;
    public final String c;
    public final Bundle d;
    public final int e;
    public final long f;

    public s6i(long j, byte[] bArr, String str, Bundle bundle, int i, long j2, String str2) {
        this.a = j;
        this.b = bArr;
        this.c = str;
        this.d = bundle;
        this.e = i;
        this.f = j2;
        this.H = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 8);
        parcel.writeLong(this.a);
        sa5.h0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.g0(parcel, 4, this.d);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e);
        sa5.v0(parcel, 6, 8);
        parcel.writeLong(this.f);
        sa5.o0(parcel, 7, this.H);
        sa5.x0(parcel, iW0);
    }
}
