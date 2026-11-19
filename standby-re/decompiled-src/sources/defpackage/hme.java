package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hme extends oae implements IInterface {
    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        kme imeVar;
        if (i == 3) {
            qmf qmfVarN3 = ((pjf) this).N3();
            parcel2.writeNoException();
            pae.e(parcel2, qmfVarN3);
            return true;
        }
        if (i == 4) {
            ((pjf) this).q();
            parcel2.writeNoException();
            return true;
        }
        if (i == 5) {
            y45 y45VarC = iq7.c(parcel.readStrongBinder());
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                imeVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
                imeVar = iInterfaceQueryLocalInterface instanceof kme ? (kme) iInterfaceQueryLocalInterface : new ime(strongBinder, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback", (byte) 6);
            }
            pae.f(parcel);
            ((pjf) this).O3(y45VarC, imeVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 6) {
            y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
            pae.f(parcel);
            ((pjf) this).O0(y45VarC2);
            parcel2.writeNoException();
            return true;
        }
        if (i != 7) {
            return false;
        }
        iie iieVarP3 = ((pjf) this).P3();
        parcel2.writeNoException();
        pae.e(parcel2, iieVarP3);
        return true;
    }
}
