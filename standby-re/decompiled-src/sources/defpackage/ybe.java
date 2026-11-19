package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ybe extends k2d implements zbe {
    @Override // defpackage.zbe
    public final void a1(y45 y45Var, fce fceVar) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, fceVar);
        e1(parcelZ0, 4);
    }

    @Override // defpackage.zbe
    public final nkf zzg() {
        Parcel parcelK0 = K0(z0(), 5);
        nkf nkfVarN3 = kbf.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return nkfVarN3;
    }
}
