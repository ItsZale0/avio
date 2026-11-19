package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cbg extends l3 {
    public static final Parcelable.Creator<cbg> CREATOR = new a0g(7);
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public cbg(xic xicVar) {
        this(xicVar.a, xicVar.b, xicVar.c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sa5.x0(parcel, iW0);
    }

    public cbg(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }
}
