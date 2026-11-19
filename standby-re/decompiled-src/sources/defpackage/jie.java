package defpackage;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jie extends k2d implements kie {
    public jie(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdImage", (byte) 6);
    }

    @Override // defpackage.kie
    public final y45 zza() {
        return c1c.l(K0(z0(), 1));
    }

    @Override // defpackage.kie
    public final Uri zzb() {
        Parcel parcelK0 = K0(z0(), 2);
        Uri uri = (Uri) pae.b(parcelK0, Uri.CREATOR);
        parcelK0.recycle();
        return uri;
    }

    @Override // defpackage.kie
    public final double zzc() {
        Parcel parcelK0 = K0(z0(), 3);
        double d = parcelK0.readDouble();
        parcelK0.recycle();
        return d;
    }

    @Override // defpackage.kie
    public final int zzd() {
        Parcel parcelK0 = K0(z0(), 4);
        int i = parcelK0.readInt();
        parcelK0.recycle();
        return i;
    }

    @Override // defpackage.kie
    public final int zze() {
        Parcel parcelK0 = K0(z0(), 5);
        int i = parcelK0.readInt();
        parcelK0.recycle();
        return i;
    }

    @Override // defpackage.kie
    public final Map zzf() {
        Parcel parcelK0 = K0(z0(), 6);
        HashMap hashMap = parcelK0.readHashMap(pae.a);
        parcelK0.recycle();
        return hashMap;
    }
}
