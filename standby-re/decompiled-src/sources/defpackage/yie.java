package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yie extends k2d implements bke {
    public yie(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder", (byte) 6);
    }

    @Override // defpackage.bke
    public final void B0(yhe yheVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, yheVar);
        e1(parcelZ0, 6);
    }

    @Override // defpackage.bke
    public final void W(jje jjeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, jjeVar);
        e1(parcelZ0, 10);
    }

    @Override // defpackage.bke
    public final void c2(String str, eje ejeVar, cje cjeVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        pae.e(parcelZ0, ejeVar);
        pae.e(parcelZ0, cjeVar);
        e1(parcelZ0, 5);
    }

    @Override // defpackage.bke
    public final void t3(qbe qbeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, qbeVar);
        e1(parcelZ0, 2);
    }

    @Override // defpackage.bke
    public final bie zze() {
        bie cgeVar;
        Parcel parcelK0 = K0(z0(), 1);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            cgeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoader");
            cgeVar = iInterfaceQueryLocalInterface instanceof bie ? (bie) iInterfaceQueryLocalInterface : new cge(strongBinder, "com.google.android.gms.ads.internal.client.IAdLoader", (byte) 6);
        }
        parcelK0.recycle();
        return cgeVar;
    }
}
