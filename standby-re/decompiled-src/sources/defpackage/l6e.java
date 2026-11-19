package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l6e extends oae implements n9e {
    public final x6d a;

    public l6e(x6d x6dVar) {
        super("com.google.android.gms.ads.internal.client.IAdClickListener");
        this.a = x6dVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        h();
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.n9e
    public final void h() {
        this.a.d0();
    }
}
