package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s6f extends h6d implements r7f {
    public s6f(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy", (byte) 1);
    }

    @Override // defpackage.r7f
    public final void G0(long j, Bundle bundle, String str, String str2) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        die.b(parcelC, bundle);
        parcelC.writeLong(j);
        d(parcelC, 1);
    }

    @Override // defpackage.r7f
    public final int zzf() {
        Parcel parcelB = b(c(), 2);
        int i = parcelB.readInt();
        parcelB.recycle();
        return i;
    }
}
