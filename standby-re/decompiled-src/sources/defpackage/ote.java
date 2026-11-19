package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ote extends k2d implements qte {
    public ote(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener", (byte) 6);
    }

    @Override // defpackage.qte
    public final void F2(ParcelFileDescriptor parcelFileDescriptor) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, parcelFileDescriptor);
        e1(parcelZ0, 1);
    }

    @Override // defpackage.qte
    public final void U0(q6e q6eVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, q6eVar);
        e1(parcelZ0, 2);
    }

    @Override // defpackage.qte
    public final void u2(ParcelFileDescriptor parcelFileDescriptor, xte xteVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, parcelFileDescriptor);
        pae.c(parcelZ0, xteVar);
        e1(parcelZ0, 3);
    }
}
