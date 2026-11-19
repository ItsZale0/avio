package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fv0 extends l3 {
    public static final Parcelable.Creator<fv0> CREATOR = new s5d(0);
    public final cv0 H;
    public final boolean I;
    public final ev0 a;
    public final bv0 b;
    public final String c;
    public final boolean d;
    public final int e;
    public final dv0 f;

    public fv0(ev0 ev0Var, bv0 bv0Var, String str, boolean z, int i, dv0 dv0Var, cv0 cv0Var, boolean z2) {
        sa5.u(ev0Var);
        this.a = ev0Var;
        sa5.u(bv0Var);
        this.b = bv0Var;
        this.c = str;
        this.d = z;
        this.e = i;
        this.f = dv0Var == null ? new dv0(null, false, null) : dv0Var;
        this.H = cv0Var == null ? new cv0(false, null) : cv0Var;
        this.I = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fv0)) {
            return false;
        }
        fv0 fv0Var = (fv0) obj;
        return ve1.z(this.a, fv0Var.a) && ve1.z(this.b, fv0Var.b) && ve1.z(this.f, fv0Var.f) && ve1.z(this.H, fv0Var.H) && ve1.z(this.c, fv0Var.c) && this.d == fv0Var.d && this.e == fv0Var.e && this.I == fv0Var.I;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.f, this.H, this.c, Boolean.valueOf(this.d), Integer.valueOf(this.e), Boolean.valueOf(this.I)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 1, this.a, i);
        sa5.n0(parcel, 2, this.b, i);
        sa5.o0(parcel, 3, this.c);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e);
        sa5.n0(parcel, 6, this.f, i);
        sa5.n0(parcel, 7, this.H, i);
        sa5.v0(parcel, 8, 4);
        parcel.writeInt(this.I ? 1 : 0);
        sa5.x0(parcel, iW0);
    }
}
