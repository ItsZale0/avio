package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ib8 extends ph0 implements Cloneable {
    public static final Parcelable.Creator<ib8> CREATOR = new s5d(22);
    public final String a;
    public final String b;
    public final String c;
    public boolean d;
    public final String e;

    public ib8(String str, String str2, String str3, String str4, boolean z) {
        boolean z2 = true;
        if ((TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) && (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4))) {
            z2 = false;
        }
        sa5.l("Cannot create PhoneAuthCredential without either sessionInfo + smsCode or temporary proof + phoneNumber.", z2);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
    }

    public static ib8 t(String str, String str2) {
        return new ib8(null, null, str, str2, true);
    }

    public final Object clone() {
        boolean z = this.d;
        return new ib8(this.a, this.b, this.c, this.e, z);
    }

    @Override // defpackage.ph0
    public final String r() {
        return "phone";
    }

    @Override // defpackage.ph0
    public final ph0 s() {
        boolean z = this.d;
        return new ib8(this.a, this.b, this.c, this.e, z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 4, this.c);
        boolean z = this.d;
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(z ? 1 : 0);
        sa5.o0(parcel, 6, this.e);
        sa5.x0(parcel, iW0);
    }
}
