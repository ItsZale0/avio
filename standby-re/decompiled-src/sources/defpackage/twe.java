package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class twe extends k2d implements vwe {
    public final swe j2(iq7 iq7Var, moe moeVar) {
        swe qweVar;
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, iq7Var);
        pae.e(parcelZ0, moeVar);
        parcelZ0.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelK0 = K0(parcelZ0, 2);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            qweVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            qweVar = iInterfaceQueryLocalInterface instanceof swe ? (swe) iInterfaceQueryLocalInterface : new qwe(strongBinder);
        }
        parcelK0.recycle();
        return qweVar;
    }
}
