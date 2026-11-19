package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b9f extends xr4 {
    @Override // defpackage.bs0
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
        return iInterfaceQueryLocalInterface instanceof vlf ? (vlf) iInterfaceQueryLocalInterface : new vlf(iBinder);
    }

    @Override // defpackage.bs0
    public final sw3[] f() {
        return wl7.q;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 261200000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.cloudmessaging.service.START";
    }

    @Override // defpackage.bs0
    public final boolean t() {
        return true;
    }
}
