package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wpe extends k2d implements xpe {
    @Override // defpackage.xpe
    public final boolean G(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        Parcel parcelK0 = K0(parcelZ0, 24);
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.xpe
    public final void J1(String str, String str2, p1i p1iVar, y45 y45Var, vpe vpeVar, toe toeVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, vpeVar);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 20);
    }

    @Override // defpackage.xpe
    public final void J3(String str, String str2, p1i p1iVar, y45 y45Var, lpe lpeVar, toe toeVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, lpeVar);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 23);
    }

    @Override // defpackage.xpe
    public final void K3(String str, String str2, p1i p1iVar, y45 y45Var, vpe vpeVar, toe toeVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, vpeVar);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 16);
    }

    @Override // defpackage.xpe
    public final void Q1(String str, String str2, p1i p1iVar, y45 y45Var, npe npeVar, toe toeVar, oei oeiVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, npeVar);
        pae.e(parcelZ0, toeVar);
        pae.c(parcelZ0, oeiVar);
        e1(parcelZ0, 13);
    }

    @Override // defpackage.xpe
    public final void Y0(String str, String str2, p1i p1iVar, y45 y45Var, npe npeVar, toe toeVar, oei oeiVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, npeVar);
        pae.e(parcelZ0, toeVar);
        pae.c(parcelZ0, oeiVar);
        e1(parcelZ0, 21);
    }

    @Override // defpackage.xpe
    public final boolean Y2(iq7 iq7Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, iq7Var);
        Parcel parcelK0 = K0(parcelZ0, 15);
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.xpe
    public final void c3(String str, String str2, p1i p1iVar, y45 y45Var, rpe rpeVar, toe toeVar, yhe yheVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, rpeVar);
        pae.e(parcelZ0, toeVar);
        pae.c(parcelZ0, yheVar);
        e1(parcelZ0, 22);
    }

    @Override // defpackage.xpe
    public final void h1(y45 y45Var, String str, Bundle bundle, Bundle bundle2, oei oeiVar, zpe zpeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        parcelZ0.writeString(str);
        pae.c(parcelZ0, bundle);
        pae.c(parcelZ0, bundle2);
        pae.c(parcelZ0, oeiVar);
        pae.e(parcelZ0, zpeVar);
        e1(parcelZ0, 1);
    }

    @Override // defpackage.xpe
    public final boolean h2(iq7 iq7Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, iq7Var);
        Parcel parcelK0 = K0(parcelZ0, 17);
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.xpe
    public final void v0(String str, String str2, p1i p1iVar, y45 y45Var, ppe ppeVar, toe toeVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, ppeVar);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 14);
    }

    @Override // defpackage.xpe
    public final void x2(String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        e1(parcelZ0, 19);
    }

    @Override // defpackage.xpe
    public final void z2(String str, String str2, p1i p1iVar, iq7 iq7Var, iuf iufVar, toe toeVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, iq7Var);
        pae.e(parcelZ0, iufVar);
        pae.e(parcelZ0, toeVar);
        e1(parcelZ0, 18);
    }

    @Override // defpackage.xpe
    public final dqe zzf() {
        Parcel parcelK0 = K0(z0(), 2);
        dqe dqeVar = (dqe) pae.b(parcelK0, dqe.CREATOR);
        parcelK0.recycle();
        return dqeVar;
    }

    @Override // defpackage.xpe
    public final dqe zzg() {
        Parcel parcelK0 = K0(z0(), 3);
        dqe dqeVar = (dqe) pae.b(parcelK0, dqe.CREATOR);
        parcelK0.recycle();
        return dqeVar;
    }

    @Override // defpackage.xpe
    public final qmf zzh() {
        Parcel parcelK0 = K0(z0(), 5);
        qmf qmfVarN3 = llf.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return qmfVarN3;
    }
}
