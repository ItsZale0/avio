package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pgc extends l3 {
    public static final Parcelable.Creator<pgc> CREATOR = new h0i(6);
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;

    public pgc(int i, int i2, int i3, boolean z, boolean z2) {
        String str = z ? "0" : "1";
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + String.valueOf(i).length() + 13 + 2);
        k36.y(i, i2, "afma-sdk-a-v", ".", sb);
        this(k36.s(sb, ".", str), i, i2, z, z2);
    }

    public static pgc r() {
        return new pgc(12451000, 12451000, true);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.b);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.c);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sa5.x0(parcel, iW0);
    }

    public pgc(int i, int i2, boolean z) {
        this(i, i2, 0, z, false);
    }

    public pgc(String str, int i, int i2, boolean z, boolean z2) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }
}
