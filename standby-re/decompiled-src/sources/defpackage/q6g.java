package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q6g extends oae implements qgf {
    public q6g() {
        super("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
    }

    public static qgf N3(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        return iInterfaceQueryLocalInterface instanceof qgf ? (qgf) iInterfaceQueryLocalInterface : new sff(iBinder);
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            pae.f(parcel);
            parcel2.writeNoException();
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        ClassLoader classLoader = pae.a;
        parcel2.writeInt(1);
        return true;
    }

    @Override // defpackage.qgf
    public final boolean zzf() {
        return true;
    }

    @Override // defpackage.qgf
    public final void S2(wii wiiVar) {
    }
}
