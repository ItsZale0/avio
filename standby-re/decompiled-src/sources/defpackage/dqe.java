package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dqe extends l3 {
    public static final Parcelable.Creator<dqe> CREATOR = new g6e(13);
    public final int a;
    public final int b;
    public final int c;

    public dqe(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof dqe)) {
            dqe dqeVar = (dqe) obj;
            if (dqeVar.c == this.c && dqeVar.b == this.b && dqeVar.a == this.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new int[]{this.a, this.b, this.c});
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        int length2 = String.valueOf(i2).length();
        int i3 = this.c;
        StringBuilder sb = new StringBuilder(ipf.n(length, 1, length2, 1, String.valueOf(i3).length()));
        wn7.s(i, i2, ".", ".", sb);
        sb.append(i3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(this.c);
        sa5.x0(parcel, iW0);
    }
}
