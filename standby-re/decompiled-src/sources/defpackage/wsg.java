package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wsg extends bs0 {
    @Override // defpackage.bs0
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return iInterfaceQueryLocalInterface instanceof tng ? (tng) iInterfaceQueryLocalInterface : new tmg(iBinder);
    }

    @Override // defpackage.bs0
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.measurement.START";
    }
}
