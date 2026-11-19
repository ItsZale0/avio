package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f5d extends xr4 {
    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.moduleinstall.internal.IModuleInstallService");
        return iInterfaceQueryLocalInterface instanceof j4d ? (j4d) iInterfaceQueryLocalInterface : new j4d(iBinder, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService", (byte) 1);
    }

    @Override // defpackage.bs0
    public final sw3[] f() {
        return v0e.c;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 17895000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.chimera.container.moduleinstall.ModuleInstallService.START";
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
