package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xzf extends f6d {
    public final IBinder g;
    public final /* synthetic */ bs0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xzf(bs0 bs0Var, int i, IBinder iBinder, Bundle bundle) {
        super(bs0Var, i, bundle);
        this.h = bs0Var;
        this.g = iBinder;
    }

    @Override // defpackage.f6d
    public final boolean a() {
        IBinder iBinder = this.g;
        try {
            sa5.u(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            bs0 bs0Var = this.h;
            if (!bs0Var.m().equals(interfaceDescriptor)) {
                String strM = bs0Var.m();
                Log.w("GmsClient", dh2.p(new StringBuilder(strM.length() + 34 + String.valueOf(interfaceDescriptor).length()), "service descriptor mismatch: ", strM, " vs. ", interfaceDescriptor));
                return false;
            }
            IInterface iInterfaceB = bs0Var.b(iBinder);
            if (iInterfaceB == null || !(bs0Var.u(2, 4, iInterfaceB) || bs0Var.u(3, 4, iInterfaceB))) {
                return false;
            }
            bs0Var.u = null;
            yr0 yr0Var = bs0Var.o;
            if (yr0Var == null) {
                return true;
            }
            yr0Var.e();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // defpackage.f6d
    public final void b(h82 h82Var) {
        zr0 zr0Var = this.h.p;
        if (zr0Var != null) {
            zr0Var.c(h82Var);
        }
        System.currentTimeMillis();
    }
}
