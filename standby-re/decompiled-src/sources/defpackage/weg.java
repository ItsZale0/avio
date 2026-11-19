package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class weg extends dre {
    public final int z;

    public weg(int i, yr0 yr0Var, zr0 zr0Var, Context context, Looper looper) {
        super(116, yr0Var, zr0Var, context, looper);
        this.z = i;
    }

    @Override // defpackage.bs0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.gass.internal.IGassService");
        return iInterfaceQueryLocalInterface instanceof zeg ? (zeg) iInterfaceQueryLocalInterface : new zeg(iBinder, "com.google.android.gms.gass.internal.IGassService", (byte) 6);
    }

    @Override // defpackage.bs0
    public final int i() {
        return this.z;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.gass.internal.IGassService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.gms.gass.START";
    }
}
