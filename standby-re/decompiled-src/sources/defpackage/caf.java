package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class caf extends l3 {
    public static final Parcelable.Creator<caf> CREATOR = new df2((byte) 21);
    public final long a;
    public final long b;
    public final boolean c;
    public final Bundle d;
    public final String e;

    public caf(long j, long j2, boolean z, Bundle bundle, String str) {
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = bundle;
        this.e = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 8);
        parcel.writeLong(this.a);
        sa5.v0(parcel, 2, 8);
        parcel.writeLong(this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sa5.g0(parcel, 7, this.d);
        sa5.o0(parcel, 8, this.e);
        sa5.x0(parcel, iW0);
    }
}
