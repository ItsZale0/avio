package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hi0 extends l3 {
    public static final Parcelable.Creator<hi0> CREATOR = new g6e((byte) 25);
    public final boolean a;

    public hi0(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hi0) && this.a == ((hi0) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sa5.x0(parcel, iW0);
    }
}
