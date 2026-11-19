package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q4i extends xr4 {
    public q4i(Context context, Looper looper, ip0 ip0Var, s3d s3dVar, s3d s3dVar2) {
        super(context, looper, 51, ip0Var, s3dVar, s3dVar2);
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.phenotype.internal.IPhenotypeService");
        return iInterfaceQueryLocalInterface instanceof m4i ? (m4i) iInterfaceQueryLocalInterface : new m4i(iBinder, "com.google.android.gms.phenotype.internal.IPhenotypeService", (byte) 1);
    }

    @Override // defpackage.bs0
    public final sw3[] f() {
        return x5e.o;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 9410000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.phenotype.internal.IPhenotypeService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.phenotype.service.START";
    }
}
