package defpackage;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class f9f extends l3 {
    public static final Parcelable.Creator<f9f> CREATOR = new g6e((byte) 27);
    public final PointF[] a;
    public final int b;

    public f9f(PointF[] pointFArr, int i) {
        this.a = pointFArr;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.r0(parcel, 2, this.a, i);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.b);
        sa5.x0(parcel, iW0);
    }
}
