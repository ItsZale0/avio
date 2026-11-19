package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a20 extends l3 {
    public static final Parcelable.Creator<a20> CREATOR = d6d.b;
    public static final a20 d;
    public final gx1 a;
    public final boolean b;
    public boolean c;

    static {
        a20 a20Var = new a20(null, false);
        a20Var.c = false;
        d = a20Var;
    }

    public a20(gx1 gx1Var, boolean z) {
        this.a = gx1Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a20)) {
            return false;
        }
        a20 a20Var = (a20) obj;
        return ve1.z(this.a, a20Var.a) && this.c == a20Var.c && this.b == a20Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Boolean.valueOf(this.c), Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        return wn7.q(new StringBuilder(strValueOf.length() + 31), "ApiMetadata(complianceOptions=", strValueOf, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.c) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 1, this.a, i);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sa5.x0(parcel, iW0);
    }
}
