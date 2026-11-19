package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class noe extends k2d implements ooe {
    @Override // defpackage.ooe
    public final boolean y(String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        Parcel parcelK0 = K0(parcelZ0, 4);
        ClassLoader classLoader = pae.a;
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.ooe
    public final qoe zza(String str) {
        qoe poeVar;
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        Parcel parcelK0 = K0(parcelZ0, 1);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            poeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
            poeVar = iInterfaceQueryLocalInterface instanceof qoe ? (qoe) iInterfaceQueryLocalInterface : new poe(strongBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter", (byte) 6);
        }
        parcelK0.recycle();
        return poeVar;
    }

    @Override // defpackage.ooe
    public final boolean zzb(String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        Parcel parcelK0 = K0(parcelZ0, 2);
        ClassLoader classLoader = pae.a;
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.ooe
    public final xpe zzd(String str) {
        xpe wpeVar;
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        Parcel parcelK0 = K0(parcelZ0, 3);
        IBinder strongBinder = parcelK0.readStrongBinder();
        int i = cqe.b;
        if (strongBinder == null) {
            wpeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
            wpeVar = iInterfaceQueryLocalInterface instanceof xpe ? (xpe) iInterfaceQueryLocalInterface : new wpe(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter", (byte) 6);
        }
        parcelK0.recycle();
        return wpeVar;
    }
}
