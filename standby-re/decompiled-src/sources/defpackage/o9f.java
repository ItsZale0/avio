package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class o9f extends ph0 {
    public static final Parcelable.Creator<o9f> CREATOR = new g6e(28);
    public final String H;
    public final String a;
    public final String b;
    public final String c;
    public final hsd d;
    public final String e;
    public final String f;

    public o9f(String str, String str2, String str3, hsd hsdVar, String str4, String str5, String str6) {
        this.a = str == null ? "" : str;
        this.b = str2;
        this.c = str3;
        this.d = hsdVar;
        this.e = str4;
        this.f = str5;
        this.H = str6;
    }

    public static o9f t(hsd hsdVar) {
        sa5.v(hsdVar, "Must specify a non-null webSignInCredential");
        return new o9f(null, null, null, hsdVar, null, null, null);
    }

    @Override // defpackage.ph0
    public final String r() {
        return this.a;
    }

    @Override // defpackage.ph0
    public final ph0 s() {
        return new o9f(this.a, this.b, this.c, this.d, this.e, this.f, this.H);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.n0(parcel, 4, this.d, i);
        sa5.o0(parcel, 5, this.e);
        sa5.o0(parcel, 6, this.f);
        sa5.o0(parcel, 7, this.H);
        sa5.x0(parcel, iW0);
    }
}
