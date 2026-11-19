package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nle extends l3 {
    public static final Parcelable.Creator<nle> CREATOR = new g6e((byte) 9);
    public final String a;
    public final String[] b;
    public final String[] c;

    public nle(String str, String[] strArr, String[] strArr2) {
        this.a = str;
        this.b = strArr;
        this.c = strArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.p0(parcel, 2, this.b);
        sa5.p0(parcel, 3, this.c);
        sa5.x0(parcel, iW0);
    }
}
