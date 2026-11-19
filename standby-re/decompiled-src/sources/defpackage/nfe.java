package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nfe extends l3 {
    public static final Parcelable.Creator<nfe> CREATOR = new df2((byte) 14);
    public final ArrayList a;
    public final ArrayList b;

    public nfe(ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList == null ? new ArrayList() : arrayList;
        this.b = arrayList2 == null ? new ArrayList() : arrayList2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.s0(parcel, 1, this.a);
        sa5.s0(parcel, 2, this.b);
        sa5.x0(parcel, iW0);
    }
}
