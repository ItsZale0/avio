package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class owe extends oae implements pwe {
    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel.readString();
            parcel.readString();
            pae.f(parcel);
        } else if (i == 2) {
            String string = parcel.readString();
            pae.f(parcel);
            ((use) this).zza(string);
        } else {
            if (i != 3) {
                return false;
            }
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) pae.b(parcel, Bundle.CREATOR);
            pae.f(parcel);
            ((use) this).i3(string2, bundle, string3);
        }
        parcel2.writeNoException();
        return true;
    }
}
