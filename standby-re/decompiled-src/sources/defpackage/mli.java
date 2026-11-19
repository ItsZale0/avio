package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mli extends l3 {
    public static final Parcelable.Creator<mli> CREATOR = new b8i(13);
    public final String H;
    public final String I;
    public final String a;
    public long b;
    public gmf c;
    public final Bundle d;
    public final String e;
    public final String f;

    public mli(String str, long j, gmf gmfVar, Bundle bundle, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = j;
        this.c = gmfVar;
        this.d = bundle;
        this.e = str2;
        this.f = str3;
        this.H = str4;
        this.I = str5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        long j = this.b;
        sa5.v0(parcel, 2, 8);
        parcel.writeLong(j);
        sa5.n0(parcel, 3, this.c, i);
        sa5.g0(parcel, 4, this.d);
        sa5.o0(parcel, 5, this.e);
        sa5.o0(parcel, 6, this.f);
        sa5.o0(parcel, 7, this.H);
        sa5.o0(parcel, 8, this.I);
        sa5.x0(parcel, iW0);
    }
}
