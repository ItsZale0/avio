package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pte extends oae implements qte {
    public pte() {
        super("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) pae.b(parcel, ParcelFileDescriptor.CREATOR);
            pae.f(parcel);
            F2(parcelFileDescriptor);
        } else if (i == 2) {
            q6e q6eVar = (q6e) pae.b(parcel, q6e.CREATOR);
            pae.f(parcel);
            U0(q6eVar);
        } else {
            if (i != 3) {
                return false;
            }
            ParcelFileDescriptor parcelFileDescriptor2 = (ParcelFileDescriptor) pae.b(parcel, ParcelFileDescriptor.CREATOR);
            xte xteVar = (xte) pae.b(parcel, xte.CREATOR);
            pae.f(parcel);
            u2(parcelFileDescriptor2, xteVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
