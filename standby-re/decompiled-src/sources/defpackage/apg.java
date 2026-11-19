package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class apg extends h6d implements bqg {
    public apg(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback", (byte) 1);
    }

    @Override // defpackage.bqg
    public final void e2(d7i d7iVar) {
        Parcel parcelC = c();
        die.b(parcelC, d7iVar);
        e(parcelC);
    }
}
