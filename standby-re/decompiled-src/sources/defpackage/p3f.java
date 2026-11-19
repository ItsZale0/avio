package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p3f extends h6d implements q4f {
    public p3f(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver", (byte) 1);
    }

    @Override // defpackage.q4f
    public final void D2(Bundle bundle) {
        Parcel parcelC = c();
        die.b(parcelC, bundle);
        d(parcelC, 1);
    }
}
