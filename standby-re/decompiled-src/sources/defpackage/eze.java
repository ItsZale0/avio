package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eze extends k2d implements i0f {
    public eze(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAppEventListener", (byte) 6);
    }

    @Override // defpackage.i0f
    public final void s(String str, String str2) {
        Parcel parcelZ0 = z0();
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        e1(parcelZ0, 1);
    }
}
