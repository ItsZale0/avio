package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pai extends l3 {
    public static final Parcelable.Creator<pai> CREATOR = new b8i(6);
    public final boolean H;
    public final String a;
    public final boolean b;
    public final boolean c;
    public final Context d;
    public final boolean e;
    public final boolean f;

    public pai(String str, boolean z, boolean z2, IBinder iBinder, boolean z3, boolean z4, boolean z5) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = (Context) iq7.d(iq7.c(iBinder));
        this.e = z3;
        this.f = z4;
        this.H = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sa5.j0(parcel, 4, new iq7(this.d));
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(this.f ? 1 : 0);
        sa5.v0(parcel, 8, 4);
        parcel.writeInt(this.H ? 1 : 0);
        sa5.x0(parcel, iW0);
    }
}
