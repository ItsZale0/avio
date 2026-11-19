package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sw3 extends l3 {
    public static final Parcelable.Creator<sw3> CREATOR = new df2(11);
    public final String a;
    public final int b;
    public final long c;
    public final boolean d;

    public sw3(String str, int i, long j, boolean z) {
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sw3) {
            sw3 sw3Var = (sw3) obj;
            if (ve1.z(this.a, sw3Var.a) && r() == sw3Var.r() && this.d == sw3Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Long.valueOf(r()), Boolean.valueOf(this.d)});
    }

    public final long r() {
        long j = this.c;
        return j == -1 ? this.b : j;
    }

    public final String toString() {
        v07 v07Var = new v07(this);
        v07Var.i(this.a, "name");
        v07Var.i(Long.valueOf(r()), "version");
        v07Var.i(Boolean.valueOf(this.d), "is_fully_rolled_out");
        return v07Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        long jR = r();
        sa5.v0(parcel, 3, 8);
        parcel.writeLong(jR);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.x0(parcel, iW0);
    }

    public sw3(String str, long j) {
        this(str, -1, j, false);
    }
}
