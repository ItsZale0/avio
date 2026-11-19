package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m0i extends l3 {
    public static final Parcelable.Creator<m0i> CREATOR = new h0i((byte) 1);
    public final String a;
    public final String b;
    public final b0i c;
    public final boolean d;

    public m0i(String str, String str2, b0i b0iVar, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = b0iVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0i)) {
            return false;
        }
        m0i m0iVar = (m0i) obj;
        return s2i.g(this.a, m0iVar.a) && s2i.g(this.b, m0iVar.b) && s2i.g(this.c, m0iVar.c) && this.d == m0iVar.d;
    }

    public final void r(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        this.c.r(sb);
        sb.append(", ");
        sb.append(this.d);
        sb.append(')');
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        r(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 2, this.a);
        sa5.o0(parcel, 3, this.b);
        sa5.n0(parcel, 4, this.c, i);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sa5.x0(parcel, iW0);
    }
}
