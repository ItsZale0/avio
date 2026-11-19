package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mie extends k2d implements oie {
    public mie(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate", (byte) 6);
    }

    @Override // defpackage.oie
    public final void B3(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 9);
    }

    @Override // defpackage.oie
    public final void F3(y45 y45Var, String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 1);
    }

    @Override // defpackage.oie
    public final void G1(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 3);
    }

    @Override // defpackage.oie
    public final void X(iie iieVar) {
        Parcel parcelZ0 = z0();
        ClassLoader classLoader = pae.a;
        parcelZ0.writeStrongBinder(null);
        e1(parcelZ0, 8);
    }

    @Override // defpackage.oie
    public final void Y1(iq7 iq7Var, int i) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, iq7Var);
        parcelZ0.writeInt(i);
        e1(parcelZ0, 5);
    }

    @Override // defpackage.oie
    public final void k0(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 6);
    }

    @Override // defpackage.oie
    public final void x3(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 7);
    }

    @Override // defpackage.oie
    public final y45 zzb(String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        return c1c.l(K0(parcelZ0, 2));
    }
}
