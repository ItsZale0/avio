package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fk9 extends l3 {
    public static final Parcelable.Creator<fk9> CREATOR = new b8i(15);
    public final String H;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public int f;

    public fk9(int i, String str, String str2, String str3, String str4, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.H = str6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.o0(parcel, 4, this.d);
        sa5.o0(parcel, 5, this.e);
        int i2 = this.f;
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(i2);
        sa5.o0(parcel, 7, this.H);
        sa5.x0(parcel, iW0);
    }

    public fk9(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.H = "fcm-26.0.2";
    }
}
