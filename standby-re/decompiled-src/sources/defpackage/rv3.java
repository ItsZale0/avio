package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rv3 extends ph0 {
    public static final Parcelable.Creator<rv3> CREATOR = new a0g((byte) 10);
    public final String a;

    public rv3(String str) {
        sa5.r(str);
        this.a = str;
    }

    @Override // defpackage.ph0
    public final String r() {
        return "facebook.com";
    }

    @Override // defpackage.ph0
    public final ph0 s() {
        return new rv3(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.x0(parcel, iW0);
    }
}
