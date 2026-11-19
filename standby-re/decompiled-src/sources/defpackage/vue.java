package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vue extends k2d implements xue {
    public vue(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd", (byte) 6);
    }

    @Override // defpackage.xue
    public final void O2(p1i p1iVar, eve eveVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, eveVar);
        e1(parcelZ0, 14);
    }

    @Override // defpackage.xue
    public final void Q2(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 5);
    }

    @Override // defpackage.xue
    public final void g1(p1i p1iVar, eve eveVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, eveVar);
        e1(parcelZ0, 1);
    }

    @Override // defpackage.xue
    public final void q2(ave aveVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, aveVar);
        e1(parcelZ0, 2);
    }

    @Override // defpackage.xue
    public final nkf zzl() {
        Parcel parcelK0 = K0(z0(), 12);
        nkf nkfVarN3 = kbf.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return nkfVarN3;
    }
}
