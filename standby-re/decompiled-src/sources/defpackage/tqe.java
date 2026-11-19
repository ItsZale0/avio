package defpackage;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tqe extends k2d implements uqe {
    public tqe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.offline.IOfflineUtils", (byte) 6);
    }

    @Override // defpackage.uqe
    public final void C1(String[] strArr, int[] iArr, y45 y45Var) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeStringArray(strArr);
        parcelZ0.writeIntArray(iArr);
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 5);
    }

    @Override // defpackage.uqe
    public final void L(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 4);
    }

    @Override // defpackage.uqe
    public final void O1(y45 y45Var, y6d y6dVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, y6dVar);
        e1(parcelZ0, 6);
    }

    @Override // defpackage.uqe
    public final void T(Intent intent) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, intent);
        e1(parcelZ0, 1);
    }

    @Override // defpackage.uqe
    public final void zzg() {
        e1(z0(), 3);
    }
}
