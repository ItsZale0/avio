package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w8f extends z5e {
    public bs0 b;
    public final int c;

    public w8f(bs0 bs0Var, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
        this.b = bs0Var;
        this.c = i;
    }

    @Override // defpackage.z5e
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) cre.a(parcel, Bundle.CREATOR);
            cre.c(parcel);
            sa5.v(this.b, "onPostInitComplete can be called only once per call to getRemoteService");
            bs0 bs0Var = this.b;
            int i3 = this.c;
            bs0Var.getClass();
            xzf xzfVar = new xzf(bs0Var, i2, strongBinder, bundle);
            v5e v5eVar = bs0Var.f;
            v5eVar.sendMessage(v5eVar.obtainMessage(1, i3, -1, xzfVar));
            this.b = null;
        } else if (i == 2) {
            parcel.readInt();
            cre.c(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            bph bphVar = (bph) cre.a(parcel, bph.CREATOR);
            cre.c(parcel);
            bs0 bs0Var2 = this.b;
            sa5.v(bs0Var2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            sa5.u(bphVar);
            bs0Var2.w = bphVar;
            if (bs0Var2.t()) {
                k82 k82Var = bphVar.d;
                pw9 pw9VarL = pw9.l();
                qw9 qw9VarR = k82Var == null ? null : k82Var.r();
                synchronized (pw9VarL) {
                    try {
                        if (qw9VarR == null) {
                            qw9VarR = pw9.d;
                        } else {
                            qw9 qw9Var = (qw9) pw9VarL.b;
                            if (qw9Var == null || qw9Var.a < qw9VarR.a) {
                            }
                        }
                        pw9VarL.b = qw9VarR;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = bphVar.a;
            sa5.v(this.b, "onPostInitComplete can be called only once per call to getRemoteService");
            bs0 bs0Var3 = this.b;
            int i5 = this.c;
            bs0Var3.getClass();
            xzf xzfVar2 = new xzf(bs0Var3, i4, strongBinder2, bundle2);
            v5e v5eVar2 = bs0Var3.f;
            v5eVar2.sendMessage(v5eVar2.obtainMessage(1, i5, -1, xzfVar2));
            this.b = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
