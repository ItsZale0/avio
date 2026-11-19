package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ace extends k2d implements bce {
    @Override // defpackage.bce
    public final void M2(zbe zbeVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, zbeVar);
        e1(parcelZ0, 1);
    }

    @Override // defpackage.bce
    public final void m(int i) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        e1(parcelZ0, 2);
    }

    @Override // defpackage.bce
    public final void o(gmf gmfVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, gmfVar);
        e1(parcelZ0, 3);
    }
}
