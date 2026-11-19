package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class roe extends k2d implements toe {
    public roe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener", (byte) 6);
    }

    @Override // defpackage.toe
    public final void B(int i) {
        throw null;
    }

    @Override // defpackage.toe
    public final void C(String str) {
        throw null;
    }

    @Override // defpackage.toe
    public final void E3(int i, String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        parcelZ0.writeString(str);
        e1(parcelZ0, 22);
    }

    @Override // defpackage.toe
    public final void K2(gmf gmfVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, gmfVar);
        e1(parcelZ0, 24);
    }

    @Override // defpackage.toe
    public final void e3(String str, String str2) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        e1(parcelZ0, 9);
    }

    @Override // defpackage.toe
    public final void f1(tie tieVar, String str) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, tieVar);
        parcelZ0.writeString(str);
        e1(parcelZ0, 10);
    }

    @Override // defpackage.toe
    public final void g() {
        e1(z0(), 15);
    }

    @Override // defpackage.toe
    public final void g2() {
        e1(z0(), 18);
    }

    @Override // defpackage.toe
    public final void i2(gmf gmfVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, gmfVar);
        e1(parcelZ0, 23);
    }

    @Override // defpackage.toe
    public final void j() {
        e1(z0(), 20);
    }

    @Override // defpackage.toe
    public final void k() {
        e1(z0(), 25);
    }

    @Override // defpackage.toe
    public final void p() {
        e1(z0(), 13);
    }

    @Override // defpackage.toe
    public final void q1(rue rueVar) {
        throw null;
    }

    @Override // defpackage.toe
    public final void y2(uue uueVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, uueVar);
        e1(parcelZ0, 16);
    }

    @Override // defpackage.toe
    public final void zze() {
        e1(z0(), 1);
    }

    @Override // defpackage.toe
    public final void zzf() {
        e1(z0(), 2);
    }

    @Override // defpackage.toe
    public final void zzg(int i) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        e1(parcelZ0, 3);
    }

    @Override // defpackage.toe
    public final void zzh() {
        e1(z0(), 4);
    }

    @Override // defpackage.toe
    public final void zzi() {
        e1(z0(), 5);
    }

    @Override // defpackage.toe
    public final void zzj() {
        e1(z0(), 6);
    }

    @Override // defpackage.toe
    public final void zzk() {
        e1(z0(), 8);
    }

    @Override // defpackage.toe
    public final void zzn() {
        e1(z0(), 11);
    }
}
