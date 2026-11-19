package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hle extends k2d implements tme {
    public hle(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManager", (byte) 6);
    }

    @Override // defpackage.tme
    public final void A3(oei oeiVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, oeiVar);
        e1(parcelZ0, 13);
    }

    @Override // defpackage.tme
    public final void C0(bce bceVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, bceVar);
        e1(parcelZ0, 40);
    }

    @Override // defpackage.tme
    public final qmf F() {
        qmf dlfVar;
        Parcel parcelK0 = K0(z0(), 26);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            dlfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
            dlfVar = iInterfaceQueryLocalInterface instanceof qmf ? (qmf) iInterfaceQueryLocalInterface : new dlf(strongBinder);
        }
        parcelK0.recycle();
        return dlfVar;
    }

    @Override // defpackage.tme
    public final void H3(qgf qgfVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, qgfVar);
        e1(parcelZ0, 42);
    }

    @Override // defpackage.tme
    public final long O() {
        Parcel parcelK0 = K0(z0(), 47);
        long j = parcelK0.readLong();
        parcelK0.recycle();
        return j;
    }

    @Override // defpackage.tme
    public final void U(boolean z) {
        Parcel parcelZ0 = z0();
        ClassLoader classLoader = pae.a;
        parcelZ0.writeInt(z ? 1 : 0);
        e1(parcelZ0, 34);
    }

    @Override // defpackage.tme
    public final void W1(boolean z) {
        Parcel parcelZ0 = z0();
        ClassLoader classLoader = pae.a;
        parcelZ0.writeInt(z ? 1 : 0);
        e1(parcelZ0, 22);
    }

    @Override // defpackage.tme
    public final void c0(long j) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeLong(j);
        e1(parcelZ0, 48);
    }

    @Override // defpackage.tme
    public final void d3(cbg cbgVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, cbgVar);
        e1(parcelZ0, 29);
    }

    @Override // defpackage.tme
    public final boolean g0(p1i p1iVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, p1iVar);
        Parcel parcelK0 = K0(parcelZ0, 4);
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.tme
    public final void h3(qbe qbeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, qbeVar);
        e1(parcelZ0, 7);
    }

    @Override // defpackage.tme
    public final void i1(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 44);
    }

    @Override // defpackage.tme
    public final void k2(n4f n4fVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, n4fVar);
        e1(parcelZ0, 45);
    }

    @Override // defpackage.tme
    public final void l0(p1i p1iVar, ofe ofeVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, p1iVar);
        pae.e(parcelZ0, ofeVar);
        e1(parcelZ0, 43);
    }

    @Override // defpackage.tme
    public final String n() {
        Parcel parcelK0 = K0(z0(), 31);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.tme
    public final void t2(n9e n9eVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, n9eVar);
        e1(parcelZ0, 20);
    }

    @Override // defpackage.tme
    public final void x1(i0f i0fVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, i0fVar);
        e1(parcelZ0, 8);
    }

    @Override // defpackage.tme
    public final y45 zza() {
        return c1c.l(K0(z0(), 1));
    }

    @Override // defpackage.tme
    public final void zzb() {
        e1(z0(), 2);
    }

    @Override // defpackage.tme
    public final void zze() {
        e1(z0(), 5);
    }

    @Override // defpackage.tme
    public final void zzf() {
        e1(z0(), 6);
    }

    @Override // defpackage.tme
    public final oei zzm() {
        Parcel parcelK0 = K0(z0(), 12);
        oei oeiVar = (oei) pae.b(parcelK0, oei.CREATOR);
        parcelK0.recycle();
        return oeiVar;
    }

    @Override // defpackage.tme
    public final nkf zzs() {
        nkf hjfVar;
        Parcel parcelK0 = K0(z0(), 41);
        IBinder strongBinder = parcelK0.readStrongBinder();
        if (strongBinder == null) {
            hjfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            hjfVar = iInterfaceQueryLocalInterface instanceof nkf ? (nkf) iInterfaceQueryLocalInterface : new hjf(strongBinder);
        }
        parcelK0.recycle();
        return hjfVar;
    }
}
