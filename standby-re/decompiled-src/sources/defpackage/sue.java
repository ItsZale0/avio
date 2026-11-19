package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sue extends k2d implements uue {
    public sue(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem", (byte) 6);
    }

    @Override // defpackage.uue
    public final String zze() {
        Parcel parcelK0 = K0(z0(), 1);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.uue
    public final int zzf() {
        Parcel parcelK0 = K0(z0(), 2);
        int i = parcelK0.readInt();
        parcelK0.recycle();
        return i;
    }
}
