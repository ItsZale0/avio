package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hce extends l3 {
    public static final Parcelable.Creator<hce> CREATOR = new g6e((byte) 7);
    public ParcelFileDescriptor a;
    public final boolean b;
    public final boolean c;
    public final long d;
    public final boolean e;

    public hce(ParcelFileDescriptor parcelFileDescriptor, boolean z, boolean z2, long j, boolean z3) {
        this.a = parcelFileDescriptor;
        this.b = z;
        this.c = z2;
        this.d = j;
        this.e = z3;
    }

    public final synchronized boolean r() {
        return this.a != null;
    }

    public final synchronized ParcelFileDescriptor.AutoCloseInputStream s() {
        if (this.a == null) {
            return null;
        }
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(this.a);
        this.a = null;
        return autoCloseInputStream;
    }

    public final synchronized boolean t() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor parcelFileDescriptor;
        boolean z;
        long j;
        int iW0 = sa5.w0(parcel, 20293);
        synchronized (this) {
            parcelFileDescriptor = this.a;
        }
        sa5.n0(parcel, 2, parcelFileDescriptor, i);
        synchronized (this) {
            z = this.b;
        }
        sa5.v0(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean zT = t();
        sa5.v0(parcel, 4, 4);
        parcel.writeInt(zT ? 1 : 0);
        synchronized (this) {
            j = this.d;
        }
        sa5.v0(parcel, 5, 8);
        parcel.writeLong(j);
        boolean zZzg = zzg();
        sa5.v0(parcel, 6, 4);
        parcel.writeInt(zZzg ? 1 : 0);
        sa5.x0(parcel, iW0);
    }

    public final synchronized boolean zzg() {
        return this.e;
    }
}
