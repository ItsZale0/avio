package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ki0 extends ph0 {
    public static final Parcelable.Creator<ki0> CREATOR = new a0g((byte) 21);
    public final pr3 a;
    public final String b;
    public final int c;

    public ki0(int i, int i2, String str) {
        try {
            this.a = pr3.a(i);
            this.b = str;
            this.c = i2;
        } catch (nr3 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ki0)) {
            return false;
        }
        ki0 ki0Var = (ki0) obj;
        return ve1.z(this.a, ki0Var.a) && ve1.z(this.b, ki0Var.b) && ve1.z(Integer.valueOf(this.c), Integer.valueOf(ki0Var.c));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(this.c)});
    }

    public final String toString() {
        bu7 bu7Var = new bu7(getClass().getSimpleName(), (byte) 25);
        String strValueOf = String.valueOf((int) this.a.a);
        hae haeVar = new hae((byte) 24);
        ((bu7) bu7Var.d).d = haeVar;
        bu7Var.d = haeVar;
        haeVar.c = strValueOf;
        haeVar.b = "errorCode";
        String str = this.b;
        if (str != null) {
            bu7Var.Z(str, "errorMessage");
        }
        return bu7Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        byte b = this.a.a;
        sa5.v0(parcel, 2, 4);
        parcel.writeInt(b);
        sa5.o0(parcel, 3, this.b);
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(this.c);
        sa5.x0(parcel, iW0);
    }
}
