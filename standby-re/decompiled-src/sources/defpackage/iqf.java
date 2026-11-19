package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iqf extends lqf {
    public final Context H;
    public final pgc I;
    public final fpf J;

    public iqf(Context context, pgc pgcVar, fpf fpfVar) {
        this.H = context;
        this.I = pgcVar;
        this.J = fpfVar;
    }

    @Override // defpackage.lqf, defpackage.zr0
    public final void c(h82 h82Var) {
        super.c(h82Var);
        this.J.e(new RemoteException("Connection failed: ".concat(String.valueOf(h82Var.d))));
    }

    @Override // defpackage.lqf, defpackage.yr0
    public final void d(int i) {
        int i2 = imf.b;
        imf.d("Cannot connect to remote service, fallback to local instance.");
        this.J.e(new RemoteException(k36.l(i, "Connection suspended with cause: ", new StringBuilder(String.valueOf(i).length() + 33))));
    }

    @Override // defpackage.yr0
    public final void e() {
        synchronized (this.b) {
            if (!this.d) {
                this.d = true;
                try {
                    ((mte) this.f.l()).a0(this.I.a);
                    this.J.mo96zza();
                } catch (RemoteException e) {
                    this.J.e(e);
                }
            }
        }
    }
}
