package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yhe extends l3 {
    public static final Parcelable.Creator<yhe> CREATOR = new g6e(8);
    public final boolean H;
    public final int I;
    public final int J;
    public final boolean K;
    public final int L;
    public final int a;
    public final boolean b;
    public final int c;
    public final boolean d;
    public final int e;
    public final cbg f;

    /* JADX WARN: Illegal instructions before constructor call */
    public yhe(df7 df7Var) {
        boolean z = df7Var.a;
        int i = df7Var.b;
        boolean z2 = df7Var.d;
        int i2 = df7Var.e;
        xic xicVar = df7Var.f;
        this(4, z, i, z2, i2, xicVar != null ? new cbg(xicVar) : null, df7Var.g, df7Var.c, 0, false, 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e);
        sa5.n0(parcel, 6, this.f, i);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.H ? 1 : 0);
        sa5.v0(parcel, 8, 4);
        parcel.writeInt(this.I);
        sa5.v0(parcel, 9, 4);
        parcel.writeInt(this.J);
        sa5.v0(parcel, 10, 4);
        parcel.writeInt(this.K ? 1 : 0);
        sa5.v0(parcel, 11, 4);
        parcel.writeInt(this.L);
        sa5.x0(parcel, iW0);
    }

    public yhe(int i, boolean z, int i2, boolean z2, int i3, cbg cbgVar, boolean z3, int i4, int i5, boolean z4, int i6) {
        this.a = i;
        this.b = z;
        this.c = i2;
        this.d = z2;
        this.e = i3;
        this.f = cbgVar;
        this.H = z3;
        this.I = i4;
        this.K = z4;
        this.J = i5;
        this.L = i6;
    }
}
