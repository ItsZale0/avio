package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class upe extends k2d implements vpe {
    public upe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback", (byte) 6);
    }

    @Override // defpackage.vpe
    public final void i(gmf gmfVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, gmfVar);
        e1(parcelZ0, 4);
    }
}
