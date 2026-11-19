package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gpa extends xr4 {
    public final boolean A;
    public final ip0 B;
    public final Bundle C;
    public final Integer D;

    public gpa(Context context, Looper looper, ip0 ip0Var, Bundle bundle, hs4 hs4Var, is4 is4Var) {
        super(context, looper, 44, ip0Var, hs4Var, is4Var);
        this.A = true;
        this.B = ip0Var;
        this.C = bundle;
        this.D = (Integer) ip0Var.e;
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof k4d ? (k4d) iInterfaceQueryLocalInterface : new k4d(iBinder, "com.google.android.gms.signin.internal.ISignInService", (byte) 1);
    }

    @Override // defpackage.bs0
    public final Bundle h() {
        ip0 ip0Var = this.B;
        boolean zEquals = this.c.getPackageName().equals((String) ip0Var.c);
        Bundle bundle = this.C;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) ip0Var.c);
        }
        return bundle;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // defpackage.bs0
    public final boolean s() {
        return this.A;
    }
}
