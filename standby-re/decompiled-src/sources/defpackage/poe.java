package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class poe extends k2d implements qoe {
    @Override // defpackage.qoe
    public final void B1(y45 y45Var, p1i p1iVar, String str, String str2, toe toeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, p1iVar);
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 7);
    }

    @Override // defpackage.qoe
    public final void E2(y45 y45Var, p1i p1iVar, String str, String str2, toe toeVar, yhe yheVar, ArrayList arrayList) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, p1iVar);
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.e(parcelZ0, toeVar);
        pae.c(parcelZ0, yheVar);
        parcelZ0.writeStringList(arrayList);
        e1(parcelZ0, 14);
    }

    @Override // defpackage.qoe
    public final void F1(boolean z) {
        Parcel parcelZ0 = z0();
        ClassLoader classLoader = pae.a;
        parcelZ0.writeInt(z ? 1 : 0);
        e1(parcelZ0, 25);
    }

    @Override // defpackage.qoe
    public final qmf K() {
        Parcel parcelK0 = K0(z0(), 26);
        qmf qmfVarN3 = llf.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return qmfVarN3;
    }

    @Override // defpackage.qoe
    public final void K1(y45 y45Var, vle vleVar, ArrayList arrayList) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, vleVar);
        parcelZ0.writeTypedList(arrayList);
        e1(parcelZ0, 31);
    }

    @Override // defpackage.qoe
    public final void L3(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 30);
    }

    @Override // defpackage.qoe
    public final uoe M() {
        uoe uoeVar;
        Parcel parcelK0 = K0(z0(), 36);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            uoeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
            uoeVar = iInterfaceQueryLocalInterface instanceof uoe ? (uoe) iInterfaceQueryLocalInterface : new uoe(strongBinder);
        }
        parcelK0.recycle();
        return uoeVar;
    }

    @Override // defpackage.qoe
    public final void N0(String str, p1i p1iVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, p1iVar);
        parcelZ0.writeString(str);
        e1(parcelZ0, 11);
    }

    @Override // defpackage.qoe
    public final xoe P() {
        xoe xoeVar;
        Parcel parcelK0 = K0(z0(), 16);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            xoeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
            xoeVar = iInterfaceQueryLocalInterface instanceof xoe ? (xoe) iInterfaceQueryLocalInterface : new xoe(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper", (byte) 6);
        }
        parcelK0.recycle();
        return xoeVar;
    }

    @Override // defpackage.qoe
    public final void P0(y45 y45Var, oei oeiVar, p1i p1iVar, String str, String str2, toe toeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, oeiVar);
        pae.c(parcelZ0, p1iVar);
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 35);
    }

    @Override // defpackage.qoe
    public final void P2(y45 y45Var, p1i p1iVar, String str, toe toeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, p1iVar);
        parcelZ0.writeString(str);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 32);
    }

    @Override // defpackage.qoe
    public final dqe Q() {
        Parcel parcelK0 = K0(z0(), 33);
        dqe dqeVar = (dqe) pae.b(parcelK0, dqe.CREATOR);
        parcelK0.recycle();
        return dqeVar;
    }

    @Override // defpackage.qoe
    public final void R(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 21);
    }

    @Override // defpackage.qoe
    public final void R1(y45 y45Var, oei oeiVar, p1i p1iVar, String str, String str2, toe toeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, oeiVar);
        pae.c(parcelZ0, p1iVar);
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 6);
    }

    @Override // defpackage.qoe
    public final void R2() {
        e1(z0(), 9);
    }

    @Override // defpackage.qoe
    public final void c1(y45 y45Var, p1i p1iVar, String str, toe toeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, p1iVar);
        parcelZ0.writeString(str);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 28);
    }

    @Override // defpackage.qoe
    public final boolean g() {
        Parcel parcelK0 = K0(z0(), 13);
        ClassLoader classLoader = pae.a;
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.qoe
    public final void l2(y45 y45Var, p1i p1iVar, que queVar, String str) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, p1iVar);
        parcelZ0.writeString(null);
        pae.e(parcelZ0, queVar);
        parcelZ0.writeString(str);
        e1(parcelZ0, 10);
    }

    @Override // defpackage.qoe
    public final boolean r() {
        Parcel parcelK0 = K0(z0(), 22);
        ClassLoader classLoader = pae.a;
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.qoe
    public final void r1(y45 y45Var, p1i p1iVar, String str, toe toeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.c(parcelZ0, p1iVar);
        parcelZ0.writeString(str);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 38);
    }

    @Override // defpackage.qoe
    public final void t() {
        e1(z0(), 12);
    }

    @Override // defpackage.qoe
    public final void t0(y45 y45Var, que queVar, List list) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, queVar);
        parcelZ0.writeStringList(list);
        e1(parcelZ0, 23);
    }

    @Override // defpackage.qoe
    public final void u0(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 37);
    }

    @Override // defpackage.qoe
    public final dqe u3() {
        Parcel parcelK0 = K0(z0(), 34);
        dqe dqeVar = (dqe) pae.b(parcelK0, dqe.CREATOR);
        parcelK0.recycle();
        return dqeVar;
    }

    @Override // defpackage.qoe
    public final zoe v() {
        zoe yoeVar;
        Parcel parcelK0 = K0(z0(), 27);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            yoeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
            yoeVar = iInterfaceQueryLocalInterface instanceof zoe ? (zoe) iInterfaceQueryLocalInterface : new yoe(strongBinder);
        }
        parcelK0.recycle();
        return yoeVar;
    }

    @Override // defpackage.qoe
    public final void w3(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 39);
    }

    @Override // defpackage.qoe
    public final woe zzO() {
        woe woeVar;
        Parcel parcelK0 = K0(z0(), 15);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            woeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
            woeVar = iInterfaceQueryLocalInterface instanceof woe ? (woe) iInterfaceQueryLocalInterface : new woe(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper", (byte) 6);
        }
        parcelK0.recycle();
        return woeVar;
    }

    @Override // defpackage.qoe
    public final y45 zzf() {
        return c1c.l(K0(z0(), 2));
    }

    @Override // defpackage.qoe
    public final void zzh() {
        e1(z0(), 4);
    }

    @Override // defpackage.qoe
    public final void zzi() {
        e1(z0(), 5);
    }

    @Override // defpackage.qoe
    public final void zzl() {
        e1(z0(), 8);
    }
}
