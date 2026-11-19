package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cve extends k2d implements eve {
    public cve(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback", (byte) 6);
    }

    @Override // defpackage.eve
    public final void i(gmf gmfVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, gmfVar);
        e1(parcelZ0, 3);
    }

    @Override // defpackage.eve
    public final void l(int i) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        e1(parcelZ0, 2);
    }

    @Override // defpackage.eve
    public final void zze() {
        e1(z0(), 1);
    }
}
