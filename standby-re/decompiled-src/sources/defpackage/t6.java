package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t6 extends l3 {
    public static final Parcelable.Creator<t6> CREATOR = new g6e((byte) 1);
    public final boolean H;
    public final String I;
    public int J;
    public final String K;
    public final String L;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;

    public t6(String str, String str2, String str3, String str4, boolean z, String str5, boolean z2, String str6, int i, String str7, String str8) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
        this.H = z2;
        this.I = str6;
        this.J = i;
        this.K = str7;
        this.L = str8;
    }

    public static t6 r() {
        return new t6(new wzg((byte) 25));
    }

    public final void s() {
        this.J = 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.o0(parcel, 4, this.d);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sa5.o0(parcel, 6, this.f);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.H ? 1 : 0);
        sa5.o0(parcel, 8, this.I);
        int i2 = this.J;
        sa5.v0(parcel, 9, 4);
        parcel.writeInt(i2);
        sa5.o0(parcel, 10, this.K);
        sa5.o0(parcel, 11, this.L);
        sa5.x0(parcel, iW0);
    }

    public t6(wzg wzgVar) {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = false;
        this.f = null;
        this.H = false;
        this.K = null;
        this.L = null;
    }
}
