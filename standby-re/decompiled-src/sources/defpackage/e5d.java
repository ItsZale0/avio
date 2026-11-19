package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e5d extends l3 {
    public static final Parcelable.Creator<e5d> CREATOR = new h88((byte) 28);
    public final int a;
    public final IBinder b;
    public final h82 c;
    public final boolean d;
    public final boolean e;

    public e5d(int i, IBinder iBinder, h82 h82Var, boolean z, boolean z2) {
        this.a = i;
        this.b = iBinder;
        this.c = h82Var;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e5d)) {
            return false;
        }
        e5d e5dVar = (e5d) obj;
        if (!this.c.equals(e5dVar.c)) {
            return false;
        }
        IBinder iBinder = this.b;
        b45 b45VarC = iBinder == null ? null : h6.c(iBinder);
        IBinder iBinder2 = e5dVar.b;
        return ve1.z(b45VarC, iBinder2 != null ? h6.c(iBinder2) : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.j0(parcel, 2, this.b);
        sa5.n0(parcel, 3, this.c, i);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sa5.x0(parcel, iW0);
    }
}
