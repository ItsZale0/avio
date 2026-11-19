package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vw5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xw5 b;

    public /* synthetic */ vw5(xw5 xw5Var, byte b) {
        this.a = b;
        this.b = xw5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xw5 xw5Var;
        boolean z;
        long jNextLong;
        boolean z2 = false;
        boolean z3 = true;
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    xw5Var = this.b;
                    if (xw5Var.d != 6) {
                        xw5Var.d = 6;
                        z2 = true;
                    }
                    break;
                }
                if (z2) {
                    ((zr7) xw5Var.c.b).q(q7b.n.h("Keepalive failed. The connection is likely gone"));
                    return;
                }
                return;
            default:
                synchronized (this.b) {
                    xw5 xw5Var2 = this.b;
                    xw5Var2.f = null;
                    int i = xw5Var2.d;
                    if (i == 2) {
                        xw5Var2.d = 4;
                        xw5Var2.e = xw5Var2.a.schedule(xw5Var2.g, xw5Var2.j, TimeUnit.NANOSECONDS);
                        z = true;
                    } else {
                        if (i == 3) {
                            xw5Var2.f = xw5Var2.a.schedule(xw5Var2.h, xw5Var2.i - xw5Var2.b.b(), TimeUnit.NANOSECONDS);
                            this.b.d = 2;
                        }
                        z = false;
                    }
                    break;
                }
                if (z) {
                    khg khgVar = this.b.c;
                    zr7 zr7Var = (zr7) khgVar.b;
                    ww5 ww5Var = new ww5(khgVar);
                    z73 z73Var = z73.a;
                    synchronized (zr7Var.m) {
                        qk5.C(zr7Var.k != null);
                        if (zr7Var.A) {
                            i35.c(ww5Var, z73Var, zr7Var.k());
                            return;
                        }
                        i35 i35Var = zr7Var.z;
                        if (i35Var != null) {
                            jNextLong = 0;
                            z3 = false;
                        } else {
                            jNextLong = zr7Var.f.nextLong();
                            zr7Var.g.getClass();
                            vt vtVar = new vt((byte) 1);
                            vtVar.c();
                            i35 i35Var2 = new i35(jNextLong, vtVar);
                            zr7Var.z = i35Var2;
                            zr7Var.P.getClass();
                            i35Var = i35Var2;
                        }
                        if (z3) {
                            zr7Var.k.f((int) (jNextLong >>> 32), (int) jNextLong, false);
                        }
                        synchronized (i35Var) {
                            if (!i35Var.d) {
                                i35Var.c.put(ww5Var, z73Var);
                                return;
                            }
                            q7b q7bVar = i35Var.e;
                            h35 h35Var = q7bVar != null ? new h35(ww5Var, q7bVar) : new h35(ww5Var, i35Var.f);
                            try {
                                z73Var.execute(h35Var);
                                return;
                            } catch (Throwable th) {
                                i35.g.log(Level.SEVERE, "Failed to execute PingCallback", th);
                                return;
                            }
                        }
                    }
                }
                return;
        }
    }
}
