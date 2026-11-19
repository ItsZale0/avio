package defpackage;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class aai extends l3 {
    public static final Parcelable.Creator<aai> CREATOR = new b8i(4);
    public final float H;
    public final float I;
    public final float J;
    public final ArrayList K;
    public final ArrayList L;
    public final int a;
    public final Rect b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public aai(int i, Rect rect, float f, float f2, float f3, float f4, float f5, float f6, float f7, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.b = rect;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.H = f5;
        this.I = f6;
        this.J = f7;
        this.K = arrayList;
        this.L = arrayList2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.n0(parcel, 2, this.b, i);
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
        sa5.v0(parcel, 9, 4);
        parcel.writeFloat(this.J);
        sa5.s0(parcel, 10, this.K);
        sa5.s0(parcel, 11, this.L);
        sa5.x0(parcel, iW0);
    }
}
