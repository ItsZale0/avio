package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a9f extends xr4 {
    @Override // defpackage.bs0
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.appset.internal.IAppSetService");
        return iInterfaceQueryLocalInterface instanceof jdg ? (jdg) iInterfaceQueryLocalInterface : new jdg(iBinder);
    }

    @Override // defpackage.bs0
    public final sw3[] f() {
        return aq2.j;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 212800000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.appset.internal.IAppSetService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.appset.service.START";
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
