package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eae extends k2d implements qbe {
    public eae(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdListener", (byte) 6);
    }

    @Override // defpackage.qbe
    public final void h() {
        e1(z0(), 1);
    }

    @Override // defpackage.qbe
    public final void m(int i) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        e1(parcelZ0, 2);
    }

    @Override // defpackage.qbe
    public final void o(gmf gmfVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, gmfVar);
        e1(parcelZ0, 8);
    }

    @Override // defpackage.qbe
    public final void zzd() {
        e1(z0(), 3);
    }

    @Override // defpackage.qbe
    public final void zze() {
        e1(z0(), 4);
    }

    @Override // defpackage.qbe
    public final void zzf() {
        e1(z0(), 5);
    }

    @Override // defpackage.qbe
    public final void zzg() {
        e1(z0(), 6);
    }

    @Override // defpackage.qbe
    public final void zzh() {
        e1(z0(), 9);
    }

    @Override // defpackage.qbe
    public final void zzi() {
        e1(z0(), 7);
    }
}
