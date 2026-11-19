package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l5f extends oae implements d6f {
    public static d6f asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.ILiteSdkInfo");
        return iInterfaceQueryLocalInterface instanceof d6f ? (d6f) iInterfaceQueryLocalInterface : new w4f(iBinder);
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            uzf liteSdkVersion = getLiteSdkVersion();
            parcel2.writeNoException();
            pae.d(parcel2, liteSdkVersion);
            return true;
        }
        if (i != 2) {
            return false;
        }
        ooe adapterCreator = getAdapterCreator();
        parcel2.writeNoException();
        pae.e(parcel2, adapterCreator);
        return true;
    }
}
