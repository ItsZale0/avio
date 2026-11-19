package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bv0 extends l3 {
    public static final Parcelable.Creator<bv0> CREATOR = new s5d(3);
    public final boolean H;
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final ArrayList f;

    public bv0(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        sa5.l("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", z4);
        this.a = z;
        if (z) {
            sa5.v(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.b = str;
        this.c = str2;
        this.d = z2;
        ArrayList arrayList2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList2 = new ArrayList(arrayList);
            Collections.sort(arrayList2);
        }
        this.f = arrayList2;
        this.e = str3;
        this.H = z3;
    }

    public static xbg r() {
        xbg xbgVar = new xbg();
        xbgVar.a = false;
        xbgVar.c = null;
        xbgVar.d = null;
        xbgVar.b = true;
        return xbgVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bv0)) {
            return false;
        }
        bv0 bv0Var = (bv0) obj;
        return this.a == bv0Var.a && ve1.z(this.b, bv0Var.b) && ve1.z(this.c, bv0Var.c) && this.d == bv0Var.d && ve1.z(this.e, bv0Var.e) && ve1.z(this.f, bv0Var.f) && this.H == bv0Var.H;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, this.c, Boolean.valueOf(this.d), this.e, this.f, Boolean.valueOf(this.H)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sa5.o0(parcel, 2, this.b);
        sa5.o0(parcel, 3, this.c);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.o0(parcel, 5, this.e);
        sa5.q0(parcel, 6, this.f);
        sa5.v0(parcel, 7, 4);
        parcel.writeInt(this.H ? 1 : 0);
        sa5.x0(parcel, iW0);
    }
}
