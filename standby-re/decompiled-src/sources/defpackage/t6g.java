package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t6g extends l3 {
    public static final Parcelable.Creator<t6g> CREATOR = new a0g(3);
    public final String H;
    public final int I;
    public final int J;
    public final int K;
    public final Context a;
    public final int b;
    public final s6g c;
    public final int d;
    public final int e;
    public final int f;

    public t6g(Context context, s6g s6gVar, int i, int i2, int i3, String str, String str2) {
        s6g.values();
        this.a = context;
        this.b = s6gVar.ordinal();
        this.c = s6gVar;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.H = str;
        int i4 = "oldest".equals(str2) ? 1 : ("lru".equals(str2) || !"lfu".equals(str2)) ? 2 : 3;
        this.K = i4;
        this.I = i4 - 1;
        this.J = 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.b);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.d);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.e);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.f);
        sa5.o0(parcel, 5, this.H);
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(this.I);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.J);
        sa5.x0(parcel, iW0);
    }

    public t6g(int i, int i2, int i3, int i4, String str, int i5, int i6) {
        s6g[] s6gVarArrValues = s6g.values();
        this.a = null;
        this.b = i;
        this.c = s6gVarArrValues[i];
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.H = str;
        this.I = i5;
        this.K = new int[]{1, 2, 3}[i5];
        this.J = i6;
        int i7 = new int[]{1}[i6];
    }
}
