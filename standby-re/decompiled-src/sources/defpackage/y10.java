package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class y10 extends l3 {
    public static final Parcelable.Creator<y10> CREATOR = new h88((byte) 21);
    public final ArrayList a;
    public final boolean b;
    public final String c;
    public final String d;

    public y10(ArrayList arrayList, boolean z, String str, String str2) {
        sa5.u(arrayList);
        this.a = arrayList;
        this.b = z;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof y10)) {
            return false;
        }
        y10 y10Var = (y10) obj;
        return this.b == y10Var.b && ve1.z(this.a, y10Var.a) && ve1.z(this.c, y10Var.c) && ve1.z(this.d, y10Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.b), this.a, this.c, this.d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.s0(parcel, 1, this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sa5.o0(parcel, 3, this.c);
        sa5.o0(parcel, 4, this.d);
        sa5.x0(parcel, iW0);
    }
}
