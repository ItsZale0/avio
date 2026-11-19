package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y6d extends l3 {
    public static final Parcelable.Creator<y6d> CREATOR = new g6e(2);
    public final String a;
    public final String b;
    public final String c;

    public y6d(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.x0(parcel, iW0);
    }
}
