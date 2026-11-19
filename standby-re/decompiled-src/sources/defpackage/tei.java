package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tei extends l3 {
    public static final Parcelable.Creator<tei> CREATOR = new b8i(8);
    public final boolean a;
    public final String b;
    public final int c;
    public final int d;
    public final long e;

    public tei(int i, int i2, long j, String str, boolean z) {
        this.a = z;
        this.b = str;
        this.c = y5i.i(i) - 1;
        int i3 = 1;
        int[] iArr = {1, 2, 3};
        for (int i4 = 0; i4 < 3; i4++) {
            int i5 = iArr[i4];
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            if (i6 == i2) {
                i3 = i5;
                break;
            }
        }
        this.d = i3 - 1;
        this.e = j;
    }

    public final boolean r() {
        return this.a;
    }

    public final String s() {
        return this.b;
    }

    public final int t() {
        return y5i.i(this.c);
    }

    public final int u() {
        int[] iArr = {1, 2, 3};
        for (int i = 0; i < 3; i++) {
            int i2 = iArr[i];
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            if (i3 == this.d) {
                return i2;
            }
        }
        return 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sa5.o0(parcel, 2, this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d);
        sa5.v0(parcel, 5, 8);
        parcel.writeLong(this.e);
        sa5.x0(parcel, iW0);
    }
}
