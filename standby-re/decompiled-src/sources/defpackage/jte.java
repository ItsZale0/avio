package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jte extends l3 {
    public static final Parcelable.Creator<jte> CREATOR = new g6e((byte) 17);
    public final boolean a;
    public final List b;

    public jte(List list, boolean z) {
        this.a = z;
        this.b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sa5.q0(parcel, 3, this.b);
        sa5.x0(parcel, iW0);
    }
}
