package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nue extends l3 {
    public static final Parcelable.Creator<nue> CREATOR = new g6e((byte) 20);
    public final p1i a;
    public final String b;

    public nue(String str, p1i p1iVar) {
        this.a = p1iVar;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 2, this.a, i);
        sa5.o0(parcel, 3, this.b);
        sa5.x0(parcel, iW0);
    }
}
