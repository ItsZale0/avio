package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v4d extends l3 {
    public static final Parcelable.Creator<v4d> CREATOR = new h88((byte) 25);
    public final int a;
    public final h82 b;
    public final e5d c;

    public v4d(int i, h82 h82Var, e5d e5dVar) {
        this.a = i;
        this.b = h82Var;
        this.c = e5dVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.n0(parcel, 2, this.b, i);
        sa5.n0(parcel, 3, this.c, i);
        sa5.x0(parcel, iW0);
    }
}
