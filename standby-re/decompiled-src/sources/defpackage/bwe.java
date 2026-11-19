package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bwe extends k2d implements zxe {
    public bwe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdPreloader", (byte) 6);
    }

    @Override // defpackage.zxe
    public final void A(int i) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        e1(parcelZ0, 18);
    }

    @Override // defpackage.zxe
    public final void f3(moe moeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, moeVar);
        e1(parcelZ0, 8);
    }
}
