package defpackage;

import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fxg extends ixg {
    public static final faf P = new faf(fxg.class, (byte) 1);
    public psg M;
    public final boolean N;
    public final boolean O;

    public fxg(psg psgVar, boolean z, boolean z2) {
        int size = psgVar.size();
        this.I = null;
        this.J = size;
        this.M = psgVar;
        this.N = z;
        this.O = z2;
    }

    @Override // defpackage.swg
    public final void g() {
        psg psgVar = this.M;
        s(1);
        if ((this.a instanceof mwg) && (psgVar != null)) {
            boolean zM = m();
            e9c e9cVarA = psgVar.a();
            while (e9cVarA.hasNext()) {
                ((bh6) e9cVarA.next()).cancel(zM);
            }
        }
    }

    @Override // defpackage.swg
    public final String h() {
        psg psgVar = this.M;
        return psgVar != null ? "futures=".concat(psgVar.toString()) : super.h();
    }

    public abstract void s(int i);

    public final void t(int i, bh6 bh6Var) {
        try {
            if (bh6Var.isCancelled()) {
                this.M = null;
                cancel(false);
            } else {
                try {
                    x(i, kxh.f(bh6Var));
                } catch (ExecutionException e) {
                    u(e.getCause());
                } catch (Throwable th) {
                    u(th);
                }
            }
            v(null);
        } catch (Throwable th2) {
            v(null);
            throw th2;
        }
    }

    public final void u(Throwable th) {
        th.getClass();
        if (this.N && !f(th)) {
            Set set = this.I;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!(this.a instanceof mwg)) {
                    Throwable thC = c();
                    Objects.requireNonNull(thC);
                    while (thC != null && setNewSetFromMap.add(thC)) {
                        thC = thC.getCause();
                    }
                }
                ixg.K.k(this, setNewSetFromMap);
                Set set2 = this.I;
                Objects.requireNonNull(set2);
                set = set2;
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    P.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", true != (th instanceof Error) ? "Got more than one input Future failure. Logging failures after the first" : "Input Future failed with Error", th);
                    return;
                } else if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            P.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", "Input Future failed with Error", th);
        }
    }

    public final void v(psg psgVar) {
        int iL = ixg.K.l(this);
        int i = 0;
        rni.i("Less than 0 remaining futures", iL >= 0);
        if (iL == 0) {
            if (psgVar != null) {
                e9c e9cVarA = psgVar.a();
                while (e9cVarA.hasNext()) {
                    bh6 bh6Var = (bh6) e9cVarA.next();
                    if (!bh6Var.isCancelled()) {
                        try {
                            x(i, kxh.f(bh6Var));
                        } catch (ExecutionException e) {
                            u(e.getCause());
                        } catch (Throwable th) {
                            u(th);
                        }
                    }
                    i++;
                }
            }
            this.I = null;
            y();
            s(2);
        }
    }

    public final void w() {
        Objects.requireNonNull(this.M);
        if (this.M.isEmpty()) {
            y();
            return;
        }
        psg psgVar = this.M;
        pxg pxgVar = pxg.a;
        if (!this.N) {
            psg psgVar2 = true != this.O ? null : psgVar;
            gne gneVar = new gne((Object) this, (Object) psgVar2, (byte) 28);
            e9c e9cVarA = psgVar.a();
            while (e9cVarA.hasNext()) {
                bh6 bh6Var = (bh6) e9cVarA.next();
                if (bh6Var.isDone()) {
                    v(psgVar2);
                } else {
                    bh6Var.a(gneVar, pxgVar);
                }
            }
            return;
        }
        e9c e9cVarA2 = psgVar.a();
        int i = 0;
        while (e9cVarA2.hasNext()) {
            bh6 bh6Var2 = (bh6) e9cVarA2.next();
            int i2 = i + 1;
            if (bh6Var2.isDone()) {
                t(i, bh6Var2);
            } else {
                bh6Var2.a(new z20((Object) this, i, (Object) bh6Var2, (byte) 5), pxgVar);
            }
            i = i2;
        }
    }

    public abstract void y();

    public void x(int i, Object obj) {
    }
}
