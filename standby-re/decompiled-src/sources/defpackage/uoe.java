package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uoe extends k2d implements IInterface {
    public uoe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd", (byte) 6);
    }

    public final y45 j2() {
        return c1c.l(K0(z0(), 1));
    }

    public final boolean zzf() {
        Parcel parcelK0 = K0(z0(), 2);
        ClassLoader classLoader = pae.a;
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }
}
