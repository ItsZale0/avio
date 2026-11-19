package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dnf extends k2d implements IInterface {
    public dnf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks", (byte) 6);
    }

    public final void j2(boolean z) {
        Parcel parcelZ0 = z0();
        ClassLoader classLoader = pae.a;
        parcelZ0.writeInt(z ? 1 : 0);
        e1(parcelZ0, 5);
    }

    public final void zze() {
        e1(z0(), 1);
    }

    public final void zzf() {
        e1(z0(), 2);
    }

    public final void zzg() {
        e1(z0(), 3);
    }

    public final void zzh() {
        e1(z0(), 4);
    }
}
