package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bje extends oae implements cje {
    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        tie sieVar;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            sieVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
            sieVar = iInterfaceQueryLocalInterface instanceof tie ? (tie) iInterfaceQueryLocalInterface : new sie(strongBinder);
        }
        String string = parcel.readString();
        pae.f(parcel);
        ((sje) this).T0(sieVar, string);
        parcel2.writeNoException();
        return true;
    }
}
