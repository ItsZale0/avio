package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qhf extends ihe implements b6f {
    public final /* synthetic */ oth a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qhf(rcf rcfVar, oth othVar) {
        super("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
        this.a = othVar;
    }

    @Override // defpackage.ihe
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        zze();
        return true;
    }

    @Override // defpackage.b6f
    public final void zze() {
        this.a.run();
    }
}
