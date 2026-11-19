package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sq4 extends ph0 {
    public static final Parcelable.Creator<sq4> CREATOR = new s5d((byte) 18);
    public final String a;

    public sq4(String str) {
        sa5.r(str);
        this.a = str;
    }

    @Override // defpackage.ph0
    public final String r() {
        return "github.com";
    }

    @Override // defpackage.ph0
    public final ph0 s() {
        return new sq4(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.x0(parcel, iW0);
    }
}
