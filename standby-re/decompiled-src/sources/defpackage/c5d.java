package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c5d extends xr4 {
    public final rkb A;

    public c5d(Context context, Looper looper, ip0 ip0Var, rkb rkbVar, s3d s3dVar, s3d s3dVar2) {
        super(context, looper, 270, ip0Var, s3dVar, s3dVar2);
        this.A = rkbVar;
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof t4d ? (t4d) iInterfaceQueryLocalInterface : new t4d(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", (byte) 1);
    }

    @Override // defpackage.bs0
    public final sw3[] f() {
        return a0e.c;
    }

    @Override // defpackage.bs0
    public final Bundle h() {
        rkb rkbVar = this.A;
        rkbVar.getClass();
        Bundle bundle = new Bundle();
        String str = rkbVar.a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 203400000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.bs0
    public final boolean o() {
        return true;
    }
}
