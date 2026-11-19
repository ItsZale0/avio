package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k82 extends l3 {
    public static final Parcelable.Creator<k82> CREATOR = new a0g(20);
    public final qw9 a;
    public final boolean b;
    public final boolean c;
    public final int[] d;
    public final int e;
    public final int[] f;

    public k82(qw9 qw9Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.a = qw9Var;
        this.b = z;
        this.c = z2;
        this.d = iArr;
        this.e = i;
        this.f = iArr2;
    }

    public final qw9 r() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 1, this.a, i);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sa5.k0(parcel, 4, this.d);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e);
        sa5.k0(parcel, 6, this.f);
        sa5.x0(parcel, iW0);
    }
}
