package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cfg extends l3 {
    public static final Parcelable.Creator<cfg> CREATOR = new a0g((byte) 15);
    public final int a;
    public final byte[] b;
    public final int c;

    public cfg(byte[] bArr, int i, int i2) {
        this.a = i;
        this.b = bArr == null ? null : Arrays.copyOf(bArr, bArr.length);
        this.c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.h0(parcel, 2, this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c);
        sa5.x0(parcel, iW0);
    }

    public cfg() {
        this(null, 1, 1);
    }
}
