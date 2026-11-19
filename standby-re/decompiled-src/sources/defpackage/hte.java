package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hte extends dre {
    /* JADX WARN: Illegal instructions before constructor call */
    public hte(Context context, Looper looper, yr0 yr0Var, zr0 zr0Var) {
        int i = iwb.b;
        Context applicationContext = context.getApplicationContext();
        super(8, yr0Var, zr0Var, applicationContext == null ? context : applicationContext, looper);
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdRequestService");
        return iInterfaceQueryLocalInterface instanceof mte ? (mte) iInterfaceQueryLocalInterface : new lte(iBinder, "com.google.android.gms.ads.internal.request.IAdRequestService", (byte) 6);
    }

    @Override // defpackage.bs0
    public final int i() {
        return 254730000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.ads.internal.request.IAdRequestService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.ads.service.START";
    }
}
