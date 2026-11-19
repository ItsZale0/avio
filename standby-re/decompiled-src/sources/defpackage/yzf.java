package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yzf extends l3 {
    public static final Parcelable.Creator<yzf> CREATOR = new a0g(8);
    public final mpg a;
    public final mpg b;

    public yzf(mpg mpgVar, mpg mpgVar2) {
        this.a = mpgVar;
        this.b = mpgVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yzf)) {
            return false;
        }
        yzf yzfVar = (yzf) obj;
        return ve1.z(this.a, yzfVar.a) && ve1.z(this.b, yzfVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        mpg mpgVar = this.a;
        sa5.h0(parcel, 1, mpgVar == null ? null : mpgVar.s());
        mpg mpgVar2 = this.b;
        sa5.h0(parcel, 2, mpgVar2 != null ? mpgVar2.s() : null);
        sa5.x0(parcel, iW0);
    }
}
