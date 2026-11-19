package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kli extends h6d implements pni {
    @Override // defpackage.pni
    public final y45 zzd() {
        return c1c.l(a(c(), 1));
    }

    @Override // defpackage.pni
    public final int zze() {
        Parcel parcelA = a(c(), 2);
        int i = parcelA.readInt();
        parcelA.recycle();
        return i;
    }
}
