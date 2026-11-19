package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ghe extends k2d implements vie {
    public ghe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.util.IWorkManagerUtil", (byte) 6);
    }

    @Override // defpackage.vie
    public final boolean zze(y45 y45Var, String str, String str2) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        Parcel parcelK0 = K0(parcelZ0, 1);
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.vie
    public final void zzf(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 2);
    }

    @Override // defpackage.vie
    public final boolean zzg(y45 y45Var, y6d y6dVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, y6dVar);
        Parcel parcelK0 = K0(parcelZ0, 3);
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }
}
