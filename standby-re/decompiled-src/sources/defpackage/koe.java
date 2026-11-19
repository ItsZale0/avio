package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class koe implements ServiceConnection {
    public final sv0 a;
    public final ige b;
    public final ige c;
    public final int d;
    public final /* synthetic */ rv0 e;

    public koe(rv0 rv0Var, sv0 sv0Var, int i) {
        this.e = rv0Var;
        d6e d6eVar = rv0Var.E;
        this.b = new ige(d6eVar);
        this.c = new ige(d6eVar);
        this.a = sv0Var;
        this.d = i;
    }

    public final void a() {
        synchronized (this.e.a) {
            ige igeVar = this.b;
            igeVar.c = 0L;
            igeVar.b = false;
            igeVar.e();
        }
    }

    public final boolean b() {
        return this.d > 0;
    }

    public final Long c(boolean z) {
        try {
            Object obj = this.e.a;
            if (!z) {
                synchronized (obj) {
                    ige igeVar = this.c;
                    if (!igeVar.b) {
                        return null;
                    }
                    long jQ = ((d6e) igeVar.e).Q();
                    if (!igeVar.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    igeVar.b = false;
                    igeVar.c = (jQ - igeVar.d) + igeVar.c;
                    return Long.valueOf(igeVar.b());
                }
            }
            synchronized (obj) {
                try {
                    ige igeVar2 = this.b;
                    if (!igeVar2.b) {
                        return null;
                    }
                    long jQ2 = ((d6e) igeVar2.e).Q();
                    if (!igeVar2.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    igeVar2.b = false;
                    igeVar2.c = (jQ2 - igeVar2.d) + igeVar2.c;
                    return Long.valueOf(igeVar2.b());
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            ire.i("BillingClient", "Exception getting connection establishment duration.", th2);
            return null;
        }
        ire.i("BillingClient", "Exception getting connection establishment duration.", th2);
        return null;
    }

    public final void d(cw0 cw0Var, int i, String str, boolean z) {
        try {
            jph jphVarP = zph.p();
            jphVarP.j(cw0Var.a);
            String str2 = cw0Var.c;
            jphVarP.g();
            zph.r((zph) jphVarP.b, str2);
            jphVarP.i(i);
            jphVarP.g();
            zph.s((zph) jphVarP.b);
            if (str != null) {
                jphVarP.h(str);
            }
            Long lC = c(z);
            rv0 rv0Var = this.e;
            if (!z) {
                nvh nvhVarO = xvh.o();
                nvhVarO.g();
                xvh.p((xvh) nvhVarO.b, (zph) jphVarP.c());
                if (lC != null) {
                    long jLongValue = lC.longValue();
                    nvhVarO.g();
                    xvh.q((xvh) nvhVarO.b, jLongValue);
                }
                rv0Var.h.s((xvh) nvhVarO.c());
                return;
            }
            owh owhVarO = wwh.o();
            int i2 = this.d;
            owhVarO.h(i2 > 0);
            owhVarO.i(i2);
            owhVarO.g();
            wwh.s((wwh) owhVarO.b);
            if (lC != null) {
                long jLongValue2 = lC.longValue();
                owhVarO.g();
                wwh.r((wwh) owhVarO.b, jLongValue2);
            }
            wnh wnhVarR = eoh.r();
            wnhVarR.h(jphVarP);
            wnhVarR.j(6);
            wnhVarR.i(owhVarO);
            rv0Var.s((eoh) wnhVarR.c());
        } catch (Throwable th) {
            ire.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void e(cw0 cw0Var) {
        rv0 rv0Var = this.e;
        synchronized (rv0Var.a) {
            if (rv0Var.b == 3) {
                return;
            }
            try {
                this.a.onBillingSetupFinished(cw0Var);
            } catch (Throwable th) {
                ire.i("BillingClient", "Exception while calling onBillingSetupFinished.", th);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        ire.h("BillingClient", "Billing service died.");
        try {
            rv0 rv0Var = this.e;
            synchronized (rv0Var.a) {
                z = rv0Var.b == 1;
            }
            gie gieVar = rv0Var.h;
            if (z) {
                wnh wnhVarR = eoh.r();
                wnhVarR.j(6);
                jph jphVarP = zph.p();
                jphVarP.i(110);
                wnhVarR.h(jphVarP);
                owh owhVarO = wwh.o();
                int i = this.d;
                owhVarO.h(i > 0);
                owhVarO.i(i);
                wnhVarR.i(owhVarO);
                gieVar.e((eoh) wnhVarR.c());
            } else {
                gieVar.r(mqh.o());
            }
        } catch (Throwable th) {
            ire.i("BillingClient", "Unable to log.", th);
        }
        rv0 rv0Var2 = this.e;
        synchronized (rv0Var2.a) {
            if (rv0Var2.b == 3 || rv0Var2.b == 0) {
                return;
            }
            rv0Var2.v(0);
            rv0Var2.x();
            try {
                this.a.onBillingServiceDisconnected();
            } catch (Throwable th2) {
                ire.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        wvd psdVar;
        ire.g("BillingClient", "Billing service connected.");
        rv0 rv0Var = this.e;
        synchronized (rv0Var.a) {
            if (rv0Var.b == 3) {
                return;
            }
            int i = jud.b;
            if (iBinder == null) {
                psdVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                psdVar = iInterfaceQueryLocalInterface instanceof wvd ? (wvd) iInterfaceQueryLocalInterface : new psd(iBinder, "com.android.vending.billing.IInAppBillingService", (byte) 5);
            }
            rv0Var.i = psdVar;
            if (rv0.i(new t83(this, (byte) 4), 30000L, new a6d(this, (byte) 21), rv0Var.m(), rv0Var.h()) == null) {
                int i2 = this.d;
                cw0 cw0VarP = rv0Var.p();
                rv0Var.u(25, i2, cw0VarP);
                e(cw0VarP);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        ire.h("BillingClient", "Billing service disconnected.");
        try {
            rv0 rv0Var = this.e;
            synchronized (rv0Var.a) {
                z = rv0Var.b == 1;
            }
            gie gieVar = rv0Var.h;
            if (z) {
                wnh wnhVarR = eoh.r();
                wnhVarR.j(6);
                jph jphVarP = zph.p();
                jphVarP.i(109);
                wnhVarR.h(jphVarP);
                owh owhVarO = wwh.o();
                int i = this.d;
                owhVarO.h(i > 0);
                owhVarO.i(i);
                wnhVarR.i(owhVarO);
                gieVar.e((eoh) wnhVarR.c());
            } else {
                gieVar.t(lwh.o());
            }
        } catch (Throwable th) {
            ire.i("BillingClient", "Unable to log.", th);
        }
        rv0 rv0Var2 = this.e;
        synchronized (rv0Var2.a) {
            ige igeVar = this.c;
            igeVar.c = 0L;
            igeVar.b = false;
            igeVar.e();
            if (rv0Var2.b == 3) {
                return;
            }
            rv0Var2.v(0);
            try {
                this.a.onBillingServiceDisconnected();
            } catch (Throwable th2) {
                ire.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
            }
        }
    }
}
