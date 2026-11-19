package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p3d extends xr4 {
    public p3d(Context context, Looper looper, ip0 ip0Var, s3d s3dVar, s3d s3dVar2) {
        super(context, looper, 449, ip0Var, s3dVar, s3dVar2);
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
        return iInterfaceQueryLocalInterface instanceof r4d ? (r4d) iInterfaceQueryLocalInterface : new r4d(iBinder, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService", (byte) 1);
    }

    @Override // defpackage.bs0
    public final sw3[] f() {
        return a0e.c;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 253600000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.common.telemetry.notification.service.START";
    }

    @Override // defpackage.bs0
    public final boolean o() {
        return true;
    }
}
