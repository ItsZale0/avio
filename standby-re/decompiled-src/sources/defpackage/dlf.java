package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dlf extends k2d implements qmf {
    public dlf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoController", (byte) 6);
    }

    @Override // defpackage.qmf
    public final void N2(dnf dnfVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, dnfVar);
        e1(parcelZ0, 8);
    }

    @Override // defpackage.qmf
    public final float zzj() {
        throw null;
    }

    @Override // defpackage.qmf
    public final float zzk() {
        throw null;
    }

    @Override // defpackage.qmf
    public final float zzm() {
        throw null;
    }

    @Override // defpackage.qmf
    public final dnf zzo() {
        dnf dnfVar;
        Parcel parcelK0 = K0(z0(), 11);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            dnfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
            dnfVar = iInterfaceQueryLocalInterface instanceof dnf ? (dnf) iInterfaceQueryLocalInterface : new dnf(strongBinder);
        }
        parcelK0.recycle();
        return dnfVar;
    }
}
