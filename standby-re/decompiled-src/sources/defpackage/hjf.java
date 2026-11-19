package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hjf extends k2d implements nkf {
    public hjf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IResponseInfo", (byte) 6);
    }

    @Override // defpackage.nkf
    public final String zze() {
        Parcel parcelK0 = K0(z0(), 1);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.nkf
    public final String zzf() {
        Parcel parcelK0 = K0(z0(), 2);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.nkf
    public final List zzg() {
        Parcel parcelK0 = K0(z0(), 3);
        ArrayList arrayListCreateTypedArrayList = parcelK0.createTypedArrayList(mli.CREATOR);
        parcelK0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.nkf
    public final mli zzh() {
        Parcel parcelK0 = K0(z0(), 4);
        mli mliVar = (mli) pae.b(parcelK0, mli.CREATOR);
        parcelK0.recycle();
        return mliVar;
    }

    @Override // defpackage.nkf
    public final Bundle zzi() {
        Parcel parcelK0 = K0(z0(), 5);
        Bundle bundle = (Bundle) pae.b(parcelK0, Bundle.CREATOR);
        parcelK0.recycle();
        return bundle;
    }

    @Override // defpackage.nkf
    public final String zzj() {
        Parcel parcelK0 = K0(z0(), 6);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }
}
