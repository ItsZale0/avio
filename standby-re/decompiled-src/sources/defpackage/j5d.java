package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j5d extends xr4 {
    public final Bundle A;

    public j5d(Context context, Looper looper, ip0 ip0Var, s3d s3dVar, s3d s3dVar2) {
        super(context, looper, 212, ip0Var, s3dVar, s3dVar2);
        this.A = new Bundle();
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof z5d ? (z5d) iInterfaceQueryLocalInterface : new z5d(iBinder, "com.google.android.gms.auth.api.identity.internal.ISignInService", (byte) 2);
    }

    @Override // defpackage.bs0
    public final sw3[] f() {
        return n1e.j;
    }

    @Override // defpackage.bs0
    public final Bundle h() {
        return this.A;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 17895000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.auth.api.identity.internal.ISignInService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.auth.api.identity.service.signin.START";
    }

    @Override // defpackage.bs0
    public final boolean o() {
        return true;
    }

    @Override // defpackage.bs0
    public final boolean t() {
        return true;
    }
}
