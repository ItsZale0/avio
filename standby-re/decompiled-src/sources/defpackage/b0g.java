package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b0g extends l3 {
    public static final Parcelable.Creator<b0g> CREATOR = new a0g((byte) 9);
    public final float H;
    public final float I;
    public final float J;
    public final f5i[] K;
    public final float L;
    public final float M;
    public final float N;
    public final f9f[] O;
    public final float P;
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public b0g(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7, f5i[] f5iVarArr, float f8, float f9, float f10, f9f[] f9fVarArr, float f11) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.H = f5;
        this.I = f6;
        this.J = f7;
        this.K = f5iVarArr;
        this.L = f8;
        this.M = f9;
        this.N = f10;
        this.O = f9fVarArr;
        this.P = f11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeFloat(this.c);
        sa5.v0(parcel, 4, 4);
        parcel.writeFloat(this.d);
        sa5.v0(parcel, 5, 4);
        parcel.writeFloat(this.e);
        sa5.v0(parcel, 6, 4);
        parcel.writeFloat(this.f);
        sa5.v0(parcel, 7, 4);
        parcel.writeFloat(this.H);
        sa5.v0(parcel, 8, 4);
        parcel.writeFloat(this.I);
        sa5.r0(parcel, 9, this.K, i);
        sa5.v0(parcel, 10, 4);
        parcel.writeFloat(this.L);
        sa5.v0(parcel, 11, 4);
        parcel.writeFloat(this.M);
        sa5.v0(parcel, 12, 4);
        parcel.writeFloat(this.N);
        sa5.r0(parcel, 13, this.O, i);
        sa5.v0(parcel, 14, 4);
        parcel.writeFloat(this.J);
        sa5.v0(parcel, 15, 4);
        parcel.writeFloat(this.P);
        sa5.x0(parcel, iW0);
    }
}
