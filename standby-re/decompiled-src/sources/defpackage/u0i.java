package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u0i extends l3 {
    public static final Parcelable.Creator<u0i> CREATOR = new h0i((byte) 2);
    public final ArrayList a;

    public u0i(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u0i) {
            return this.a.equals(((u0i) obj).a);
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlagOverrides(");
        boolean z = true;
        for (m0i m0iVar : this.a) {
            if (!z) {
                sb.append(", ");
            }
            m0iVar.r(sb);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.s0(parcel, 2, this.a);
        sa5.x0(parcel, iW0);
    }
}
