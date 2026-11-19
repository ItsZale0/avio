package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sle extends l3 {
    public static final Parcelable.Creator<sle> CREATOR = new g6e(11);
    public final String a;
    public final boolean b;
    public final int c;
    public final String d;

    public sle(String str, int i, String str2, boolean z) {
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c);
        sa5.o0(parcel, 4, this.d);
        sa5.x0(parcel, iW0);
    }
}
