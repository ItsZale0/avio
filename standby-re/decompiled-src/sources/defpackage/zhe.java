package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zhe extends k2d implements aie {
    public zhe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo", (byte) 6);
    }

    @Override // defpackage.aie
    public final String zza() {
        Parcel parcelK0 = K0(z0(), 2);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.aie
    public final ArrayList zzb() {
        Parcel parcelK0 = K0(z0(), 3);
        ArrayList arrayList = parcelK0.readArrayList(pae.a);
        parcelK0.recycle();
        return arrayList;
    }
}
