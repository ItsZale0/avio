package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ise extends k2d implements kse {
    public ise(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay", (byte) 6);
    }

    @Override // defpackage.kse
    public final void V(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 13);
    }

    @Override // defpackage.kse
    public final void b1(int i, String[] strArr, int[] iArr) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        parcelZ0.writeStringArray(strArr);
        parcelZ0.writeIntArray(iArr);
        e1(parcelZ0, 15);
    }

    @Override // defpackage.kse
    public final void h0(Bundle bundle) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, bundle);
        e1(parcelZ0, 1);
    }

    @Override // defpackage.kse
    public final void m0() {
        e1(z0(), 9);
    }

    @Override // defpackage.kse
    public final void m3(int i, int i2, Intent intent) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        parcelZ0.writeInt(i2);
        pae.c(parcelZ0, intent);
        e1(parcelZ0, 12);
    }

    @Override // defpackage.kse
    public final void o1(Bundle bundle) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, bundle);
        Parcel parcelK0 = K0(parcelZ0, 6);
        if (parcelK0.readInt() != 0) {
            bundle.readFromParcel(parcelK0);
        }
        parcelK0.recycle();
    }

    @Override // defpackage.kse
    public final void p() {
        e1(z0(), 7);
    }

    @Override // defpackage.kse
    public final void t() {
        e1(z0(), 8);
    }

    @Override // defpackage.kse
    public final void zzd() {
        e1(z0(), 10);
    }

    @Override // defpackage.kse
    public final void zze() {
        e1(z0(), 14);
    }

    @Override // defpackage.kse
    public final boolean zzf() {
        Parcel parcelK0 = K0(z0(), 11);
        ClassLoader classLoader = pae.a;
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.kse
    public final void zzh() {
        e1(z0(), 2);
    }

    @Override // defpackage.kse
    public final void zzi() {
        e1(z0(), 3);
    }

    @Override // defpackage.kse
    public final void zzj() {
        e1(z0(), 4);
    }

    @Override // defpackage.kse
    public final void zzk() {
        e1(z0(), 5);
    }
}
