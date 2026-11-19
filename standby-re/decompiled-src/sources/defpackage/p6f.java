package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p6f extends k2d implements o7f {
    public p6f(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager", (byte) 6);
    }

    @Override // defpackage.o7f
    public final void C(String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        e1(parcelZ0, 18);
    }

    @Override // defpackage.o7f
    public final void D() {
        e1(z0(), 19);
    }

    @Override // defpackage.o7f
    public final void I3(ooe ooeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, ooeVar);
        e1(parcelZ0, 11);
    }

    @Override // defpackage.o7f
    public final void L1(eme emeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, emeVar);
        e1(parcelZ0, 12);
    }

    @Override // defpackage.o7f
    public final void N1(a8g a8gVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, a8gVar);
        e1(parcelZ0, 14);
    }

    @Override // defpackage.o7f
    public final List g() {
        Parcel parcelK0 = K0(z0(), 13);
        ArrayList arrayListCreateTypedArrayList = parcelK0.createTypedArrayList(sle.CREATOR);
        parcelK0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.o7f
    public final void s3(y45 y45Var, String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(null);
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 6);
    }

    @Override // defpackage.o7f
    public final void zze() {
        e1(z0(), 1);
    }
}
