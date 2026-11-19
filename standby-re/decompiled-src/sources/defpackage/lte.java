package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lte extends k2d implements mte {
    @Override // defpackage.mte
    public final void A0(xte xteVar, qte qteVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, xteVar);
        pae.e(parcelZ0, qteVar);
        e1(parcelZ0, 4);
    }

    @Override // defpackage.mte
    public final void a0(String str) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        e1(parcelZ0, 9);
    }

    @Override // defpackage.mte
    public final void b2(String str, qte qteVar) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        pae.e(parcelZ0, qteVar);
        e1(parcelZ0, 7);
    }

    @Override // defpackage.mte
    public final void j0(xte xteVar, qte qteVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, xteVar);
        pae.e(parcelZ0, qteVar);
        e1(parcelZ0, 5);
    }

    @Override // defpackage.mte
    public final void y3(xte xteVar, qte qteVar) {
        Parcel parcelZ0 = z0();
        pae.c(parcelZ0, xteVar);
        pae.e(parcelZ0, qteVar);
        e1(parcelZ0, 6);
    }
}
