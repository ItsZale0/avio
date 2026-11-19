package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qm3 extends ph0 {
    public static final Parcelable.Creator<qm3> CREATOR = new a0g((byte) 1);
    public final String a;
    public final String b;
    public final String c;
    public String d;
    public boolean e;

    public qm3(String str, String str2, String str3, String str4, boolean z) {
        sa5.r(str);
        this.a = str;
        if (TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3)) {
            fw7.y("Cannot create an EmailAuthCredential without a password or emailLink.");
            throw null;
        }
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
    }

    @Override // defpackage.ph0
    public final ph0 s() {
        return new qm3(this.a, this.b, this.c, this.d, this.e);
    }

    public final String t() {
        return !TextUtils.isEmpty(this.b) ? "password" : "emailLink";
    }

    public final String u() {
        return this.a;
    }

    public final String v() {
        return this.b;
    }

    public final String w() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.o0(parcel, 4, this.d);
        boolean z = this.e;
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(z ? 1 : 0);
        sa5.x0(parcel, iW0);
    }

    public final boolean zzg() {
        return !TextUtils.isEmpty(this.c);
    }
}
