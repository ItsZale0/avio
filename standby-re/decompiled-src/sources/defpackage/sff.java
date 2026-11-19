package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sff extends k2d implements qgf {
    public sff(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOnPaidEventListener", (byte) 6);
    }

    @Override // defpackage.qgf
    public final void S2(wii wiiVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, wiiVar);
        e1(parcelZ0, 1);
    }

    @Override // defpackage.qgf
    public final boolean zzf() {
        Parcel parcelK0 = K0(z0(), 2);
        ClassLoader classLoader = pae.a;
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }
}
