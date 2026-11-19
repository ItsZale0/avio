package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p5d extends xr4 {
    public final o5d A;

    public p5d(Context context, Looper looper, ip0 ip0Var, o5d o5dVar, s3d s3dVar, s3d s3dVar2) {
        super(context, looper, 68, ip0Var, s3dVar, s3dVar2);
        o5dVar = o5dVar == null ? o5d.c : o5dVar;
        rd5 rd5Var = new rd5((byte) 23, false);
        rd5Var.b = Boolean.FALSE;
        o5d o5dVar2 = o5d.c;
        o5dVar.getClass();
        rd5Var.b = Boolean.valueOf(o5dVar.a);
        rd5Var.c = o5dVar.b;
        rd5Var.c = k5d.a();
        this.A = new o5d(rd5Var);
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof r5d ? (r5d) iInterfaceQueryLocalInterface : new r5d(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", (byte) 2);
    }

    @Override // defpackage.bs0
    public final Bundle h() {
        o5d o5dVar = this.A;
        o5dVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", o5dVar.a);
        bundle.putString("log_session_id", o5dVar.b);
        return bundle;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 12800000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
