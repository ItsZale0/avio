package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dv0 extends l3 {
    public static final Parcelable.Creator<dv0> CREATOR = new s5d(5);
    public final boolean a;
    public final byte[] b;
    public final String c;

    public dv0(String str, boolean z, byte[] bArr) {
        if (z) {
            sa5.u(bArr);
            sa5.u(str);
        }
        this.a = z;
        this.b = bArr;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dv0)) {
            return false;
        }
        dv0 dv0Var = (dv0) obj;
        return this.a == dv0Var.a && Arrays.equals(this.b, dv0Var.b) && Objects.equals(this.c, dv0Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Objects.hash(Boolean.valueOf(this.a), this.c) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sa5.h0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.x0(parcel, iW0);
    }
}
