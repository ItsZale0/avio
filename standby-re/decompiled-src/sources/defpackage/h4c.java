package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h4c extends ph0 {
    public static final Parcelable.Creator<h4c> CREATOR = new s5d((byte) 27);
    public final String a;
    public final String b;

    public h4c(String str, String str2) {
        sa5.r(str);
        this.a = str;
        sa5.r(str2);
        this.b = str2;
    }

    @Override // defpackage.ph0
    public final String r() {
        return "twitter.com";
    }

    @Override // defpackage.ph0
    public final ph0 s() {
        return new h4c(this.a, this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.x0(parcel, iW0);
    }
}
