package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lje extends k2d implements mje {
    public lje(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd", (byte) 6);
    }

    @Override // defpackage.mje
    public final nkf Q() {
        Parcel parcelK0 = K0(z0(), 31);
        nkf nkfVarN3 = kbf.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return nkfVarN3;
    }

    @Override // defpackage.mje
    public final aie g() {
        aie zheVar;
        Parcel parcelK0 = K0(z0(), 14);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            zheVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
            zheVar = iInterfaceQueryLocalInterface instanceof aie ? (aie) iInterfaceQueryLocalInterface : new zhe(strongBinder);
        }
        parcelK0.recycle();
        return zheVar;
    }

    @Override // defpackage.mje
    public final y45 j() {
        return c1c.l(K0(z0(), 18));
    }

    @Override // defpackage.mje
    public final List k() {
        Parcel parcelK0 = K0(z0(), 23);
        ArrayList arrayList = parcelK0.readArrayList(pae.a);
        parcelK0.recycle();
        return arrayList;
    }

    @Override // defpackage.mje
    public final void p2(Bundle bundle) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, bundle);
        e1(parcelZ0, 33);
    }

    @Override // defpackage.mje
    public final void t() {
        e1(z0(), 13);
    }

    @Override // defpackage.mje
    public final y45 u() {
        return c1c.l(K0(z0(), 19));
    }

    @Override // defpackage.mje
    public final String zze() {
        Parcel parcelK0 = K0(z0(), 2);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.mje
    public final List zzf() {
        Parcel parcelK0 = K0(z0(), 3);
        ArrayList arrayList = parcelK0.readArrayList(pae.a);
        parcelK0.recycle();
        return arrayList;
    }

    @Override // defpackage.mje
    public final String zzg() {
        Parcel parcelK0 = K0(z0(), 4);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.mje
    public final kie zzh() {
        kie jieVar;
        Parcel parcelK0 = K0(z0(), 5);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            jieVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
            jieVar = iInterfaceQueryLocalInterface instanceof kie ? (kie) iInterfaceQueryLocalInterface : new jie(strongBinder);
        }
        parcelK0.recycle();
        return jieVar;
    }

    @Override // defpackage.mje
    public final String zzi() {
        Parcel parcelK0 = K0(z0(), 6);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.mje
    public final String zzj() {
        Parcel parcelK0 = K0(z0(), 7);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.mje
    public final double zzk() {
        Parcel parcelK0 = K0(z0(), 8);
        double d = parcelK0.readDouble();
        parcelK0.recycle();
        return d;
    }

    @Override // defpackage.mje
    public final String zzl() {
        Parcel parcelK0 = K0(z0(), 9);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.mje
    public final String zzm() {
        Parcel parcelK0 = K0(z0(), 10);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.mje
    public final qmf zzn() {
        Parcel parcelK0 = K0(z0(), 11);
        qmf qmfVarN3 = llf.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return qmfVarN3;
    }
}
