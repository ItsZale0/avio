package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jfg extends k2d implements kfg {
    @Override // defpackage.kfg
    public final void H0(iq7 iq7Var, String str) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, iq7Var);
        parcelZ0.writeString(str);
        parcelZ0.writeString(null);
        e1(parcelZ0, 8);
    }

    @Override // defpackage.kfg
    public final void J(int i) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        e1(parcelZ0, 7);
    }

    @Override // defpackage.kfg
    public final void T1(byte[] bArr) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeByteArray(bArr);
        e1(parcelZ0, 5);
    }

    @Override // defpackage.kfg
    public final void Y() {
        Parcel parcelZ0 = z0();
        parcelZ0.writeIntArray(null);
        e1(parcelZ0, 4);
    }

    @Override // defpackage.kfg
    public final void zze() {
        e1(z0(), 3);
    }

    @Override // defpackage.kfg
    public final void zzh(int i) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeInt(i);
        e1(parcelZ0, 6);
    }
}
