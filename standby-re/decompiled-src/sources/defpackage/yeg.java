package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yeg extends l3 {
    public static final Parcelable.Creator<yeg> CREATOR = new a0g((byte) 13);
    public final int a;
    public j5e b = null;
    public byte[] c;

    public yeg(byte[] bArr, int i) {
        this.a = i;
        this.c = bArr;
        zzb();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.v0(parcel, 1, 4);
        parcel.writeInt(this.a);
        byte[] bArrB = this.c;
        if (bArrB == null) {
            bArrB = this.b.b();
        }
        sa5.h0(parcel, 2, bArrB);
        sa5.x0(parcel, iW0);
    }

    public final void zzb() {
        j5e j5eVar = this.b;
        byte[] bArr = this.c;
        if (j5eVar == null) {
            if (bArr != null) {
                return;
            }
            if (bArr == null) {
                js.o("Invalid internal representation - empty");
                return;
            }
        } else {
            if (bArr == null) {
                return;
            }
            if (bArr != null) {
                js.o("Invalid internal representation - full");
                return;
            }
        }
        js.o("Impossible");
    }
}
