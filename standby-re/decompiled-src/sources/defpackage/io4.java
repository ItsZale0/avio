package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class io4 extends l3 {
    public static final Parcelable.Creator<io4> CREATOR = new s5d(2);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public io4(String str, String str2, String str3, String str4, boolean z, int i) {
        sa5.u(str);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof io4)) {
            return false;
        }
        io4 io4Var = (io4) obj;
        return ve1.z(this.a, io4Var.a) && ve1.z(this.d, io4Var.d) && ve1.z(this.b, io4Var.b) && ve1.z(Boolean.valueOf(this.e), Boolean.valueOf(io4Var.e)) && this.f == io4Var.f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.d, Boolean.valueOf(this.e), Integer.valueOf(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.o0(parcel, 4, this.d);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(this.f);
        sa5.x0(parcel, iW0);
    }
}
