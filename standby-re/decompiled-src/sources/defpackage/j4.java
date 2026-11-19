package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j4 extends aa4 implements Runnable {
    public bh6 J;
    public Object K;

    public j4(bh6 bh6Var, Object obj) {
        bh6Var.getClass();
        this.J = bh6Var;
        this.K = obj;
    }

    public static i4 x(bh6 bh6Var, ji4 ji4Var, Executor executor) {
        i4 i4Var = new i4(bh6Var, ji4Var);
        bh6Var.a(i4Var, c87.P(executor, i4Var));
        return i4Var;
    }

    public static h4 y(bh6 bh6Var, tf0 tf0Var, Executor executor) {
        h4 h4Var = new h4(bh6Var, tf0Var);
        bh6Var.a(h4Var, c87.P(executor, h4Var));
        return h4Var;
    }

    public void A(Object obj) {
        v((bh6) obj);
    }

    @Override // defpackage.q1
    public final void l() {
        bh6 bh6Var = this.J;
        if ((bh6Var != null) & (j() instanceof x0)) {
            bh6Var.cancel(w());
        }
        this.J = null;
        this.K = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bh6 bh6Var = this.J;
        Object obj = this.K;
        if (((j() instanceof x0) | (bh6Var == null)) || (obj == null)) {
            return;
        }
        this.J = null;
        if (bh6Var.isCancelled()) {
            v(bh6Var);
            return;
        }
        try {
            try {
                Object objZ = z(obj, c87.u(bh6Var));
                this.K = null;
                A(objZ);
            } catch (Throwable th) {
                try {
                    f8h.i(th);
                    u(th);
                } finally {
                    this.K = null;
                }
            }
        } catch (Error e) {
            u(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            u(e2.getCause());
        } catch (Exception e3) {
            u(e3);
        }
    }

    @Override // defpackage.q1
    public final String s() {
        String str;
        bh6 bh6Var = this.J;
        Object obj = this.K;
        String strS = super.s();
        if (bh6Var != null) {
            str = "inputFuture=[" + bh6Var + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (strS != null) {
                return str.concat(strS);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    public Object z(Object obj, Object obj2) {
        tf0 tf0Var = (tf0) obj;
        bh6 bh6VarApply = tf0Var.apply(obj2);
        qk5.t(bh6VarApply, tf0Var, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return bh6VarApply;
    }
}
