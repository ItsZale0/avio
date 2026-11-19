package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f7g extends l3 {
    public static final Parcelable.Creator<f7g> CREATOR = new a0g((byte) 4);
    public final String a;
    public final int b;
    public final p1i c;
    public final int d;
    public final boolean e;

    public f7g(String str, int i, p1i p1iVar, int i2, boolean z) {
        this.a = str;
        this.b = i;
        this.c = p1iVar;
        this.d = i2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f7g)) {
            return false;
        }
        f7g f7gVar = (f7g) obj;
        return this.a.equals(f7gVar.a) && this.b == f7gVar.b && this.c.r(f7gVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.o0(parcel, 1, this.a);
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(this.b);
        sa5.n0(parcel, 3, this.c, i);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.d);
        sa5.v0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sa5.x0(parcel, iW0);
    }
}
